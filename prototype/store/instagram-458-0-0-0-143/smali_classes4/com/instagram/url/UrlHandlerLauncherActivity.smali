.class public final Lcom/instagram/url/UrlHandlerLauncherActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public A00:LX/01za;

.field public A01:LX/08jP;

.field public A02:LX/03ND;

.field public A03:LX/02bC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A21()LX/07KT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/url/UrlHandlerLauncherActivity;->A01:LX/08jP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08jP;->A02()LX/07KT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/url/UrlHandlerLauncherActivity;->A00:LX/01za;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "url_handler_launcher"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/url/UrlHandlerLauncherActivity;->A01:LX/08jP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08jP;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    const v0, 0x2ae7d41b

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v11

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "URL_LAUNCHER_ACTIVITY_ONCREATE_START"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v8, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v8, v4}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A00:LX/01za;

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    const-string v18, "deeplinkPerfLogger"

    if-nez v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v1, "url_handler_launcher_activity"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A03:LX/02bC;

    iget-object v5, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v5, :cond_1

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v5, LX/03ND;->A02:LX/03NE;

    iget-boolean v0, v1, LX/06x0;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06x0;->A04()V

    :cond_2
    iget-object v2, v5, LX/03ND;->A01:LX/07Dc;

    const/16 v1, 0x19

    new-instance v0, LX/0S54;

    invoke-direct {v0, v5, v1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03NE;

    invoke-direct {v1, v2, v0}, LX/03NE;-><init>(LX/07Dc;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v5, LX/03ND;->A02:LX/03NE;

    iget-object v0, v5, LX/03ND;->A01:LX/07Dc;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v0, v7, v2}, LX/0146;->A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V

    iget-object v0, v5, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0}, LX/0146;->A0Q()V

    const-string/jumbo v1, "version"

    iget-object v0, v5, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A03:LX/02bC;

    const-string v17, "deeplinkPerfLoggerComponent"

    if-nez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v7}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b63003740e6L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v2, LX/04hA;->A00:Z

    sput-boolean v2, LX/01uy;->A04:Z

    :cond_4
    invoke-super {v4, v10}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_5

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f3500035582L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/04cf;->A02(LX/02po;J)V

    invoke-static {v6}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00OB;->A02(J)V

    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01Yu;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/01ZC;->A00:LX/01ZC;

    :cond_7
    sget-object v0, LX/0LeF;->A00:LX/0LeF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v3, :cond_8

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x519

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v1}, LX/03ND;->A07(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A03:LX/02bC;

    if-nez v0, :cond_43

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v12, v1, LX/0LeE;

    const-string v5, "opened_uri_in_external_browser"

    if-nez v12, :cond_10

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81033d00020cb7L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v6, :cond_d

    const-string/jumbo v0, "short_redirect"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v6}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    sget-object v23, LX/03pj;->A2N:LX/03pj;

    sget-object v21, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string/jumbo v0, "url_launcher"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_c
    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_0

    :cond_e
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v5, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A03:LX/02bC;

    if-nez v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    const v0, -0x34d37e65    # -1.1305371E7f

    goto/16 :goto_e

    :cond_10
    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_11

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v5, v3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0uQj;->A02(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "EXTRA_REFERRER"

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v12, :cond_15

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_12

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v1, "absolute_url"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v9}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v6}, LX/03ND;->A05(Landroid/content/Intent;)V

    :cond_15
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "qr_widget"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    sget-object v0, LX/0gGi;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0cEw;->A05:LX/0cEw;

    const-string v0, "action"

    invoke-interface {v9, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_16
    if-nez v12, :cond_34

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v9

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_34

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_34

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    sget-object v1, LX/01kR;->A02:LX/01kR;

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/01kR;->A01(LX/01za;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/01kR;->A00(LX/01za;)Z

    move-result v1

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-eqz v1, :cond_20

    if-nez v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move-object v12, v7

    goto :goto_2

    :cond_18
    move-object v1, v7

    goto :goto_1

    :cond_19
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    sget-object v0, LX/01kR;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sput-object v13, LX/01kR;->A00:Ljava/lang/String;

    :cond_1a
    if-eqz v12, :cond_1c

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_1b

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v1, "deeplink_feed_post_hoisted_url"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v12}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_1e

    sput-boolean v2, LX/01kR;->A01:Z

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v12

    const/16 v0, 0xa0f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v13}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_1d

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v1, "deeplink_feed_post_hoisted_warm"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const/16 v16, 0x1

    goto :goto_4

    :cond_1e
    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_1f

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v1, "deeplink_feed_post_hoisted_cold"

    goto :goto_3

    :cond_20
    if-nez v0, :cond_21

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v1, "deeplink_feed_post_not_hoisted"

    :goto_3
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_22
    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_27

    sget-object v1, LX/0lvH;->A00:LX/0lvH;

    const-string v0, "reel"

    invoke-virtual {v1, v7, v13, v0}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v12

    instance-of v0, v12, LX/0fLv;

    if-nez v0, :cond_26

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v12, :cond_27

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "media"

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "id"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_25

    const-string/jumbo v0, "shortcode"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    if-nez v13, :cond_25

    goto :goto_8

    :cond_23
    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_27

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "p"

    if-eqz v1, :cond_24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eq v14, v12, :cond_27

    add-int/lit8 v0, v14, 0x1

    invoke-static {v13, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_5

    :cond_24
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_25
    invoke-static {v9}, LX/07zF;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_c

    :cond_26
    invoke-static {v9}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    if-eqz v0, :cond_2f

    const-wide v0, 0x8112f500036a4bL

    :goto_7
    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_27
    :goto_8
    sget-object v7, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0lvH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "instagram.com/p/"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "instagram://media"

    invoke-static {v1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f3500065585L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f3500015580L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0lvH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v9}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v0, :cond_2d

    const-wide v0, 0x8112f500036a4bL

    :goto_9
    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2b
    const/4 v1, 0x1

    :goto_a
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-nez v0, :cond_2c

    if-nez v1, :cond_2c

    :goto_b
    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_31

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    if-eqz v16, :cond_34

    goto :goto_b

    :cond_2d
    const-wide v0, 0x8112f500006a48L

    goto :goto_9

    :cond_2e
    const/4 v1, 0x0

    goto :goto_a

    :cond_2f
    const-wide v0, 0x810a5800003b57L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8112f500016a49L

    goto/16 :goto_7

    :cond_30
    check-cast v12, LX/0fLv;

    iget-object v13, v12, LX/0fLv;->A04:Ljava/lang/String;

    :goto_c
    new-instance v1, LX/09MW;

    invoke-direct {v1, v9}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Jjw;

    invoke-direct {v0, v4}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, LX/0Jjw;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Jjw;->A01:Ljava/lang/String;

    invoke-static {v1, v7, v13, v0}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_8

    :cond_31
    invoke-virtual {v0}, LX/03ND;->A02()V

    invoke-static {v4}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const/16 v0, 0x130

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/0uQj;->A02(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    if-eqz v16, :cond_32

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0Nfi;->H47()V

    :cond_32
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A03:LX/02bC;

    if-nez v0, :cond_33

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v0}, LX/0055;->A0g(LX/02bC;)V

    const v0, -0x682723f7

    goto/16 :goto_e

    :cond_34
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v9

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3b

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_3b

    invoke-virtual {v6}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3b

    sget-object v0, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {v0, v7}, LX/0lvH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v9}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_35

    const-wide v0, 0x8112f500036a4bL

    :goto_d
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x14c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSb;

    invoke-virtual {v0, v4, v9, v7}, LX/0mSb;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_39

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_36

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    const-wide v0, 0x8112f500006a48L

    goto :goto_d

    :cond_36
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_37

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-virtual {v0}, LX/03ND;->A02()V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A02:LX/03ND;

    if-nez v0, :cond_38

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    const-string v2, "destination"

    const-string v1, "clips_tab"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-static {v6, v4, v9, v7}, LX/0KcE;->A01(Landroid/content/Intent;LX/0C6e;LX/01za;Ljava/lang/String;)V

    if-eqz v12, :cond_3b

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A03:LX/02bC;

    if-nez v0, :cond_3a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v0}, LX/0055;->A0g(LX/02bC;)V

    const v0, 0x345aa12d

    goto/16 :goto_e

    :cond_3b
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v9

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3e

    if-eqz v9, :cond_3e

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f350000557fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v1, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {v6}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f35000f558cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    if-nez v7, :cond_3f

    if-nez v0, :cond_3f

    :cond_3e
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.instagram.url.UrlHandlerActivity"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/0uQj;->A02(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A03:LX/02bC;

    if-nez v0, :cond_41

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    new-instance v1, LX/08jP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/08jP;->A02:LX/0C6e;

    invoke-virtual {v8, v4}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    iput-object v0, v1, LX/08jP;->A03:LX/01za;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A01:LX/08jP;

    invoke-virtual {v1, v6, v10, v3}, LX/08jP;->A04(Landroid/content/Intent;Landroid/os/Bundle;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_40

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3e

    :cond_40
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    iget-object v0, v4, Lcom/instagram/url/UrlHandlerLauncherActivity;->A03:LX/02bC;

    if-nez v0, :cond_42

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v0}, LX/0055;->A0g(LX/02bC;)V

    const v0, -0x5cd28c37

    goto :goto_e

    :cond_42
    invoke-static {v0}, LX/0055;->A0g(LX/02bC;)V

    const v0, 0x6c6b9ecd

    goto :goto_e

    :cond_43
    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "URL_LAUNCHER_ACTIVITY_ONCREATE_END"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const v0, -0x684918fc

    :goto_e
    invoke-static {v0, v11}, LX/05Iy;->A07(II)V

    return-void
.end method
