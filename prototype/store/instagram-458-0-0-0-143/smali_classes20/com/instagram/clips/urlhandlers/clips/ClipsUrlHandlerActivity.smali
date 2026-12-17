.class public final Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;
.source ""


# instance fields
.field public A00:LX/03ND;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A08:Landroid/os/Handler;

    return-void
.end method

.method private final A06()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088c00003071L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    invoke-static {p0, v0}, LX/03NF;->A06(Landroid/content/Context;LX/01za;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049f000f1447L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v3}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00da;

    iget v0, v0, LX/00da;->A07:I

    invoke-virtual {v1, v0}, LX/00gi;->A0f(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A07(Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A06:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A06:Z

    invoke-static {v3}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/02xd;->A0C(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f35000d558aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010f;

    invoke-virtual {v0, v3}, LX/010f;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f35000e558bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2002f

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEk;

    invoke-virtual {v0}, LX/0lEk;->A00()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A21()LX/07KT;
    .locals 3

    iget-object v2, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v1

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07KT;->A04(LX/0TaQ;)V

    invoke-virtual {v1, v0}, LX/07KT;->A03(LX/0Qfa;)V

    :cond_0
    return-object v1
.end method

.method public final A2Q()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3500075586L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A06()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A02:Ljava/lang/Runnable;

    iget-boolean v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3500085587L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A07(Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;)V

    :cond_2
    return v3
.end method

.method public final A2R()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3500025581L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2R()Z

    move-result v0

    return v0
.end method

.method public final A2q(Landroid/os/Bundle;Landroid/os/Bundle;LX/01za;)V
    .locals 18

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v4, Landroid/content/Intent;

    invoke-static {v6, v4, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const/4 v3, 0x0

    move-object/from16 v10, p0

    if-eqz v2, :cond_1

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c32000045a5L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    :try_start_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A03:Z

    goto :goto_0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const/4 v0, 0x2

    new-instance v7, LX/0U0F;

    invoke-direct {v7, v1, v2, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "ClipsUrlHandlerActivity"

    const v1, 0x30c01ff2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v2, v7, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_0
    const/16 v0, 0x744

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A05:Z

    const/16 v0, 0x743

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A07:Z

    invoke-static {v11}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A00:LX/03ND;

    const/4 v1, 0x1

    invoke-static {v6}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const/16 v0, 0x410

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v10, v6, v11}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    iget-object v1, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A00:LX/03ND;

    if-nez v1, :cond_2

    const-string v0, "deeplinkPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "signed out"

    invoke-virtual {v1, v0}, LX/03ND;->A07(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v10, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x4c01b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Akl;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "dst"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1}, LX/0Akl;->A01(LX/0Akl;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/01iT;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0Akl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_screenshot_link"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x39b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0kKo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "link_hash"

    invoke-virtual {v1, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_1

    :catch_1
    move-exception v7

    const-string v1, "Screenshot-link param skipped"

    const-string v0, "ScreenshotLinkLogger"

    invoke-static {v0, v7, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/16 v0, 0x70

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x44b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    iget-boolean v0, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A03:Z

    if-eqz v0, :cond_b

    invoke-static {v6, v4, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_b

    const/16 v0, 0x17

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    iput-boolean v2, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A04:Z

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/09MR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A03:Z

    if-eqz v0, :cond_8

    :cond_7
    const-string v14, "reel"

    :cond_8
    const/16 v0, 0x14c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mSb;

    iget-boolean v15, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A04:Z

    iget-boolean v0, v10, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A03:Z

    const/4 v12, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, LX/0mSb;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3500075586L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A06()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x163682c1

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    iget-object v1, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A02:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A01:Ljava/lang/Runnable;

    const v0, -0x72371168

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x16d3355

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v5, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/01za;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3

    iget-boolean v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eee001d53ddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A07:Z

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eee00201babL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v1, LX/0oym;

    invoke-direct {v1, v5}, LX/0oym;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3500095588L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    const v0, -0x7f508802

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void

    :cond_1
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f35000a1bf7L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v1, LX/0oyn;

    invoke-direct {v1, p0}, LX/0oyn;-><init>(Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;)V

    iput-object v1, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/clips/urlhandlers/clips/ClipsUrlHandlerActivity;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, -0x5b244ca2

    goto :goto_0

    :cond_2
    const v0, -0x4b655be6

    goto :goto_0

    :cond_3
    const v0, -0x5474655e

    goto :goto_0
.end method
