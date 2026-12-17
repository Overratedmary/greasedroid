.class public final LX/01jK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WkO;


# static fields
.field public static final A02:LX/0Lsh;


# instance fields
.field public final A00:Lcom/instagram/mainactivity/InstagramMainActivity;

.field public final A01:LX/0Fam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/01jK;->A02:LX/0Lsh;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mainactivity/InstagramMainActivity;LX/0Fam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object p2, p0, LX/01jK;->A01:LX/0Fam;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    if-eqz v2, :cond_1

    const-string/jumbo v0, "original_url"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/01jK;->A02:LX/0Lsh;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/01YN;LX/03dz;)LX/03dz;
    .locals 5

    move-object v4, p2

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, LX/01kY;->A00:LX/01kY;

    invoke-virtual {v0, p0}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v0

    sget-object v3, LX/03dz;->A0D:LX/03dz;

    if-ne v0, v3, :cond_1

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900404c2aL    # 4.069839550667251E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    if-eq v4, p2, :cond_2

    iput-object v4, p1, LX/01YN;->A04:LX/03dz;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne p2, v0, :cond_3

    iget-object v0, p1, LX/01YN;->A01:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "merged_feed_land_on_for_you"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    iput-object v2, p1, LX/01YN;->A01:Landroid/os/Bundle;

    :cond_2
    return-object v4

    :cond_3
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A02(LX/01YN;)Lcom/instagram/ui/swipenavigation/container/PositionConfig;
    .locals 18

    move-object/from16 v2, p0

    iget-object v6, v2, LX/01YN;->A07:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string/jumbo v6, "startup_uri"

    :cond_0
    iget-object v4, v2, LX/01YN;->A03:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    const/4 v1, 0x0

    if-nez v4, :cond_1

    sget-object v3, LX/01Ys;->A00:LX/01Ys;

    new-array v0, v1, [LX/01Yt;

    invoke-static {v3, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v4

    :cond_1
    const/4 v10, 0x0

    iget v0, v2, LX/01YN;->A00:F

    iget-object v7, v2, LX/01YN;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/01YN;->A0J:Ljava/lang/String;

    iget-object v9, v2, LX/01YN;->A0K:Ljava/lang/String;

    iget-object v11, v2, LX/01YN;->A09:Ljava/lang/String;

    iget-object v15, v2, LX/01YN;->A0A:Ljava/lang/String;

    iget-object v12, v2, LX/01YN;->A0B:Ljava/lang/String;

    iget-object v13, v2, LX/01YN;->A0L:Ljava/lang/String;

    iget-object v14, v2, LX/01YN;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_2

    sget-object v3, LX/0KLa;->A0C:LX/0KLa;

    :goto_0
    iget-object v5, v2, LX/01YN;->A05:LX/05jJ;

    new-instance v2, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move/from16 p0, v1

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-direct/range {v2 .. v18}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;LX/01jK;LX/0A1l;Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 12

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "bloks"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v2, "bloks_action"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "bloks_screen_query"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p3

    if-eqz v2, :cond_4

    if-nez v5, :cond_4

    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    invoke-virtual {v3}, LX/02HE;->A01()V

    const-string v2, "bloks_deeplink"

    invoke-virtual {v3, v2}, LX/02HE;->A04(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02HE;->A00()LX/02HK;

    move-result-object v3

    :try_start_0
    iget-object v2, p3, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v3, v2, p0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00621

    const-string/jumbo v0, "security_error_parsing_startup_uri"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    :goto_0
    const-string/jumbo v3, "ugc_persona_review_outcome"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v5, :cond_5

    new-instance v7, LX/02HE;

    invoke-direct {v7}, LX/02HE;-><init>()V

    invoke-virtual {v7}, LX/02HE;->A01()V

    iget-wide v2, v7, LX/02HE;->A00:J

    const-wide/16 v5, 0x10

    or-long/2addr v2, v5

    iput-wide v2, v7, LX/02HE;->A00:J

    invoke-virtual {v7}, LX/02HE;->A00()LX/02HK;

    move-result-object v3

    :try_start_1
    iget-object v2, p3, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v3, v2, p0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v1}, LX/00FS;->A00()LX/00FQ;

    move-result-object v2

    iget-object v1, p3, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v1, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_5
    :goto_1
    invoke-static {p0}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v2

    const-string v7, "app_shortcut"

    if-eqz v2, :cond_28

    new-instance v2, LX/0Apd;

    invoke-direct {v2, v4, p0, p3, p1}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v4}, LX/01jK;->A08(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Z)V

    const-string/jumbo p3, "push_notification"

    :goto_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    const-string v2, "entry_point_push"

    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/16 v2, 0x154

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "recipient_id"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    if-nez v6, :cond_26

    const/4 v3, 0x0

    :cond_7
    :goto_4
    if-nez v3, :cond_22

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_5
    if-eqz v6, :cond_8

    const-string v2, "calling_package"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_21

    const-string v2, "attempt_id"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-static {p1}, LX/01zv;->A0B(Lcom/instagram/common/session/UserSession;)V

    const/16 v5, 0x17

    new-instance v2, LX/0AsB;

    invoke-direct {v2, p1, v5}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v9, :cond_a

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {p1}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0432;

    iget-object v11, v0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {p2}, LX/0BXX;->A00(LX/02gl;)LX/0EOY;

    move-result-object v0

    invoke-interface {v1, v11, p1, v0}, LX/0432;->AQd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EOY;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0432;

    const/16 p4, 0x0

    invoke-interface/range {v10 .. v16}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_a
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v2, v9, :cond_d

    invoke-static {p1}, LX/02vJ;->A00(LX/01za;)LX/02vJ;

    move-result-object v3

    const-string v2, "ig_app_auth"

    if-eqz v8, :cond_b

    iput-object v8, v3, LX/02vJ;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/02vJ;->A01:Ljava/lang/String;

    iget-boolean v2, v3, LX/02vJ;->A02:Z

    iput-boolean v2, v3, LX/02vJ;->A03:Z

    :cond_b
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0432;

    iget-object v3, v0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v1

    :cond_c
    invoke-static {p1}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v10

    move-object v9, p1

    move-object v11, p3

    move p0, v4

    move-object v7, v3

    move-object v8, v5

    invoke-interface/range {v6 .. v12}, LX/0432;->AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;

    move-result-object v2

    iget-boolean v0, v2, LX/0M4X;->A01:Z

    if-eqz v0, :cond_9

    const/16 v0, 0xd6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QRd;

    iget-object v0, v2, LX/0M4X;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v0, p1, v4}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    goto :goto_7

    :cond_d
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v9, :cond_e

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v6

    sget-object v1, LX/0QQD;->A00:LX/0QQD;

    invoke-static {p0}, LX/01jK;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LX/0QQD;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02qj;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    :cond_f
    const-string/jumbo v2, "wearables_hand_off_to_phone"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v6, :cond_10

    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    invoke-virtual {v2}, LX/02HE;->A01()V

    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v2

    iget-object v3, v0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    :try_start_2
    invoke-virtual {v2, v3, p0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    const/4 v2, 0x1

    :goto_9
    if-eqz v2, :cond_10

    invoke-static {v6, v3}, LX/01jK;->A09(Landroid/net/Uri;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    :cond_10
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v2, "add_school"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v5, "source"

    if-eqz v2, :cond_12

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/01jK;->A01:LX/0Fam;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0XFj;->A00(Lcom/instagram/common/session/UserSession;)LX/0XFj;

    move-result-object v0

    iget-object v0, v0, LX/0XFj;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A19(Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_12
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "school_banner_visibility"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/01jK;->A01:LX/0Fam;

    invoke-interface {v0, p1, v1}, LX/0Fam;->E73(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "school_container"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "tab"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/01jK;->A01:LX/0Fam;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    if-nez v2, :cond_14

    invoke-static {v0}, LX/0XFj;->A00(Lcom/instagram/common/session/UserSession;)LX/0XFj;

    move-result-object v0

    iget-object v2, v0, LX/0XFj;->A00:Ljava/lang/String;

    :cond_14
    invoke-static {v1, v3, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A19(Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v2, "confirm_school_club_nomination"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v4, "school_name"

    if-eqz v2, :cond_16

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/01jK;->A01:LX/0Fam;

    const-string/jumbo v0, "school_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "school_city"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "school_state"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/0Fam;->E3R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo p3, "school_spp_clubs"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v11, v0, LX/01jK;->A01:LX/0Fam;

    check-cast v11, Landroid/app/Activity;

    const-class p2, Lcom/instagram/modal/ModalActivity;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance v10, LX/08KJ;

    invoke-direct/range {v10 .. v15}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/08KJ;->A0E:Z

    invoke-virtual {v10, v11}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "school_partnership_intro"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/01jK;->A01:LX/0Fam;

    invoke-interface {v0, v1}, LX/0Fam;->E77(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "school_ct_added"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/01jK;->A01:LX/0Fam;

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "nominator_username"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Fam;->E75(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v2, "custom_app_icon"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/01jK;->A01:LX/0Fam;

    check-cast v2, Landroid/app/Activity;

    sget-object v0, LX/07sm;->A05:LX/07sm;

    invoke-static {v0, p1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x80

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0amZ;

    const-string/jumbo v0, "os_app_shortcut"

    invoke-virtual {v1, v2, p1, v0}, LX/0amZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "//step_up"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "flow_type"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "flow_params"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v2, "ref"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v2, "upl_session_id"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    iget-object p0, v0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    const/16 p6, 0x1

    invoke-static/range {p0 .. p6}, LX/0P4J;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_1b
    const-string v2, "current_tab"

    move-object/from16 v3, p5

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, LX/01Xn;->A00:LX/01Xn;

    iget-object v2, v0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    move-object/from16 v4, p4

    invoke-virtual {v3, v2, p0, p1, v4}, LX/01Xn;->A05(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0A1l;)LX/01YN;

    move-result-object v5

    invoke-static {p1}, LX/02vJ;->A00(LX/01za;)LX/02vJ;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/02vJ;->A01(Landroid/net/Uri;)V

    sget-object v2, LX/03dz;->A0H:LX/03dz;

    iget-object v1, v5, LX/01YN;->A04:LX/03dz;

    invoke-interface {p2}, LX/0Wma;->BJs()LX/0rzu;

    move-result-object v3

    if-ne v2, v1, :cond_1e

    sget-object v2, LX/01Yn;->A02:LX/01Yn;

    iget-object v1, v5, LX/01YN;->A02:LX/0Fzx;

    if-eqz v1, :cond_2d

    invoke-interface {v3, v1, v2}, LX/0rzu;->Hlf(LX/0Fzx;LX/01Yn;)V

    iget-boolean v1, v5, LX/01YN;->A0P:Z

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0BHQ;->A0T:Z

    :cond_1c
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    iget-object v1, v5, LX/01YN;->A0I:Ljava/lang/String;

    iput-object v1, v2, LX/0BHQ;->A09:Ljava/lang/String;

    :cond_1d
    :goto_b
    iget-object v8, v0, LX/01jK;->A01:LX/0Fam;

    iget-object v7, v5, LX/01YN;->A0H:Ljava/lang/String;

    iget-boolean v6, v5, LX/01YN;->A0N:Z

    iget-object v4, v5, LX/01YN;->A0G:Ljava/lang/String;

    iget-object v3, v5, LX/01YN;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/01YN;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/01YN;->A0E:Ljava/lang/String;

    check-cast v8, Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object v7, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Ljava/lang/String;

    iput-boolean v6, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S:Z

    iput-object v4, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A0L:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A0J:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, LX/01jK;->A04(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/01YN;->A04:LX/03dz;

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :cond_1e
    invoke-interface {v3}, LX/0rzu;->stop()V

    iget-object v1, v5, LX/01YN;->A04:LX/03dz;

    if-eqz v1, :cond_1d

    if-nez p6, :cond_1d

    invoke-static {p1, v5, v1}, LX/01jK;->A01(Lcom/instagram/common/session/UserSession;LX/01YN;LX/03dz;)LX/03dz;

    move-result-object v4

    iget-object v3, v0, LX/01jK;->A01:LX/0Fam;

    invoke-interface {v3, v5}, LX/0Fam;->HZJ(LX/01YN;)V

    iget-object v1, v5, LX/01YN;->A01:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v2, v5, LX/01YN;->A01:Landroid/os/Bundle;

    move-object v1, v3

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LX/01kX;->A0T(Landroid/os/Bundle;LX/0Eam;)V

    :cond_1f
    invoke-static {v5}, LX/01jK;->A02(LX/01YN;)Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-result-object v2

    iget-boolean v1, v5, LX/01YN;->A0M:Z

    if-eqz v1, :cond_20

    new-instance v1, LX/0CaM;

    invoke-direct {v1, v0, v2}, LX/0CaM;-><init>(LX/01jK;Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_20
    invoke-interface {v3, v2}, LX/0Fam;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto :goto_b

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_22
    const-string v2, "from_notification_category"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "force_logout_login_help"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_23
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_24
    invoke-static {p1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    invoke-interface {v2}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_25
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_26
    const-string/jumbo v2, "user_id"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string/jumbo v2, "target_user_id"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_28
    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2, v7, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    :goto_c
    if-eqz v2, :cond_2a

    invoke-static {p0, p1}, LX/01jK;->A06(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    move-object p3, v7

    goto/16 :goto_2

    :cond_29
    const/4 v2, 0x0

    goto :goto_c

    :cond_2a
    const/16 v2, 0x2e5

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string v2, "conversation_shortcut"

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    :cond_2b
    if-eqz v5, :cond_2c

    invoke-static {p0, p1}, LX/01jK;->A05(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    const-string p3, "conversation_shortcut"

    goto/16 :goto_2

    :cond_2c
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    const-string p3, "deep_link"

    goto/16 :goto_2

    :cond_2d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const-string v5, "StartupUriController"

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/01Yu;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v1

    sget-object v0, LX/01ZC;->A00:LX/01ZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/01kR;->A02:LX/01kR;

    invoke-virtual {v0, p2, v2}, LX/01kR;->A01(LX/01za;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p2}, LX/01kR;->A00(LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01kR;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v3, LX/01kR;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "media_shortcode_from_deeplink_click"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v3}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "EXTRA_REFERRER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v0, "InstagramUrlLaunchConstants.EXTRA_IS_INTERNAL_LINK"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v4, p0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v4, p1, p2, v2, v5}, LX/01ZE;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    if-nez v8, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {p2}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v1

    sget-object v0, LX/01jK;->A02:LX/0Lsh;

    invoke-static {v0, v2, v5}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5}, LX/03ND;->A06(Landroid/content/Intent;Landroid/net/Uri;Z)V

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v0, p2, v2}, LX/0KcE;->A01(Landroid/content/Intent;LX/0C6e;LX/01za;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v3, LX/02HE;->A01:LX/02gZ;

    iget-wide v0, v3, LX/02HE;->A00:J

    const-wide/16 v6, 0x10

    or-long/2addr v0, v6

    iput-wide v0, v3, LX/02HE;->A00:J

    invoke-virtual {v3}, LX/02HE;->A00()LX/02HK;

    move-result-object v3

    sget-object v0, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v0}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v3, v4, p1}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v3

    invoke-static {p2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string/jumbo v0, "up"

    invoke-virtual {v1, v4, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81049f00111448L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v8, :cond_6

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p1, v0, p2, v2}, LX/0KcE;->A01(Landroid/content/Intent;LX/0C6e;LX/01za;Ljava/lang/String;)V

    :cond_6
    const-string v0, "main_activity"

    invoke-static {p2, v2, v0}, LX/01ZE;->A03(LX/01za;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaH;

    invoke-interface {v0, v1, v4, p2}, LX/0NaH;->E1x(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_7
    const-class v0, Lcom/instagram/url/UrlHandlerActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/01jK;->A02:LX/0Lsh;

    invoke-static {v0, v2, v5}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_8
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_9
    invoke-static {p2}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v3

    sget-object v0, LX/0LeF;->A00:LX/0LeF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "madrid_profile_share_branch"

    if-eqz v0, :cond_a

    const-string v1, "malformed_url"

    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v6, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    :goto_2
    invoke-virtual {v3, v1}, LX/03ND;->A07(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "InstagramUrlLaunchConstants.EXTRA_IS_INTERNAL_LINK"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/0KcE;->A00:Ljava/util/List;

    iget-object v4, p0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v4, p1, p2, v2, v5}, LX/01ZE;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    if-nez v1, :cond_1

    invoke-virtual {v3, v0, v5, v7}, LX/03ND;->A06(Landroid/content/Intent;Landroid/net/Uri;Z)V

    return-void

    :cond_b
    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    invoke-static {v2}, LX/01Yw;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v1

    instance-of v0, v1, LX/0LeE;

    if-eqz v0, :cond_d

    check-cast v1, LX/0LeE;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0LeE;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_d

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.instagram.madrid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0lxV;->A00:LX/0lxV;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0lxh;->A00:LX/0lxh;

    goto :goto_3
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/0lxU;->A00:LX/0lxU;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0lxU;->A00:LX/0lxU;

    goto :goto_3

    :catch_3
    sget-object v0, LX/0lxh;->A00:LX/0lxh;

    :goto_3
    sget-object v1, LX/0lxV;->A00:LX/0lxV;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "madrid_handoff"

    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v6, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, LX/03ND;->A04()V

    return-void

    :cond_f
    const-string v1, "dfa_unavailable"

    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v6, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "madrid_profile_share_failure"

    const-string v1, "handler_unavailable"

    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.instagram.madrid"

    invoke-static {v4, v5, v0, v5}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v1, "store_unavailable"

    goto/16 :goto_2
.end method

.method public static final A05(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    iget-object v9, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    if-eqz v1, :cond_1

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v0, "shortcut_owner_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v7

    if-eqz v1, :cond_3

    :cond_2
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v0, "shortcut_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-static {v8}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x60048

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iwA;

    iget-object v0, v0, LX/0iwA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "Shortcut_clicked_from_launcher"

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig_direct_notification_conversation_shortcut_clicked"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_owner_id"

    invoke-interface {v1, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_id"

    invoke-interface {v1, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_pinned"

    invoke-interface {v1, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x205

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public static final A06(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v0, 0x62b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0x304

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v3, "already_logged"

    invoke-virtual {v4, v3, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x60070

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iZ3;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v0, LX/0iZ3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, v1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "instagram_shortcut_user_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string/jumbo v1, "unknown"

    :goto_0
    const-string/jumbo v0, "shortcut_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "app_shortcut"

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03hb;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_launcher_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const-string v0, "custom_app_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "CUSTOM_APP_ICON"

    goto/16 :goto_2

    :sswitch_1
    const/16 v0, 0x44

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "SHARE_PROFILE"

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v0, "reels_home"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "REELS"

    goto/16 :goto_2

    :sswitch_3
    const/16 v0, 0x148

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "FIND_FRIENDS"

    goto/16 :goto_2

    :sswitch_4
    const-string/jumbo v0, "share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "POST"

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "news"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "ACTIVITY"

    goto :goto_2

    :sswitch_6
    const-string v0, "mainfeed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Ra;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "pinned_dedicate_account"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "open_account_switcher"

    invoke-virtual {v8, v0, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "account_switch_to_open_account_switcher"

    goto/16 :goto_0

    :cond_4
    const-string v1, "account_switch_to_last_used_account"

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x165

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "CAMERA"

    goto :goto_2

    :sswitch_8
    const/16 v0, 0xa2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_9
    const-string v0, "honolulu-camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "HONOLULU_CAMERA"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v0, "shortcut_ids_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADI(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "launcher_badge_count"

    invoke-interface {v1, v0, v10}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_6

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "to_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_7
    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_8
    invoke-static {}, LX/09Ra;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "dedicated_account_shortcut_last_tap_time"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45984988 -> :sswitch_9
        -0x2ded805e -> :sswitch_8
        -0xcdfd903 -> :sswitch_7
        -0x789929 -> :sswitch_6
        0x338ad3 -> :sswitch_5
        0x6854fdf -> :sswitch_4
        0x4c8838ad -> :sswitch_3
        0x5e54dbc5 -> :sswitch_2
        0x71813149 -> :sswitch_1
        0x78fc9ce5 -> :sswitch_0
    .end sparse-switch
.end method

.method private final A07(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Z)V
    .locals 10

    const-string v1, "MainActivityAccountHelper.STARTUP_TAB"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/01jK;->A01:LX/0Fam;

    sget-object v4, LX/01kY;->A00:LX/01kY;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "MainActivityAccountHelper.SWITCHING_FROM_TAB"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-string v1, "MainActivityAccountHelper.SWITCHING_FROM_HOMECOMING"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    sget-object v9, LX/03dz;->A06:Lkotlin/enums/EnumEntries;

    invoke-virtual/range {v4 .. v9}, LX/01kY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dz;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v2}, LX/0Fam;->HaA(LX/03dz;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "is_cold_start_reel_tab"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/01jK;->A01:LX/0Fam;

    sget-object v2, LX/03dz;->A08:LX/03dz;

    goto :goto_1

    :cond_2
    const-string v0, "is_cold_start_feed"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/01jK;->A01:LX/0Fam;

    sget-object v2, LX/03dz;->A0C:LX/03dz;

    goto :goto_1

    :cond_3
    const-string v0, "INSTAGRAM_MAIN_ACTIVITY_INTENT_ENTRANCE_MODULE_EXTRA_FIELD"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v0}, LX/03dz;->valueOf(Ljava/lang/String;)LX/03dz;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, LX/03dz;

    if-eqz v2, :cond_5

    iget-object v3, p0, LX/01jK;->A01:LX/0Fam;

    goto :goto_1

    :cond_5
    sget-object v0, LX/08to;->A00:LX/08to;

    invoke-virtual {v0, p2, v3}, LX/08to;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dz;->A01(Ljava/lang/String;)LX/03dz;

    move-result-object v1

    iget-object v0, p0, LX/01jK;->A01:LX/0Fam;

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, LX/0Fam;->HaA(LX/03dz;)V

    return-void

    :cond_6
    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0Q()V

    return-void
.end method

.method public static final A08(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "StartupUriController.notification_click_logged_before_routing"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/net/Uri;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 9

    const-string/jumbo v8, "shortcode"

    invoke-virtual {p0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string/jumbo v6, "open_report"

    invoke-virtual {p0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "true"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    const-string v1, "instagram://reels_share"

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_4

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v5, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    invoke-static {p1, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_4
    return-void
.end method

.method public static final A0A(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    const-string v0, "entry_point_push"

    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x154

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "recipient_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_0
    if-eqz v4, :cond_1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    if-eqz v4, :cond_2

    const-string v0, "calling_package"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "attempt_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    return v5

    :cond_3
    const-string v0, "from_notification_category"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "force_logout_login_help"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    return v3
.end method

.method public static final A0B(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/01jK;)Z
    .locals 30

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_27

    invoke-static {v4}, LX/01gT;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string/jumbo v7, "push_category"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "recipient_id"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, p1

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v20, 0x2

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "fc_ig_feta_guardian_updated_setting_cap_teen_notification"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x4c01c

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzA;

    invoke-virtual {v0}, LX/0mzA;->A00()V

    :cond_1
    const/16 v0, 0xa8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mB;

    move-object/from16 v1, p2

    iget-object v2, v1, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0, v2}, LX/03mB;->A01(Landroid/content/Context;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x41080f00002c16L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const-string v0, "fnc"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fnc_token"

    if-nez v1, :cond_2

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/01Xn;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string/jumbo v0, "user"

    :cond_3
    :goto_0
    invoke-static {v0}, LX/01Xn;->A00(Ljava/lang/String;)LX/01Xp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01Xp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06WB;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/06WB;->A08:LX/06WB;

    :cond_5
    const-string/jumbo v0, "warmup_media_id"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x1

    if-eqz v11, :cond_6

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b2400003ed1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/00vC;->A0C:LX/00vC;

    new-instance v0, LX/00vE;

    invoke-direct {v0, v1, v11}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00vE;->A00()LX/00wH;

    move-result-object v23

    invoke-virtual {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v21, LX/05An;

    move-object/from16 v22, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v9

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-direct/range {v21 .. v32}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static/range {v21 .. v21}, LX/05Ao;->A04(LX/05An;)V

    :cond_6
    const/4 v2, 0x0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v14

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v4, v11}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    const-string v1, "NOTIFICATION_CLICK_DETECTED"

    iget-object v0, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v14, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v8, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v12

    const-string/jumbo v8, "notification_clicked_timestamp"

    invoke-interface {v12, v8, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v12}, LX/0TAI;->apply()V

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v7, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v13, "is_proton"

    invoke-virtual {v4, v13, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v13}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_IS_FROM_DIRECT_PUSH"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "is_slide_thread_view"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v8, :cond_9

    if-eqz v18, :cond_9

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v14, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04eA;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v14, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/04eA;->A05:Ljava/lang/Boolean;

    :cond_9
    const-string/jumbo v1, "thread_activity_is_from_direct_push"

    iget-object v0, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v12, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    if-nez v12, :cond_a

    if-eqz v15, :cond_13

    :cond_a
    if-eqz v8, :cond_12

    const v0, 0xc017

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Hs;

    iget-object v14, v0, LX/08Hs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8106900021213dL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0uz0;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Dz1;

    invoke-direct {v0}, LX/0Dz1;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_b
    invoke-static {v14}, LX/06PL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A06()V

    :cond_c
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x1331a65

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_d
    invoke-static {v14}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v14, v9}, LX/02eE;->A02(Lcom/instagram/common/session/UserSession;I)LX/08Hu;

    move-result-object v1

    :cond_e
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v13, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    invoke-interface {v1}, LX/09hC;->GLg()V

    invoke-interface {v1, v14}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v1, v13}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsMarkerOn(Z)V

    :cond_f
    if-eqz v0, :cond_10

    iget-object v13, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateFirstUserIsBackground(Z)V

    :cond_10
    if-eqz v15, :cond_11

    invoke-interface {v1, v15}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotatePushCategory(Ljava/lang/String;)V

    :cond_11
    move/from16 v0, v16

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsProton(Z)V

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateNotificationType(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogNotificationClickDetected()V

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateConnectivityStatesOnStart()V

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateSyncStatesOnStart()V

    :cond_12
    if-eqz v12, :cond_13

    if-eqz v8, :cond_13

    const/16 v0, 0x341

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81059e00321a46L    # 3.030006279978991E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8, v11}, LX/02qA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_13
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    if-eqz v0, :cond_18

    :cond_16
    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v10}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    invoke-interface {v1}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    return v9

    :cond_18
    const-string v1, "NotificationAnalyticsEventHelper.NOTIFICATION_CLICKED_ALREADY_LOGGED"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x356

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v11, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v11, v12, v0

    if-lez v11, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    :cond_19
    sget-object v11, LX/07WF;->A0Z:LX/07WG;

    invoke-virtual {v11, v4}, LX/07WG;->A01(Landroid/content/Intent;)LX/07WD;

    move-result-object v11

    const-wide/16 v16, 0x3e8

    div-long v0, v0, v16

    iput-wide v0, v11, LX/07WD;->A01:J

    new-instance v13, LX/07WF;

    invoke-direct {v13, v11}, LX/07WF;-><init>(LX/07WD;)V

    const-string v0, "fnc_token"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v5, :cond_1a

    iget-object v0, v13, LX/07WF;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    sput-object v2, LX/06WC;->A00:LX/0Hb2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v12, LX/08If;->A04:LX/08If;

    new-instance v11, LX/0Hb2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0Hb2;->A02:LX/07WF;

    iput-wide v0, v11, LX/0Hb2;->A00:J

    iput-object v12, v11, LX/0Hb2;->A01:LX/08If;

    iput-object v5, v11, LX/0Hb2;->A04:LX/06WB;

    iput-object v2, v11, LX/0Hb2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0Hb2;->A05:Ljava/lang/String;

    iput-boolean v3, v11, LX/0Hb2;->A06:Z

    iput-boolean v3, v11, LX/0Hb2;->A07:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v11, LX/06WC;->A00:LX/0Hb2;

    :cond_1a
    sget-object v11, LX/08IL;->A02:LX/08IL;

    invoke-static {}, LX/08IL;->A05()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/08IL;->A04()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v11, v13, v5, v1, v0}, LX/08IL;->A0G(LX/07WF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v12

    const-string/jumbo v1, "notification_clicked"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/08Io;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v6

    const-string v5, "from_notification_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pi"

    invoke-virtual {v6, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "from_notification_category"

    invoke-virtual {v4, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "push_channel_type"

    invoke-virtual {v6, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bg_account"

    invoke-virtual {v6, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v12, v6}, LX/0Skm;->Gyz(LX/02tf;)V

    const/16 v0, 0xb67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "feature_tags"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v7

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_1e

    const-string v0, "com.instagram.android.igns.logging.push_infra_metadata"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1c

    sget-object v11, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v11, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    new-instance v12, LX/08Ip;

    invoke-direct {v12, v0}, LX/08Ip;-><init>(LX/01AM;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/08am;

    invoke-static {v13}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v11

    const-string v0, "com.instagram.android.igns.logging.channel_type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1b

    const-string v25, ""

    :cond_1b
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v24, "push_infra_notif_clicked"

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    invoke-static/range {v21 .. v26}, LX/08Ip;->A00(Landroid/content/Context;LX/08Ip;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "x"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_1
    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v11, LX/02kA;

    invoke-direct {v11, v0, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    new-instance v0, LX/07WI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/07WI;->A00:LX/01AM;

    const/16 v22, 0xe

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v27}, LX/07WI;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2402b

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4Z;

    invoke-virtual {v0}, LX/0M4Z;->A00()LX/0KoP;

    move-result-object v11

    const-string v0, "NOTIFICATION_CLICKED"

    invoke-static {v11, v0, v6, v2, v7}, LX/0KoP;->A00(LX/0KoP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    :cond_1d
    new-instance v7, LX/08Ir;

    invoke-direct {v7, v2, v8, v2}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "upcoming_event_reminder_notification_tap"

    invoke-virtual {v7, v6, v0}, LX/08Ir;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/16 v0, 0xc

    new-instance v8, LX/0HGZ;

    invoke-direct {v8, v0}, LX/0HGZ;-><init>(I)V

    sget-object v7, LX/07Db;->A00:LX/07Da;

    const/16 v0, 0x9

    new-instance v2, LX/0698;

    invoke-direct {v2, v8, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Is;

    invoke-virtual {v7, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Is;

    const/16 v0, 0xcad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v8, LX/08Is;->A00:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_2

    :cond_1f
    const/16 v24, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v11, v8, LX/08Is;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v20

    if-ne v2, v0, :cond_20

    invoke-static {v11}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    :cond_20
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/08Is;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    div-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/08It;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/08It;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/08It;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/08It;->A02:Ljava/lang/String;

    iput-object v14, v4, LX/08It;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/08It;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_21
    const/4 v14, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/08Iu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/08Iu;->A01:Ljava/lang/Integer;

    iput-object v12, v2, LX/08Iu;->A02:Ljava/lang/Long;

    iput-object v6, v2, LX/08Iu;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/08Iu;->A00:LX/08It;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, LX/08Is;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/08Iv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08Iv;->A01:Ljava/util/List;

    iput-object v0, v2, LX/08Iv;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v2}, LX/03rj;->A01(LX/08Iv;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_22

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v1, :cond_23

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v10}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A0P:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v0, 0x10ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81135000006cccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_25
    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v10}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0}, LX/05dl;->A03()V

    return v9

    :cond_26
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_27
    return v3
.end method

.method private final A0C(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 7

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "capture_flow"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    move-object v4, p2

    invoke-static {p2, v0}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {p1}, LX/01jK;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0DzK;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LX/0Cgn;

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0Cgn;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Cgn;->run()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A0D(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;LX/0A1l;Ljava/lang/String;ZZ)V
    .locals 10

    const/4 v2, 0x1

    const/4 v0, 0x3

    move-object v8, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v7, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    if-nez p6, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/01jK;->A07(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v5, p3

    move/from16 v9, p7

    invoke-static/range {v3 .. v9}, LX/01jK;->A03(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;LX/01jK;LX/0A1l;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1, p2, v2}, LX/01jK;->A07(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01jK;->A01:LX/0Fam;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0Q()V

    return-void
.end method

.method public final A0E(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0Wma;)Z
    .locals 36

    const-string/jumbo v20, "null"

    const-string/jumbo v19, "startup_multi_media_edit"

    const-string v18, "error_message"

    const-string v12, "Failed to get canonical path for video cover photo"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    const/4 v7, 0x1

    :cond_0
    const-string v8, "EXTRA_PROFILE_SHARE_INTENT"

    move-object/from16 v6, p1

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "StoryHandlerActivity.EXTRA_SHARE_INTENT"

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v6}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-gtz v1, :cond_1

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_25

    invoke-static {v6, v8}, LX/0Fqh;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v1, LX/01jK;->A01:LX/0Fam;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object v2, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A02:Landroid/content/Intent;

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v6, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_25

    const-string v0, "StoryHandlerActivity.EXTRA_MISSING_FB_APP_ID"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v0, v1, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135ca1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return v5

    :cond_5
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v3}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v6, v0, v2, v3, v7}, LX/0Jyk;->A00(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    return v0

    :cond_6
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_7

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v6, v0}, LX/0Fqh;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p2, :cond_24

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v10

    if-eqz v17, :cond_8

    sget-object v3, LX/0DzK;->A06:LX/0f0z;

    const/4 v6, 0x0

    sput-object v6, LX/0DzK;->A06:LX/0f0z;

    :goto_0
    const-string v6, "caption_text"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v7, "source_application"

    const-string v8, "autoCenterCrop"

    const/16 v21, 0x2

    if-nez v6, :cond_12

    if-nez v17, :cond_12

    if-eqz v10, :cond_3

    const-string v3, "image"

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v4, :cond_9

    sget-object v3, LX/05a3;->A05:LX/05aC;

    const-string v1, "capture_flow"

    invoke-virtual {v3, v1}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    invoke-virtual {v1}, LX/05a3;->A08()V

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const-string v1, "android.intent.extra.STREAM"

    invoke-static {v0, v1}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    sget-object v6, LX/0DzK;->A0N:Ljava/util/List;

    if-nez v11, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    return v5

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    const-string/jumbo v3, "video"

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v4, :cond_3

    invoke-direct {v1, v0, v2, v9}, LX/01jK;->A0C(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    return v5

    :cond_a
    invoke-static {v6, v3}, LX/0Fqh;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/01jK;->A01:LX/0Fam;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-boolean v4, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0W:Z

    const-class v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_SHOUT_OUT_USERNAME_INTENT"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "EXTRA_SWITCHED_FROM_USER"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    iput-object v3, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A03:Landroid/content/Intent;

    return v4

    :cond_c
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v23

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "content_url"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v3, LX/0Att;->A00:LX/0Att;

    invoke-virtual {v3, v0, v2}, LX/0Att;->A03(Landroid/content/Intent;LX/07Dc;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    const-string v2, "media_info"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    :cond_e
    invoke-static {v0}, LX/0gVk;->A02(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, LX/0gVk;->A01(Landroid/content/Intent;)I

    move-result v21

    :cond_f
    :goto_1
    invoke-interface/range {p3 .. p3}, LX/0Wma;->BJs()LX/0rzu;

    move-result-object v10

    if-eqz v11, :cond_11

    sget-object v12, LX/07dm;->A3R:LX/07dm;

    const/4 v13, 0x0

    sget-object v15, LX/0Fzq;->A03:LX/0Fzq;

    const/16 v22, 0x2714

    check-cast v10, LX/01Ym;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    invoke-virtual/range {v10 .. v23}, LX/01Ym;->A04(Landroid/net/Uri;LX/07dm;LX/0Fzx;LX/01UU;LX/0Fzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return v4

    :cond_10
    invoke-static {v0}, LX/0gLL;->A01(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0}, LX/0gLL;->A00(Landroid/content/Intent;)I

    move-result v21

    goto :goto_1

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v0}, LX/0uaN;->A02(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v10

    sget-object v6, LX/0DzK;->A0N:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/16 v11, 0x14

    if-le v13, v11, :cond_13

    invoke-static {v10, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    iget-object v15, v1, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    const v14, 0x7f133cbf

    const-string/jumbo v13, "startup_multi_media_edit_limit"

    invoke-static {v15, v13, v14, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-static {v2}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const-string v0, "carousel_no_media"

    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    return v4

    :cond_13
    move-object/from16 v16, v10

    goto :goto_2

    :cond_14
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v35

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LX/0gVk;->A02(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v0}, LX/0gVk;->A01(Landroid/content/Intent;)I

    move-result v34

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-static {v6, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v33

    :goto_4
    const-string/jumbo v7, "text_app_tappable_elements"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v33, :cond_18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v6

    if-nez v17, :cond_19

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v10

    if-ne v10, v4, :cond_19

    invoke-static {v2}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v4

    const-string v3, "carousel_rerouted_as_single_video"

    invoke-static {v4, v3}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2, v9}, LX/01jK;->A0C(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_15
    const/16 v33, 0x0

    goto :goto_4

    :cond_16
    invoke-static {v0}, LX/0gLL;->A01(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v0}, LX/0gLL;->A00(Landroid/content/Intent;)I

    move-result v34

    goto :goto_3

    :cond_17
    const/16 v34, 0x2

    goto :goto_3

    :cond_18
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    :cond_19
    if-eqz v3, :cond_1a

    iget-object v11, v3, LX/0f0z;->A01:Ljava/lang/String;

    if-eqz v11, :cond_1a

    sget-object v10, LX/0fos;->A00:LX/0fos;

    iget-object v9, v1, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v10, v9, v2, v11}, LX/0fos;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1a
    const v11, 0x30c00e32

    :try_start_0
    invoke-interface/range {p3 .. p3}, LX/0Wma;->BJs()LX/0rzu;

    move-result-object v30

    if-eqz v33, :cond_1b

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/16 v32, 0x0

    if-eqz v9, :cond_1c

    :cond_1b
    move-object/from16 v32, v16

    :cond_1c
    if-eqz v17, :cond_20

    const-string v9, "basel_carousel_is_pass_through"

    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v28

    const-string v10, "basel_carousel_aspect_ratio"

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v10, v9}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v27

    const-string v9, "composer_session_id"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v9, "export_session_id"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v9, "basel_carousel_timeline_edits"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_1d

    invoke-static {v8, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v26

    if-nez v26, :cond_1e

    :cond_1d
    sget-object v26, LX/018G;->A00:LX/018G;

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v6, v3, LX/0f0z;->A00:LX/0ckb;

    iget-boolean v0, v3, LX/0f0z;->A02:Z

    const/16 v29, 0x1

    if-eq v0, v4, :cond_21

    goto :goto_5

    :cond_1f
    const/4 v6, 0x0

    :goto_5
    const/16 v29, 0x0

    goto :goto_6

    :cond_20
    const/16 v21, 0x0

    goto :goto_7

    :cond_21
    :goto_6
    new-instance v21, LX/0Jsi;

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v29}, LX/0Jsi;-><init>(LX/0ckb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    :goto_7
    move-object/from16 v31, v21

    invoke-interface/range {v30 .. v35}, LX/0rzu;->Hma(LX/0Jsi;Ljava/util/List;Ljava/util/List;IZ)V

    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v2}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    const-string v0, "carousel_import_security_exception"

    goto :goto_8

    :catch_1
    move-exception v6

    invoke-static {v2}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    const-string v0, "carousel_import_io_exception"

    :goto_8
    invoke-static {v2, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v12, v11}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    move-object/from16 v2, v20

    :cond_22
    move-object/from16 v0, v18

    invoke-interface {v3, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_23
    iget-object v2, v1, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    const v1, 0x7f133cbe

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v5

    :cond_24
    if-eqz v17, :cond_25

    if-eqz v0, :cond_26

    const-string/jumbo v2, "unique_export_session_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "share_button_unique_click_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0}, LX/0SWH;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v2, v1, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v1, 0x0

    const v0, 0x7f1364b4

    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v5

    :cond_26
    const/4 v3, 0x0

    const/4 v0, 0x0

    goto :goto_9

    :cond_27
    iget-object v0, v1, LX/01jK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v6, v0, v2, v3, v7}, LX/0Fga;->A00(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method
