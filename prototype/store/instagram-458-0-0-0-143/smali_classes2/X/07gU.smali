.class public final LX/07gU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0ahm;


# instance fields
.field public final A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06pI;

.field public final A03:LX/07gQ;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07gQ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07gU;->A03:LX/07gQ;

    iput-object p1, p0, LX/07gU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800ca2f2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07gU;->A00:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800cd2f2bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07gU;->A05:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800ce2f2cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07gU;->A07:Z

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p1}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811523000975faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/07gU;->A04:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735005726e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07gU;->A06:Z

    new-instance v0, LX/06pI;

    invoke-direct {v0, p1}, LX/06pI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07gU;->A02:LX/06pI;

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 1

    iget-boolean v0, p0, LX/07gU;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07gU;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/02ku;->A01(LX/0rjn;)V

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07gU;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07gU;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 40

    const v0, -0x3156e38d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const-string v1, "MainFeedFragment.onAppBackgrounded"

    const v0, 0x6b161a32

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/07gU;->A03:LX/07gQ;

    iget-object v0, v0, LX/07gQ;->A01:LX/06fE;

    iget-object v5, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v5, LX/06eH;

    iget-object v6, v5, LX/06eH;->A07:LX/07qS;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/07qS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c19000744c8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/07qS;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/07qS;->A03:LX/06gJ;

    invoke-virtual {v0}, LX/06gJ;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/07qS;->A00(LX/07qS;Ljava/lang/Integer;)V

    :cond_0
    iget-object v4, v3, LX/07gU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04of;->A0M(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v0

    const-string v1, "APP_BACKGROUNDED"

    invoke-static {v0, v1}, LX/08Aj;->A08(LX/08Aj;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/08Aj;->A07(LX/08Aj;Ljava/lang/String;)V

    invoke-static {v4}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v0

    invoke-static {v0, v1}, LX/08Ak;->A03(LX/08Ak;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/08Ak;->A02(LX/08Ak;Ljava/lang/String;)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v4}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    invoke-static {v0, v1}, LX/07eF;->A04(LX/07eF;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/07gU;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fT;->A00(LX/06fE;)LX/06fT;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/06fU;

    iput-boolean v0, v1, LX/06fU;->A02:Z

    :cond_1
    iget-object v0, v3, LX/07gU;->A02:LX/06pI;

    iget-object v3, v0, LX/06pI;->A00:LX/0tym;

    const-wide v0, 0x81065000421f22L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0BR3;

    invoke-direct {v1, v4, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v14, LX/03cj;->A07:LX/03cj;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    new-instance v16, LX/03cp;

    move-object/from16 v7, v16

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v7 .. v13}, LX/03cp;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    sget-object v30, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    sget-object v5, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v35

    new-instance v10, LX/03cs;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v30

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v10 .. v39}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    iget-object v9, v0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/02vv;

    invoke-direct {v5, v6}, LX/02vv;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/02ya;

    invoke-direct {v7, v8, v9, v5}, LX/02ya;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    const/4 v8, 0x3

    new-instance v6, LX/0BR7;

    invoke-direct {v6, v8}, LX/0BR7;-><init>(I)V

    const/4 v5, 0x6

    invoke-static {v11, v10, v7, v6, v5}, LX/02ya;->A00(LX/0Wfu;LX/03cs;LX/02ya;Lkotlin/jvm/functions/Function1;I)LX/03mo;

    move-result-object v5

    new-instance v7, LX/03ms;

    invoke-direct {v7, v5, v10}, LX/03ms;-><init>(LX/03mo;LX/03cs;)V

    iget-object v6, v7, LX/03ms;->A00:LX/03mo;

    new-instance v5, LX/0C1W;

    invoke-direct {v5, v7, v0}, LX/0C1W;-><init>(LX/03ms;Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;)V

    invoke-virtual {v6, v5}, LX/03mo;->A03(LX/0aGj;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v5

    const/16 v0, 0xc8

    invoke-static {v6, v0, v8, v4, v5}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    const v0, -0x3c80aef1

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x67bd6ec9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1fa81e73

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x4646ad6d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, 0x1a524f35

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const-string v1, "MainFeedFragment.onAppForegrounded"

    const v0, 0x390f4a66

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/07gU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v0

    const-string v1, "APP_FOREGROUNDED"

    invoke-static {v0, v1}, LX/08Aj;->A08(LX/08Aj;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/08Aj;->A01:Z

    invoke-static {v2}, LX/08Ak;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ak;

    move-result-object v0

    invoke-static {v0, v1}, LX/08Ak;->A03(LX/08Ak;Ljava/lang/String;)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    invoke-static {v0, v1}, LX/07eF;->A04(LX/07eF;Ljava/lang/String;)V

    iget-object v4, p0, LX/07gU;->A03:LX/07gQ;

    iget-object v0, v4, LX/07gQ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_0

    check-cast v0, LX/07iY;

    iget-boolean v0, v0, LX/07iY;->A0K:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/07gU;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/07gQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/07gU;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/07gQ;->A01:LX/06fE;

    iget-object v2, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object v1, v2

    check-cast v1, LX/06eH;

    invoke-virtual {v1}, LX/06eH;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v5, v1, LX/06eH;->A0G:Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "WARM_START_FETCH_FROM_FOREGROUND"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v4, LX/07gQ;->A01:LX/06fE;

    iget-object v1, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/06eH;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06eH;->A0i(Ljava/lang/Integer;)V

    goto :goto_1

    :goto_0
    if-ne v0, v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    const v0, -0x7cbd36a6

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x6c0a1c0a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x39480740

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x6551764b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-boolean v0, p0, LX/07gU;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07gU;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-boolean v0, p0, LX/07gU;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07gU;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
