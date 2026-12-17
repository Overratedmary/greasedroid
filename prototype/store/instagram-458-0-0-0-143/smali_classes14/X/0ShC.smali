.class public final LX/0ShC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XZl;

.field public A02:LX/0j2M;

.field public A03:LX/0cAB;

.field public A04:LX/0rNh;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00(LX/0E9r;I)J
    .locals 4

    iget-object v0, p0, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2002042c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, p2}, LX/0da7;->A00(LX/0da7;I)I

    move-result v3

    if-nez v0, :cond_0

    int-to-long v2, v3

    :goto_0
    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A05(LX/02or;)F

    move-result v1

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/high16 v1, 0x43ce0000    # 412.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    div-float/2addr v2, v1

    :goto_1
    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-long v2, v0

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static final A01(LX/0E9r;LX/0hIg;Lkotlin/jvm/functions/Function0;I)LX/01Wd;
    .locals 15

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    move-object v8, p0

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    const v2, 0x7f136d72

    const/4 v0, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v1, v4, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0hIg;->A00:Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02or;->A0G(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v12

    iget-object v0, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v11

    invoke-static {v8}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v8}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f0602f7

    invoke-static {v5, v8, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v6, v8}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v4

    invoke-static {v8}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x3b

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v5, v1, v14, v0}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public static A02(Landroid/content/Context;LX/0ShC;)LX/0tgB;
    .locals 4

    const-string v1, "com.instagram.barcelona"

    const/4 v0, 0x1

    new-instance v3, LX/0tgB;

    invoke-direct {v3, p0}, LX/0tgB;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0tgB;->A01()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0tgB;->A01:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0tgB;->A00:Ljava/lang/Boolean;

    iget-object v2, p1, LX/0ShC;->A02:LX/0j2M;

    iget-object v1, v2, LX/0j2M;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/0tgB;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0j2M;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0j2M;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0j2M;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0j2M;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/0tgB;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0j2M;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0j2M;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0tgB;->A05:Ljava/lang/String;

    return-object v3
.end method

