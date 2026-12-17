.class public Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0WkO;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/01za;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PasswordResetExternalUrlHandlerActivity"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method private final A06(Landroid/net/Uri;)Landroid/os/Bundle;
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "uidb36"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A02:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "afv"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "s"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A01:Ljava/lang/String;

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-static {v4, v3}, LX/032X;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "argument_reset_token"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "afv_from_link"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    const v0, 0x3c4b252

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v19

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    const v1, 0x3e201bef

    :goto_0
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v2, v9}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A00:LX/01za;

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v8, "original_url"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    const v1, -0x408094eb

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    const-string v1, "u"

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v4, "t"

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v6, v0}, LX/032X;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "argument_reset_token"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v4, 0x2b38043e

    invoke-virtual {v0, v4}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-virtual {v3, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v1, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    :goto_2
    invoke-static {v9, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v18

    const-string v4, "recovery_link_attempt_id"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v7, "argument_user_id"

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_3
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "uidb36"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "token"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1c

    const-string v0, "s"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-static {v6, v4}, LX/032X;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)V

    :goto_3
    const-string v0, "argument_reset_token"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/032X;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1c

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "password_reset"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_8
    invoke-direct {v5, v3}, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A06(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v6

    goto/16 :goto_1

    :goto_4
    :try_start_0
    iget-object v1, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e59000050c4L

    invoke-static {v10, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    iget-object v1, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A02:Ljava/lang/String;

    iget-object v14, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A01:Ljava/lang/String;

    const-string v10, "ig_legacy_password_reset"

    if-eqz v1, :cond_c

    if-eqz v14, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    invoke-interface {v1}, LX/0432;->EAe()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "_logged_out"

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "caa_account_recovery_client_events_ig"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0COC;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "event"

    invoke-virtual {v1, v0, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "legacy_password_reset"

    const-string v0, "event_flow"

    invoke-virtual {v1, v0, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "legacy_password_reset_start"

    const-string v0, "event_step"

    invoke-virtual {v1, v0, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_category"

    invoke-virtual {v1, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_out_identifier"

    invoke-virtual {v1, v0, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-virtual {v1, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_request_id"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "core"

    invoke-interface {v11, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v10, LX/0COB;

    invoke-direct {v10}, LX/01a1;-><init>()V

    const-string v1, "reset_password_link"

    const-string v0, "event_source"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_recovery_params"

    invoke-interface {v11, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    goto :goto_6

    :cond_a
    invoke-interface {v1, v13}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "_requestor_logged_in"

    goto :goto_5

    :cond_b
    const-string v0, "_requestor_logged_out"

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_c
    :goto_6
    const/16 v1, 0xa

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0BTJ;->A01(LX/07Dc;I)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v3, :cond_d

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v0, v1, v3, v2}, LX/0Qc7;->A00(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const v1, 0x7f1357be

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :goto_7
    const v1, -0x75c73100

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x1

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "argument_reset_token"

    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "afv_from_link"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    const/16 v0, 0x360

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "password_reset_sms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "ac_linked_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "password_reset_email"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x41025d0000088fL

    invoke-static {v14, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_f
    const/16 v16, 0x1

    :goto_8
    iget-object v1, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    iget-object v0, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    if-nez v15, :cond_12

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v16, :cond_12

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v14

    const-wide v0, 0x41160d00007964L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v17, 0x0

    if-nez v15, :cond_14

    :cond_13
    iget-object v0, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_14

    if-eqz v17, :cond_19

    :cond_14
    if-eqz v10, :cond_19

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v16, :cond_19

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    new-instance v0, LX/0XVG;

    invoke-direct {v0, v5, v6}, LX/0XVG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/00gi;->A0w(LX/00fz;Z)V

    const-string v13, "token"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    sget-object v9, LX/02zV;->A00:LX/02zV;

    new-instance v8, LX/05vO;

    invoke-direct {v8, v9}, LX/05vO;-><init>(LX/02zV;)V

    goto :goto_9

    :cond_15
    const/16 v16, 0x0

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 v14, 0x24

    invoke-static {v0, v1, v14}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "uidb36"

    invoke-virtual {v8, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x41025d00020890L

    invoke-static {v14, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x67c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v24, "link_recovery_start"

    const-string v25, "reset_password_link"

    move-object/from16 v21, v18

    move-object/from16 v26, v10

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    invoke-static/range {v21 .. v30}, LX/0Qc7;->A03(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v13, v7}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v7, v5}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const/16 v10, 0x9

    const/16 v1, 0x4f

    invoke-static {v6, v10, v1}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v13}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v6

    sget-object v1, LX/02ka;->A0H:LX/02ka;

    invoke-virtual {v6, v1}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "family_device_id"

    invoke-virtual {v8, v1, v6}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "qe_device_id"

    invoke-virtual {v8, v1, v6}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "offline_experiment_group"

    const-string v1, "caa_iteration_v3_perf_ig_4"

    invoke-virtual {v8, v6, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "event_request_id"

    move-object/from16 v1, v16

    invoke-virtual {v8, v6, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waterfall_id"

    invoke-virtual {v8, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v2}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_16

    invoke-virtual {v8, v12, v11}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v17, :cond_17

    const-string v0, "is_f2_password_reset_migration"

    invoke-virtual {v8, v0, v3}, LX/05vO;->A0O(Ljava/lang/String;Z)V

    :cond_17
    new-instance v1, LX/05vO;

    invoke-direct {v1, v9}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v1, v8, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "params"

    invoke-static {v1, v0, v4}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v3, LX/0V4B;->A0c:LX/0V61;

    sget-object v2, LX/0V4B;->A0e:LX/0V6h;

    sget-object v1, LX/0V5x;->A06:LX/0V5x;

    sget-object v0, LX/0VVU;->A07:LX/0VVU;

    invoke-static {v3, v2, v1, v0}, LX/0W1E;->A06(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    const-string v1, "com.bloks.www.caa.ar.ig.deeplink"

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {v1, v5, v2}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_7

    :cond_18
    sget-object v15, LX/06eV;->A00:LX/06eV;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, ""

    move-object/from16 v0, v20

    invoke-virtual {v15, v14, v0, v1}, LX/013G;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :catch_1
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v11

    const-string v6, "ig_deeplink_controller_uid_conversion_error_client"

    const-string v7, "link_recovery_start"

    const-string v8, "reset_password_link"

    move-object/from16 v4, v18

    move-object v9, v10

    move-object/from16 v10, v16

    move-object v12, v2

    move-object/from16 v13, v20

    invoke-static/range {v4 .. v13}, LX/0Qc7;->A03(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_19
    iget-object v0, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v7, v0, LX/00ex;->A03:LX/00gi;

    new-instance v0, LX/0XVG;

    invoke-direct {v0, v5, v3}, LX/0XVG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v11, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A02:Ljava/lang/String;

    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    iget-object v13, v5, Lcom/instagram/caa/urlhandlers/passwordreset/PasswordResetExternalUrlHandlerActivity;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const-string v9, "token"

    const-string v3, "source"

    sget-object v8, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0HyD;->A00:LX/0HyD;

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v8

    const-string v0, "accounts/password_reset/"

    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v9, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uidb36"

    invoke-virtual {v8, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v12}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x9

    const/16 v0, 0x4f

    invoke-static {v6, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/0K2J;

    invoke-direct {v1, v7}, LX/0R9d;-><init>(LX/00gi;)V

    iput-object v7, v1, LX/0K2J;->A01:LX/00gi;

    iput-object v5, v1, LX/0K2J;->A02:Lcom/instagram/base/activity/IgFragmentActivity;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0K2J;->A03:LX/02qj;

    iput-object v3, v1, LX/0K2J;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0K2J;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0K2J;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v4}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    goto/16 :goto_7

    :cond_1a
    new-instance v4, LX/0G8L;

    invoke-direct {v4}, LX/0G8L;-><init>()V

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "fxcal"

    invoke-static {v0, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1b

    const-string v0, "flow_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-static {v9}, LX/0QSe;->A00(Landroid/os/Bundle;)LX/0QSe;

    move-result-object v2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0QSe;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0QSe;->A01()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v2, LX/0QSe;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v4, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    const v1, 0x30646862

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
