.class public final Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;
.super Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;
.source ""


# static fields
.field public static A01:Ljava/lang/ref/WeakReference;

.field public static final A02:LX/019u;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-z0-9_]{1,64}$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A02:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(LX/01za;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object p0

    const-string v2, "airwave_report_account_outcome"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v1, "signed_out"

    :goto_0
    iget-object v0, p0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "missing_or_invalid_vu"

    goto :goto_0

    :cond_1
    const-string v1, "mismatch_bailed"

    goto :goto_0

    :cond_2
    const-string v1, "switched"

    goto :goto_0

    :cond_3
    const-string v1, "switch_cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "switch_prompted"

    goto :goto_0

    :cond_5
    const/16 v0, 0x51b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;)V
    .locals 5

    const/16 v0, 0x80

    new-instance v4, LX/0STG;

    invoke-direct {v4, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f137930

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13792f

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    const/16 v0, 0xd

    invoke-static {v2, v4, v0}, LX/0maq;->A00(LX/0T94;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v1

    const v0, 0x104000a

    invoke-virtual {v2, v1, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method


# virtual methods
.method public final A2p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A2q(Landroid/os/Bundle;Landroid/os/Bundle;LX/01za;)V
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A01:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    move-object/from16 v6, p0

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A01:Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p1

    if-eqz p1, :cond_2

    const-string v0, "report_url_handler_account_switch_prompt_pending"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A06(LX/01za;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v9}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A03()V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    invoke-static {v3}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_d

    const-string v0, "ot"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x12717657

    if-eq v3, v0, :cond_c

    const v0, 0x62f6fe4

    if-eq v3, v0, :cond_b

    const v0, 0x38a5ee5f

    if-ne v3, v0, :cond_d

    const-string v0, "comment"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/0iI3;->A05:LX/0iI3;

    :goto_1
    const-string v0, "ov"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_d

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "loc"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_a

    const/16 v0, 0x38

    if-eq v7, v0, :cond_9

    if-eqz v10, :cond_4

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    sget-object v12, LX/0iI8;->A0l:LX/0iI8;

    :goto_3
    const-string/jumbo v0, "vu"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v13

    if-lez v0, :cond_7

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v0, "src"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    sget-object v0, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A02:LX/019u;

    invoke-virtual {v0, v10}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v10, v2

    :cond_6
    const-string v7, "switched"

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v7, LX/0ied;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0ied;->A00:Landroid/net/Uri;

    iput-object v8, v7, LX/0ied;->A02:LX/0iI3;

    iput-object v3, v7, LX/0ied;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/0ied;->A01:LX/0iI8;

    iput-object v11, v7, LX/0ied;->A05:Ljava/lang/String;

    iput-object v10, v7, LX/0ied;->A04:Ljava/lang/String;

    iput-boolean v0, v7, LX/0ied;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_7
    move-object v11, v2

    goto :goto_4

    :cond_8
    move-object v11, v2

    goto :goto_4

    :sswitch_0
    const-string v0, "ig_live"

    goto :goto_5

    :sswitch_1
    const/16 v0, 0x296

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :sswitch_2
    const-string v0, "story"

    goto :goto_7

    :sswitch_3
    const-string v0, "live"

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/0iI8;->A0i:LX/0iI8;

    goto :goto_3

    :sswitch_4
    const-string v0, "comments"

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_5
    const-string v0, "ig_story"

    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/0iI8;->A0n:LX/0iI8;

    goto :goto_3

    :cond_9
    sget-object v12, LX/0iI8;->A0Y:LX/0iI8;

    goto :goto_3

    :cond_a
    sget-object v12, LX/0iI8;->A0H:LX/0iI8;

    goto :goto_3

    :cond_b
    const-string v0, "media"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    goto/16 :goto_1

    :cond_c
    const-string v0, "profile"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/0iI3;->A0O:LX/0iI3;

    goto/16 :goto_1

    :cond_d
    move-object v7, v2

    :goto_8
    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    move-object v2, v9

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :cond_e
    if-eqz v7, :cond_10

    if-nez v2, :cond_10

    iget-object v0, v7, LX/0ied;->A05:Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_9
    invoke-static {v9, v0}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A06(LX/01za;Ljava/lang/Integer;)V

    invoke-static {v6}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A07(Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;)V

    invoke-static {v9}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A03()V

    return-void

    :cond_f
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    const/4 v8, 0x1

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    if-nez v2, :cond_11

    const/4 v8, 0x0

    :cond_11
    const/16 v1, 0x17

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v2, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v0}, LX/0U4h;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Required value was null."

    if-eqz v2, :cond_21

    if-eqz v7, :cond_20

    iget-object v12, v7, LX/0ied;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v12, :cond_12

    invoke-static {v2, v12}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    :cond_12
    const/4 v8, 0x0

    if-eqz v1, :cond_13

    invoke-static {v6, v2, v3, v1}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v11, 0x0

    :cond_14
    iget-object v10, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v3, v7, LX/0ied;->A06:Z

    const/16 v0, 0x19

    new-instance v1, LX/0U5g;

    invoke-direct {v1, v12, v6, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v12, :cond_16

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A06(LX/01za;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v3

    iget-object v1, v3, LX/03ND;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/03ND;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_15
    iput-object v4, v3, LX/03ND;->A03:Ljava/lang/Runnable;

    iput-boolean v5, v6, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A00:Z

    const/16 v0, 0x8

    new-instance v4, LX/0qhl;

    invoke-direct {v4, v0, v7, v6, v2}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v3, LX/0W34;

    invoke-direct {v3, v6, v2, v0}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13792d

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13792e

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v8}, LX/0T94;->A0o(Z)V

    const/16 v0, 0xc

    invoke-static {v2, v3, v0}, LX/0maq;->A00(LX/0T94;Ljava/lang/Object;I)V

    const v1, 0x7f13792b

    const/16 v0, 0x1e

    invoke-static {v2, v4, v0, v1}, LX/0mbn;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f13792c

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_16
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    if-eqz v9, :cond_18

    if-eqz v11, :cond_18

    if-nez v3, :cond_18

    invoke-virtual {v1}, LX/0U5g;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_18
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_19
    if-eqz v3, :cond_1c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_b
    invoke-static {v2, v0}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A06(LX/01za;Ljava/lang/Integer;)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0E7E;->A1P(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v9, v1

    :cond_1a
    iget-object v1, v7, LX/0ied;->A02:LX/0iI3;

    sget-object v0, LX/0iI3;->A0V:LX/0iI3;

    if-ne v1, v0, :cond_1b

    iget-object v1, v7, LX/0ied;->A01:LX/0iI8;

    sget-object v0, LX/0iI8;->A0i:LX/0iI8;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0iI8;->A0n:LX/0iI8;

    if-eq v1, v0, :cond_1b

    if-eqz v9, :cond_1b

    iget-object v3, v7, LX/0ied;->A03:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3H:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-object v3, v1, LX/066d;->A1n:Ljava/lang/String;

    const-string v0, "reel"

    iput-object v0, v1, LX/066d;->A18:Ljava/lang/String;

    iput-boolean v5, v1, LX/066d;->A3F:Z

    iput-boolean v8, v1, LX/066d;->A35:Z

    invoke-static {v9, v1, v2}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    :cond_1b
    const-string v0, "ReportUrlHandler"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    iget-object v3, v7, LX/0ied;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0ied;->A01:LX/0iI8;

    iget-object v0, v7, LX/0ied;->A02:LX/0iI3;

    move-object v12, v0

    move-object v13, v3

    move-object v11, v1

    move-object v10, v2

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    sget-object v0, LX/0hKw;->A03:LX/0hKw;

    iput-object v0, v1, LX/0mOa;->A02:LX/0hKw;

    const-string v0, "source"

    iget-object v7, v7, LX/0ied;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0giD;

    invoke-direct {v0, v2, v6, v5}, LX/0giD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0mOa;->A03:LX/0rzr;

    invoke-static {v4, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    invoke-static {v2}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v3

    const-string v2, "destination"

    const-string v1, "report"

    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03ND;->A04()V

    if-eqz v7, :cond_1

    const-string v0, "airwave_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const v0, 0x7f137967

    invoke-static {v6, v4, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    move-object v1, v2

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :cond_1f
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_c
    invoke-static {v2, v0}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A06(LX/01za;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    invoke-virtual {v0}, LX/03ND;->A03()V

    invoke-static {v6}, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A07(Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;)V

    return-void

    :cond_20
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x735b656c -> :sswitch_5
        -0x23e8220c -> :sswitch_4
        0x32b0ec -> :sswitch_3
        0x68af8f5 -> :sswitch_2
        0x3cd6e3f5 -> :sswitch_1
        0x679edf6d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x5ad75494

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    sget-object v0, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, -0x3cd9b45c

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "report_url_handler_account_switch_prompt_pending"

    iget-boolean v0, p0, Lcom/instagram/wellbeing/urlhandlers/report/ReportExternalUrlHandlerActivity;->A00:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