.method private final A0A(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/0ShC;->A01:LX/0XZl;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.appmanager.POST_INSTALL_SSO"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.instagram.barcelona"

    const-string v0, "com.facebook.oxygen.preloads.integration.sso.PostInstallSsoReceiver"

    invoke-static {v2, v1, v0}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "zar_requested"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/0ShC;->A02:LX/0j2M;

    iget-object v1, v0, LX/0j2M;->A01:Ljava/lang/String;

    const-string v0, "referrer"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Landroid/content/Context;LX/0ShC;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v3, p1, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2002642c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, p2}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {p0, v3, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void

    :cond_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v3

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v3, "Failed to launch url from install screen"

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c027c5

    const/16 v0, 0xf3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "message"

    invoke-interface {v2, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cause"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 18

    sget-object v9, LX/0Ikx;->A00:LX/0Ikx;

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x30f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v11

    iget-object v2, v0, LX/0ShC;->A02:LX/0j2M;

    iget-object v13, v2, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v14, v2, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0j2M;->A01:Ljava/lang/String;

    sget-object v10, LX/0XMB;->A03:LX/0XMB;

    iget-object v4, v2, LX/0j2M;->A03:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, LX/0Ikx;->A0C(LX/0XMB;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-interface {v6}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v9

    invoke-static {v3}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v11

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ShC;->A01:LX/0XZl;

    const/4 v1, 0x1

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v3, "ig_threads_unit_one_click_install_button_tap"

    iget-object v2, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/03lx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "container_module"

    invoke-interface {v7, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nav_chain"

    invoke-interface {v7, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "campaign_token"

    invoke-interface {v7, v2, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x11

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v2, -0x1

    invoke-static {v7, v2, v3}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_zar"

    invoke-interface {v7, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xb5e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    move-object v3, v4

    :cond_0
    const/16 v2, 0x203

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_1
    move-object/from16 v7, p2

    move/from16 v4, p4

    if-eqz v5, :cond_2

    move-object/from16 v5, p3

    invoke-static {v1, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v13

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0anv;->A00:LX/0anv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IgInstallScreenZarAcknowledgeMutation"

    const-string v15, "xig_install_screen_zar_acknowledge"

    invoke-static/range {v13 .. v19}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v12, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    new-instance v2, LX/0YLM;

    move-object v9, v2

    move-object v10, v6

    move-object v11, v0

    move-object v12, v7

    move-object v13, v5

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0YLM;-><init>(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/0YKd;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, LX/0YKd;-><init>(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v1, v2, v8, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_2
    invoke-static {v6, v0, v7, v4}, LX/0ShC;->A0D(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A0D(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    iget-boolean v0, p1, LX/0ShC;->A0G:Z

    const-string v4, "com.instagram.barcelona"

    const-string v3, "com.instagram.android"

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0E9r;->A00(LX/0E9r;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A00:LX/0UhE;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0ShC;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v0, v2, v1}, LX/07Dy;->A0j(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p1, LX/0ShC;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v2, v4, v3}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v6, p1, LX/0ShC;->A04:LX/0rNh;

    const v2, 0x8f708fd

    invoke-interface {v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v7, p1, LX/0ShC;->A03:LX/0cAB;

    instance-of v0, v7, LX/0qTc;

    invoke-static {v0, v7}, LX/0BSD;->A0i(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "install_state"

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810bc2001b42c1L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LX/0ShC;->A02(Landroid/content/Context;LX/0ShC;)LX/0tgB;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p1, v1}, LX/0ShC;->A0A(Landroid/content/Context;)V

    invoke-static {v1, v5}, LX/0ShC;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_5
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810bc2001442bbL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810bc2001742beL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    instance-of v0, v7, LX/0qTc;

    if-eqz v0, :cond_7

    move-object v1, v7

    check-cast v1, LX/0pVg;

    iget-object v0, p1, LX/0ShC;->A02:LX/0j2M;

    invoke-interface {v1, v0, p3}, LX/0pVg;->EG2(LX/0j2M;Z)V

    iget-object v0, p1, LX/0ShC;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {v6, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2001842bfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E9r;->A00(LX/0E9r;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p1, LX/0ShC;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {v1, v4, v3}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LX/0ShC;->A02(Landroid/content/Context;LX/0ShC;)LX/0tgB;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v8, 0x3

    :cond_a
    invoke-interface {v6, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v0, :cond_c

    invoke-direct {p1, v1}, LX/0ShC;->A0A(Landroid/content/Context;)V

    invoke-static {v1, v5}, LX/0ShC;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2001042b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2001142b9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    :goto_0
    invoke-static {p0}, LX/0E9r;->A00(LX/0E9r;)Landroid/app/Activity;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2002942c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E9r;->A00(LX/0E9r;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p1, LX/0ShC;->A09:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v1}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_e
    invoke-static {p0}, LX/0E9r;->A00(LX/0E9r;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-interface {v6, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static final A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 18

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bc2001e42c3L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/06wu;->A03(Lcom/instagram/common/session/UserSession;)LX/06wu;

    move-result-object v9

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bc2001d42c2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p1

    const/4 v10, 0x0

    const-string v11, "com.instagram.barcelona"

    const-string v12, ""

    const-string v13, "barcelona://mainfeed"

    const-string v14, "preloads"

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p0, v4

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v19}, LX/06wu;->A0C(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v3, v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v3, :cond_0

    check-cast v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v7, :cond_0

    iget-object v6, v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0fL8;

    if-eqz v6, :cond_0

    iput-object v10, v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0fL8;

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/03sX;->A02:LX/03sX;

    invoke-virtual {v0}, LX/03sX;->A00()V

    sput-object v6, LX/03sX;->A00:LX/0fL8;

    sput-boolean v1, LX/03sX;->A01:Z

    invoke-virtual {v6, v0}, LX/0fL8;->A01(LX/0pVh;)V

    :cond_0
    invoke-static {v5}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return v2

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 82

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4b8680ff

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x5a

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4b8680fe

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x5c

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x4b8680fd

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x5b

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x4b8680fc

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v76
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x4b8680fb

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v20, 0x2

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0ShC;->A01:LX/0XZl;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v79

    iget-object v3, v4, LX/0ShC;->A03:LX/0cAB;

    iget-object v1, v4, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v60, v1

    invoke-static/range {v60 .. v60}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810bc2001642bdL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const v1, -0x4b8680fa

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v5, v16

    goto :goto_1

    :goto_0
    :try_start_5
    sget-object v2, LX/01Uh;->A02:LX/01Uh;

    const-string v1, "facepile_fade_in"

    invoke-static {v2, v1}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    const/16 v2, 0x190

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v5, v2}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    :goto_1
    invoke-static {v0, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    instance-of v1, v3, LX/0qTc;

    if-eqz v1, :cond_1

    check-cast v3, LX/0qTc;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    new-instance v16, LX/0hIg;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v3}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    :cond_1
    iget-object v9, v4, LX/0ShC;->A07:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static/range {v60 .. v60}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810bc2003042ceL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f06003b

    invoke-static {v5, v0, v1}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const/16 v17, 0x4

    new-instance v1, LX/0qpU;

    move-object/from16 v74, v1

    move-object/from16 v75, v0

    move-object/from16 v77, v4

    move/from16 v78, v17

    invoke-direct/range {v74 .. v79}, LX/0qpU;-><init>(LX/00r0;LX/01Gj;LX/0ShC;IZ)V

    const/4 v15, 0x0

    const/16 v24, 0x0

    invoke-static {v2, v1}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    const v1, 0x7f080cee

    invoke-static {v0, v1}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v81, v1

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v80, v1

    invoke-static {v1, v6, v0}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f070029

    invoke-static {v2, v0, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    const v3, 0x7f070016

    invoke-static {v0, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v10

    const v1, 0x7f07001c

    invoke-direct {v4, v0, v1}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/01Vy;->A0S(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v78, 0x5

    new-instance v1, LX/0qpU;

    move-object/from16 v74, v1

    invoke-direct/range {v74 .. v79}, LX/0qpU;-><init>(LX/00r0;LX/01Gj;LX/0ShC;IZ)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v22, 0x1

    move-object/from16 v1, v23

    invoke-static {v6, v2, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    sget-object v59, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v27, "Required value was null."

    if-eqz v28, :cond_12

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v1, 0x7f070028

    invoke-direct {v4, v0, v1}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v6

    const v1, 0x7f070033

    invoke-direct {v4, v0, v1}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-direct {v4, v0, v3}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v1

    invoke-static {v5, v10, v1, v2}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f08023a

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v5, v3, v6, v7}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    const v1, 0x7f07004a

    invoke-direct {v4, v0, v1}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v7

    invoke-virtual/range {v81 .. v81}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v6

    const/16 v2, 0x63

    if-le v8, v2, :cond_11

    const v1, 0x7f136d79

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v6, v2, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v2

    const v10, 0x3ef5c28f    # 0.48f

    move/from16 v1, v20

    if-gt v2, v1, :cond_4

    const v10, 0x3f266666    # 0.65f

    :cond_4
    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    int-to-long v1, v7

    const-wide/high16 v25, 0x7ff9000000000000L

    or-long v1, v1, v25

    invoke-static {v5, v1, v2}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-static/range {v80 .. v80}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {v2}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v2

    invoke-static/range {v80 .. v80}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    mul-float/2addr v1, v8

    float-to-int v1, v1

    invoke-static {v1}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v12, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x7f0600c9

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v37

    int-to-float v1, v7

    mul-float/2addr v1, v10

    float-to-int v1, v1

    int-to-long v1, v1

    or-long v1, v1, v25

    sget-object v33, LX/01Zt;->A02:LX/01Zt;

    sget-object v34, LX/01Zu;->A03:LX/01Zu;

    const v40, -0x30141e

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move/from16 v38, v22

    move/from16 v39, v22

    move-wide/from16 v41, v1

    invoke-static/range {v29 .. v42}, LX/01Zw;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v59

    move-object/from16 v49, v6

    move/from16 v50, v14

    move-object/from16 v42, v1

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v50, v1

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v3

    move/from16 v58, v14

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/01Fk;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v59

    move-object/from16 v35, v15

    move-object/from16 v36, v11

    move/from16 v37, v14

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x42820000    # 65.0f

    if-eqz v28, :cond_10

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v2, 0x7f11023c

    invoke-static {v6}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2, v6}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v35

    :goto_4
    invoke-static {v5, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v30

    sget-object v31, LX/01Zt;->A02:LX/01Zt;

    const v1, 0x7f07004a

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v50

    move-object/from16 v1, v80

    invoke-static {v1, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v41

    const/16 v49, 0xff

    const-wide/16 v52, 0x0

    const v48, -0x80420

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v24

    move/from16 v40, v24

    move/from16 v42, v22

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v20

    move/from16 v46, v14

    move/from16 v47, v14

    move-wide/from16 v54, v52

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    invoke-static/range {v25 .. v58}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/01Fk;

    move-object v6, v1

    move-object v7, v5

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object/from16 v11, v59

    move-object v12, v15

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0ShC;->A05:LX/0C6e;

    move-object/from16 v50, v1

    iget-object v1, v4, LX/0ShC;->A0C:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v9, v4, LX/0ShC;->A0B:Ljava/lang/String;

    iget v1, v4, LX/0ShC;->A00:I

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v3, v20

    if-lt v2, v3, :cond_f

    const/4 v3, 0x3

    if-le v1, v3, :cond_7

    iget-object v2, v4, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810bc2002c42cbL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual/range {v81 .. v81}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v6

    add-int/lit8 v2, v1, -0x3

    if-eqz v3, :cond_6

    const v3, 0x7f136d74

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v6, v2, v3}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v52

    :goto_7
    const v2, 0x7f070007

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v8

    const v2, 0x7f07009f

    invoke-direct {v4, v0, v2}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const v6, 0x7f07000a

    invoke-direct {v4, v0, v6}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v2

    invoke-static {v5, v8, v7, v2, v3}, LX/0BQa;->A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    if-eqz v25, :cond_1c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v3, "facepile_fade_in"

    move-object/from16 v2, v81

    invoke-static {v2, v5, v3}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const/4 v9, 0x6

    new-instance v2, LX/1Lhx;

    move-object v7, v2

    move v8, v1

    move-object v10, v4

    move-object/from16 v11, v25

    move-object/from16 v12, v50

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static/range {v25 .. v25}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    const v3, 0x7f136d73

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move/from16 v2, v22

    if-eq v1, v2, :cond_d

    const-string v6, ","

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    if-eq v1, v3, :cond_8

    new-instance v52, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v52 .. v52}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_7

    :cond_8
    invoke-static {v9, v6, v14}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v7}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v8, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v3, :cond_d

    invoke-virtual/range {v81 .. v81}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f136d76

    invoke-static {v8, v14}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v22

    invoke-static {v8, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v2, v20

    invoke-static {v8, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v9, v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_b
    invoke-static {v9, v6, v14}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v6}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v3, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_d
    invoke-virtual/range {v81 .. v81}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f136d75

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v2, v20

    if-ne v6, v2, :cond_d

    invoke-virtual/range {v81 .. v81}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f136d77

    invoke-static {v3, v14}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-static {v7, v2, v6}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    goto/16 :goto_6

    :cond_f
    const/16 v52, 0x0

    goto/16 :goto_7

    :cond_10
    if-nez v79, :cond_5

    iget-boolean v1, v4, LX/0ShC;->A0F:Z

    if-nez v1, :cond_5

    invoke-static/range {v60 .. v60}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810bc2002e42cdL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x7f136d71

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_4

    :cond_11
    const v1, 0x7f136d78

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    const v1, 0x7f08020c

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v1, 0x7f0700cd

    invoke-direct {v4, v0, v1}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    const v1, 0x7f070007

    invoke-direct {v4, v0, v1}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    const v1, 0x7f070033

    invoke-direct {v4, v0, v1}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-direct {v4, v0, v3}, LX/0ShC;->A00(LX/0E9r;I)J

    move-result-wide v1

    invoke-static {v8, v7, v1, v2}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    invoke-static {v6, v1, v11}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_13
    invoke-static/range {v80 .. v80}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static/range {v81 .. v81}, LX/0BRE;->A05(LX/02or;)F

    move-result v3

    int-to-float v7, v2

    div-float v10, v7, v3

    iget-object v2, v4, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v33}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810bc2002042c4L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v3, 0x43ce0000    # 412.0f

    cmpg-float v2, v10, v3

    if-gez v2, :cond_1a

    div-float/2addr v10, v3

    :goto_e
    const v2, 0x7f07005c

    invoke-static {v0, v2}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v8, v2

    const v2, 0x7f070033

    invoke-static {v0, v2}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v13, v2

    const v2, 0x7f07003f

    invoke-static {v0, v2}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    move/from16 v32, v2

    invoke-static {v0, v6}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v9, v2

    invoke-static {v0}, LX/0BQD;->A09(LX/00r0;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    move/from16 v31, v2

    const v2, 0x7f070012

    invoke-static {v0, v2}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    move/from16 v30, v2

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    move/from16 v26, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    const v2, 0x7f0700ee

    invoke-static {v0, v2}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    move/from16 v49, v2

    int-to-float v3, v8

    sub-float v2, v7, v3

    new-instance v12, LX/0WdH;

    move/from16 v6, v24

    invoke-direct {v12, v8, v2, v6}, LX/0WdH;-><init>(IFF)V

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v3

    sub-float v11, v7, v6

    add-int v6, v8, v9

    int-to-float v10, v6

    new-instance v6, LX/0WdH;

    invoke-direct {v6, v8, v11, v10}, LX/0WdH;-><init>(IFF)V

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v10

    sub-float v10, v7, v3

    sub-int v3, v8, v9

    int-to-float v9, v3

    new-instance v3, LX/0WdH;

    invoke-direct {v3, v8, v10, v9}, LX/0WdH;-><init>(IFF)V

    int-to-float v9, v13

    sub-float/2addr v2, v9

    move/from16 v8, v31

    int-to-float v8, v8

    sub-float/2addr v2, v8

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v8

    new-instance v8, LX/0WdH;

    invoke-direct {v8, v13, v2, v9}, LX/0WdH;-><init>(IFF)V

    move/from16 v2, v30

    int-to-float v2, v2

    add-float/2addr v7, v2

    move/from16 v2, v26

    int-to-float v10, v2

    new-instance v9, LX/0WdH;

    move/from16 v2, v32

    invoke-direct {v9, v2, v7, v10}, LX/0WdH;-><init>(IFF)V

    filled-new-array {v12, v6, v3, v8, v9}, [LX/0WdH;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v22

    invoke-static {v11, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-lt v6, v3, :cond_14

    const/4 v7, 0x1

    :cond_14
    invoke-static/range {v33 .. v33}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    if-eqz v7, :cond_15

    const-wide v6, 0x820bc2002f17cfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    long-to-int v8, v6

    if-lt v1, v8, :cond_15

    const-wide v6, 0x810bc2002b42caL

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v26, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/16 v26, 0x0

    :cond_16
    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v12

    :goto_f
    if-ge v2, v12, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1b

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WdH;

    move-object/from16 v6, v27

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/common/typedurl/ImageUrl;

    const v6, 0x7f0601a9

    invoke-static {v0, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v39

    iget v6, v3, LX/0WdH;->A02:I

    int-to-long v6, v6

    const-wide/high16 v24, 0x7ff9000000000000L

    or-long v6, v6, v24

    invoke-static {v5, v6, v7}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v8

    iget v6, v3, LX/0WdH;->A00:F

    float-to-int v6, v6

    invoke-static {v6}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v7

    iget v6, v3, LX/0WdH;->A01:F

    float-to-int v6, v6

    invoke-static {v6}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    const/high16 v42, -0x1000000

    new-instance v6, LX/01Zb;

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v50

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    invoke-direct/range {v30 .. v47}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_18

    move/from16 v6, v22

    invoke-static {v11, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v6

    if-ne v2, v6, :cond_18

    const v6, 0x7f136d70

    invoke-static {v0, v1, v6}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v22 .. v22}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const v6, 0x7f0602cc

    invoke-static {v9, v0, v6}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x3

    if-gt v7, v6, :cond_19

    const v13, 0x3eae147b    # 0.34f

    :cond_17
    :goto_10
    iget v8, v3, LX/0WdH;->A02:I

    int-to-long v6, v8

    or-long v6, v6, v24

    invoke-static {v5, v6, v7}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget v6, v3, LX/0WdH;->A00:F

    float-to-int v6, v6

    invoke-static {v6}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v6

    iget v3, v3, LX/0WdH;->A01:F

    float-to-int v3, v3

    invoke-static {v3}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v9, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v32, LX/01Zt;->A02:LX/01Zt;

    int-to-float v3, v8

    mul-float/2addr v3, v13

    float-to-int v3, v3

    int-to-long v6, v3

    or-long v6, v6, v24

    const v3, 0x7f0600c9

    invoke-static {v0, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v34

    const v37, -0x10041e

    move-object/from16 v30, v0

    move/from16 v35, v22

    move/from16 v36, v22

    move-wide/from16 v38, v6

    invoke-static/range {v30 .. v39}, LX/01Zw;->A1A(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v39, v3

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v59

    move-object/from16 v45, v48

    move-object/from16 v46, v9

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_f

    :cond_19
    const v13, 0x3e6147ae    # 0.22f

    move/from16 v6, v17

    if-ne v7, v6, :cond_17

    const v13, 0x3e8f5c29    # 0.28f

    goto :goto_10

    :cond_1a
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_1b
    move/from16 v1, v49

    invoke-static {v5, v1}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v1, LX/01Wd;

    move-object/from16 v30, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v40, v14

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v41, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v10

    move/from16 v51, v14

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v70, v1

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v2

    move/from16 v78, v14

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, v4, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810bc2002d42ccL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v51, LX/01Zt;->A02:LX/01Zt;

    move-object/from16 v1, v80

    invoke-static {v1, v0}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v53

    const-wide/16 v55, 0x0

    const/16 v54, -0x406

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v56}, LX/01Zw;->A1l(LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v1, LX/01Fk;

    move-object/from16 v60, v1

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v29

    move/from16 v68, v14

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v3, v18

    move-object/from16 v2, v23

    invoke-static {v3, v1, v2}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v30

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    const/16 v1, 0xa

    new-instance v10, LX/0D1g;

    move-object/from16 v2, v19

    invoke-direct {v10, v2, v4, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0ShC;->A0F:Z

    invoke-static/range {v21 .. v21}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v17

    const/16 v2, 0x12

    move-object/from16 v3, v21

    invoke-static {v3, v2}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v27

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    if-eqz v1, :cond_1e

    invoke-static {v5, v15, v7, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v2, LX/01Fk;

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move v10, v14

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_11
    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/01Fk;

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v0

    move/from16 v76, v14

    invoke-direct/range {v68 .. v76}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v68

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-static {v5, v15, v7, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    sget-object v10, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0ShC;->A03:LX/0cAB;

    new-instance v0, LX/0ldm;

    invoke-direct {v0, v4, v14}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R0P;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R0P;->A00:LX/0cAB;

    iput-object v0, v1, LX/0R0P;->A01:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v4, v2

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v11, v3

    move v12, v14

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_11

    :cond_1f
    const v12, 0x7f080eda

    if-eqz v30, :cond_20

    const v12, 0x7f080ed9

    :cond_20
    if-eqz v79, :cond_2a

    invoke-static {v14}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    move/from16 v1, v20

    invoke-virtual {v11, v14, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v6, 0x7f04087d

    move-object/from16 v1, v80

    invoke-static {v1, v0, v6}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5, v15, v7, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v42

    sget-object v47, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v14}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual/range {v81 .. v81}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    const v8, 0x7f07001c

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v3, 0x7f04076c

    move-object/from16 v2, v80

    invoke-static {v2, v0, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v2, v80

    invoke-static {v2, v0, v6}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v3

    move/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v2, v4, LX/0ShC;->A01:LX/0XZl;

    if-eqz v2, :cond_21

    iget-object v6, v2, LX/0XZl;->A03:Ljava/lang/String;

    if-nez v6, :cond_22

    iget-object v6, v2, LX/0XZl;->A04:Ljava/lang/String;

    if-nez v6, :cond_22

    :cond_21
    const v3, 0x7f136d7a

    move-object/from16 v2, v81

    invoke-virtual {v2, v3}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v6

    :cond_22
    if-eqz v17, :cond_25

    const v10, 0x7f0408b0

    move-object/from16 v2, v80

    invoke-static {v2, v0}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v6

    invoke-static/range {v22 .. v22}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v2, 0x3

    invoke-virtual {v3, v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v60, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f07003e

    invoke-static {v5, v0, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Wd;

    move-object/from16 v53, v1

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v2

    move/from16 v63, v14

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_12
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/0ShC;->A01:LX/0XZl;

    if-eqz v8, :cond_28

    invoke-static/range {v80 .. v80}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    if-ne v2, v1, :cond_24

    iget-object v1, v8, LX/0XZl;->A06:Ljava/lang/String;

    if-nez v1, :cond_23

    iget-object v1, v8, LX/0XZl;->A05:Ljava/lang/String;

    :cond_23
    :goto_13
    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0r8x;->A00(Ljava/lang/String;)LX/0nfO;

    move-result-object v2

    iget-object v1, v2, LX/0nfO;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static/range {v80 .. v80}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v29

    iget-object v2, v2, LX/0nfO;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o3s;

    new-instance v7, LX/0ctb;

    move-object/from16 v24, v7

    move-object/from16 v25, v80

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v29}, LX/0ctb;-><init>(Landroid/content/Context;LX/0ShC;LX/0XZl;LX/0o3s;I)V

    iget v6, v2, LX/0o3s;->A01:I

    iget v3, v2, LX/0o3s;->A00:I

    const/16 v2, 0x21

    invoke-virtual {v1, v7, v6, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_14

    :cond_24
    iget-object v1, v8, LX/0XZl;->A05:Ljava/lang/String;

    if-nez v1, :cond_23

    iget-object v1, v8, LX/0XZl;->A06:Ljava/lang/String;

    goto :goto_13

    :cond_25
    invoke-static {v1, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0eT9;

    move-object/from16 v24, v1

    move/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v30}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f081076

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7f07003e

    invoke-static {v5, v0, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v15, v7, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v0, v8}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v1, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v1

    const v10, 0x7f0408b0

    move-object/from16 v8, v80

    invoke-static {v8, v0}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v8

    invoke-static {v0, v6, v8, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/0ShC;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_26

    const v1, 0x7f070023

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    move-object/from16 v6, v80

    invoke-static {v6, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v6

    invoke-static {v0, v8, v6, v1, v2}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v1, LX/01Fk;

    move-object/from16 v26, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v7

    move/from16 v34, v14

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f080e18

    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static/range {v80 .. v80}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v0, v1}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v5, v0}, LX/0BRb;->A0e(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-static {v7, v6, v3, v1, v2}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v30, v59

    move-object/from16 v33, v3

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_27
    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v19

    move-object/from16 v2, v80

    invoke-static {v2, v0, v10}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v10

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v26

    sget-object v6, LX/0r3I;->A00:LX/0r3I;

    const/4 v3, 0x3

    move/from16 v2, v22

    invoke-static {v6, v3, v2}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v29

    invoke-static {v0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v17

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v7

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v5, v6, v3, v2}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    new-instance v2, LX/03Jx;

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    invoke-direct/range {v24 .. v41}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v1, v4, LX/0ShC;->A0G:Z

    if-nez v1, :cond_29

    const-wide v1, 0x7ff9000000000001L

    invoke-static {v5, v1, v2}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v4

    const-wide v7, 0x7ff900000000000cL

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v5

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v11, v1, v9}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v13, v12}, LX/0ShC;->A01(LX/0E9r;LX/0hIg;Lkotlin/jvm/functions/Function0;I)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v2, LX/01Fk;

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v48, v9

    move/from16 v49, v14

    move-object/from16 v41, v2

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_2a
    invoke-static {v5, v15, v7, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v35

    sget-object v40, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-static {v0, v2, v13, v12}, LX/0ShC;->A01(LX/0E9r;LX/0hIg;Lkotlin/jvm/functions/Function0;I)LX/01Wd;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual/range {v81 .. v81}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v3, 0x7f0602f7

    move-object/from16 v2, v80

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const/4 v7, 0x3

    new-instance v2, LX/0qpU;

    move-object v6, v2

    move-object v8, v10

    move-object v9, v0

    move-object v10, v4

    move/from16 v11, v30

    invoke-direct/range {v6 .. v11}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f1325cc

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f0600c9

    invoke-static {v0, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/16 v8, -0x18

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/01Zw;->A1Q(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v33, v2

    move/from16 v34, v14

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v34, v2

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v41, v1

    move/from16 v42, v14

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_2b
    invoke-static/range {v27 .. v27}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v27 .. v27}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
