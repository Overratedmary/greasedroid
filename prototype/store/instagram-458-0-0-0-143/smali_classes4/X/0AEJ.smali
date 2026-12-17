.class public final LX/0AEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x4000000

    if-nez v0, :cond_0

    const/high16 v1, 0x14000000

    :cond_0
    const-string v0, "direct-inbox"

    invoke-static {p1, p3, v0, v2, v1}, LX/0KeH;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A01(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0AEJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01MJ;->A00(Lcom/instagram/common/session/UserSession;)LX/01MK;

    move-result-object v5

    invoke-static {v5, v4, v3}, LX/01MK;->A04(LX/01MK;IZ)V

    iget-object v10, v5, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810d6500304bf5L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v1, v5, LX/01MK;->A05:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/01MK;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v13, v15, v11

    const-wide/16 v11, 0x3e8

    cmp-long v0, v13, v11

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/01MK;->A04:Ljava/lang/Long;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    const v0, 0xb7e0579

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v5, v7, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_1
    iget-object v9, v5, LX/01MK;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810d6500034bdcL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0xb7e0579

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v5, v7, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    iget-object v9, v5, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03fL;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810d65000f4be4L    # 3.0354141423698E-306

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810d6500374bfaL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const-class v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v9, v1}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz v11, :cond_3

    iget-object v0, v11, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-static {v0, v3, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v5, LX/01MK;->A0B:LX/1aXn;

    invoke-static {v5}, LX/01MK;->A00(LX/01MK;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v1, LX/0oxD;

    invoke-direct {v1, v11, v5, v10, v0}, LX/0oxD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    invoke-interface {v9, v7, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v7, p2

    if-eq v7, v9, :cond_c

    const v0, 0x20021

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GwP;

    iget-object v0, v14, LX/0GwP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810d6500084bdfL

    move-object v5, v15

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x12e98726

    const-string v0, "PreinflateInboxOnAnticipateNavigation"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    iget-object v9, v5, LX/01MK;->A0B:LX/1aXn;

    invoke-static {v5}, LX/01MK;->A00(LX/01MK;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v1, LX/0363;

    invoke-direct {v1, v5, v10, v0}, LX/0363;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    :goto_3
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v14, LX/0GwP;->A00:J

    sub-long/2addr v12, v0

    const-wide/16 v10, 0x1388

    cmp-long v0, v12, v10

    if-gez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v14, LX/0GwP;->A00:J

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v1, 0x7f0e0651

    invoke-static {v13}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sL;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f0e03f5

    invoke-static {v13}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sL;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f0e091b

    invoke-static {v13}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sL;->A03(I)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide v0, 0x81064200101ecfL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v18, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x40b4b56d

    goto :goto_7

    :cond_8
    :goto_4
    :try_start_3
    const-wide v0, 0x820d65000919a0L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v0, 0x5

    if-ge v5, v4, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    if-le v5, v0, :cond_a

    const/4 v5, 0x5

    :cond_a
    :goto_5
    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x571c4498

    invoke-static {v0, v5}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    const/16 v17, 0x7

    new-instance v11, LX/0Je0;

    invoke-direct/range {v11 .. v18}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6711e6be    # 6.889996E23f

    goto :goto_7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3bcbf375

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5d95ff24

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    iget-object v1, v6, LX/0AEJ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v10, v6, LX/0AEJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f3015c69f0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v11

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6f13f9ab

    invoke-virtual {v1, v0, v4}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v10

    const/4 v5, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v6, v5, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_d
    invoke-static {v2, v3}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81134d00086cb7L    # 3.039520967859E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide v0, 0x81134d00006cb6L

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f301e26a3fL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x195

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0GJ5;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GJ5;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v10, LX/0GJ5;->A00:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eq v0, v1, :cond_f

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0GJ5;->A00:Ljava/lang/ref/WeakReference;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x6444375

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v4

    const/16 v1, 0x43

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v10, v5, v6, v1}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_f
    const/16 v0, 0x79

    new-instance v11, LX/0SYX;

    invoke-direct {v11, v0}, LX/0SYX;-><init>(I)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    sget-object v10, LX/0iJT;->A00:LX/0TVG;

    const/16 v0, 0xca

    new-instance v12, LX/0Ry9;

    invoke-direct {v12, v2, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ac

    new-instance v4, LX/0S89;

    invoke-direct {v4, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0qlG;

    invoke-direct {v0, v5, v11, v1}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v4

    move-object v14, v0

    move v15, v3

    invoke-virtual/range {v10 .. v15}, LX/0TVG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_11

    if-eq v7, v9, :cond_11

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d7700004c7bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v1

    const-string v0, "220142847"

    invoke-virtual {v1, v0}, LX/03qx;->A02(Ljava/lang/String;)V

    :cond_11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_12

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d01000449efL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    sget-object v1, LX/02iB;->A0C:LX/02iB;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    :cond_12
    return-void

    :cond_13
    move-object v0, v6

    goto/16 :goto_8
.end method
