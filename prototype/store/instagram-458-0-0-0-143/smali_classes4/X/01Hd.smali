.class public final LX/01Hd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01rr;

.field public A06:LX/01Gt;

.field public A07:LX/0Hb4;

.field public A08:LX/0HIl;

.field public A09:LX/01Hu;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/017L;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:Lkotlin/jvm/functions/Function1;

.field public A0p:LX/1aYl;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z


# direct methods
.method public static final A00(LX/07Gi;LX/0Nbo;LX/01Hd;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {p2}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, p1, v0}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/01Hd;)LX/07Gi;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object p0, p0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Gi;

    return-object p0
.end method

.method public static final A02(LX/01Hd;)LX/00CB;
    .locals 0

    iget-object p0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object p0, p0, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00CB;

    return-object p0
.end method

.method public static final A03(LX/01Hd;)LX/0Nbo;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object p0, p0, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbo;

    return-object p0
.end method

.method public static final A04(LX/01Hd;)LX/004Q;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object p0, p0, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/004Q;

    return-object p0
.end method

.method public static final A05(LX/01Hd;)LX/03ZN;
    .locals 0

    iget-object p0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object p0, p0, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03ZN;

    return-object p0
.end method

.method public static final A06(LX/01Hd;)LX/0HB7;
    .locals 4

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/01Hd;->A0A:Ljava/lang/Object;

    new-instance v1, LX/0HB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HB7;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0HB7;->A01:LX/07Dc;

    iput-object v0, v1, LX/0HB7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A07(Landroid/view/View;LX/0ujY;LX/01Hd;)LX/0HIl;
    .locals 4

    iget-object v1, p2, LX/01Hd;->A08:LX/0HIl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HIl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/0HIl;->A03:LX/0ujY;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/0HIl;->A02:LX/0Hek;

    invoke-virtual {v0}, LX/0Hek;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0HIl;->A00:Landroid/view/View;

    if-eq v0, p0, :cond_0

    iget-object v2, v1, LX/0HIl;->A02:LX/0Hek;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0HIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HIl;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0HIl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0HIl;->A03:LX/0ujY;

    iput-object v2, v1, LX/0HIl;->A02:LX/0Hek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/01Hd;->A08:LX/0HIl;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1, p2}, LX/01Hd;->A09(LX/0HIl;LX/01Hd;)LX/0SSG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SSG;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v3, p2, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x44

    new-instance v0, LX/0SR5;

    invoke-direct {v0, p2, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0ujY;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0Hek;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Hek;->A00:LX/0ujY;

    iput-object v0, v2, LX/0Hek;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hek;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v0, p1, LX/0ujY;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hek;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p1, p0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p0, p1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A09(LX/0HIl;LX/01Hd;)LX/0SSG;
    .locals 7

    iget-object v6, p0, LX/0HIl;->A03:LX/0ujY;

    iget-object v5, p0, LX/0HIl;->A02:LX/0Hek;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0ujY;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0Hek;->A00:LX/0ujY;

    if-ne v0, v6, :cond_0

    iget-object v0, v6, LX/0ujY;->A03:LX/0Hek;

    if-ne v0, v5, :cond_0

    iget-object v1, v5, LX/0Hek;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/0ujY;->A01(LX/0ujY;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0SSG;

    invoke-direct {v1, v2, v6, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v1, :cond_1

    invoke-virtual {v5}, LX/0Hek;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/01Hd;->A08:LX/0HIl;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/01Hd;->A08:LX/0HIl;

    iput-boolean v4, p1, LX/01Hd;->A0s:Z

    iput-boolean v4, p1, LX/01Hd;->A0v:Z

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0A(LX/07Gi;LX/07Gi;LX/0Nbo;LX/01VF;IZ)V
    .locals 22

    move-object/from16 v3, p0

    invoke-static {v3}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v7

    iget-boolean v0, v3, LX/01Hd;->A0r:Z

    move-object/from16 v13, p4

    move/from16 v5, p5

    if-eqz v0, :cond_1

    invoke-static {v13, v3, v5}, LX/01Hd;->A0N(LX/01VF;LX/01Hd;I)Z

    :cond_0
    return-void

    :cond_1
    move/from16 v0, p6

    invoke-direct {v3, v5, v0}, LX/01Hd;->A0K(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    iput-boolean v12, v3, LX/01Hd;->A0r:Z

    iput-boolean v12, v3, LX/01Hd;->A0y:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/01Hd;->A0q:Z

    iget v0, v3, LX/01Hd;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/01Hd;->A00:I

    iput v2, v3, LX/01Hd;->A01:I

    iget-object v1, v3, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v6, v3, LX/01Hd;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v13, v3, v5}, LX/01Hd;->A0N(LX/01VF;LX/01Hd;I)Z

    iget-object v4, v3, LX/01Hd;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    iget-wide v0, v0, LX/05fa;->A1E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v3}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v3}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    invoke-interface {v0}, LX/004Q;->EUU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    move-object v14, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    filled-new-array/range {v13 .. v21}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "Inbox forcing initial snapshot: trigger=%s requestMode=%s countMode=%s filter=%s sort=%s highestSeqId=%d threadStoreLoaded=%s minimalLoadComplete=%s localThreadCount=%d"

    invoke-static {v1, v0, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fa;

    const-string v0, "initial_snapshot"

    invoke-virtual {v1, v0}, LX/05fa;->A0i(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05fa;

    new-instance v9, LX/0LUz;

    move-object v13, v9

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0LUz;-><init>(LX/07Gi;LX/07Gi;LX/0Nbo;LX/01Hd;I)V

    const/4 v10, 0x0

    const-string v11, "initial_snapshot"

    move v13, v12

    move v14, v12

    invoke-virtual/range {v5 .. v14}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    return-void
.end method

.method public static final A0B(LX/0HB7;LX/01Hd;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/01Hd;->A07:LX/0Hb4;

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/01Hd;->A0O(LX/0HB7;LX/01Hd;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/01Hd;->A0n:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0C(LX/0Hb4;LX/01Hd;)V
    .locals 4

    iget-object v0, p1, LX/01Hd;->A07:LX/0Hb4;

    if-ne v0, p0, :cond_1

    iget-object v1, p1, LX/01Hd;->A0A:Ljava/lang/Object;

    iget-object v0, p0, LX/0Hb4;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    iput-object v3, p1, LX/01Hd;->A07:LX/0Hb4;

    iget-object v0, p1, LX/01Hd;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0Hb4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v3

    :cond_0
    iget-object v0, p1, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0Hb4;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/01Hd;->A0n:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0Hb4;LX/01Hd;ZZ)V
    .locals 3

    const/16 v1, 0x10

    new-instance v0, LX/0220;

    invoke-direct {v0, p0, p1, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p3, :cond_0

    const/16 v1, 0x34

    new-instance v0, LX/0244;

    invoke-direct {v0, p0, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    const/16 v1, 0x15

    new-instance v0, LX/0SSG;

    invoke-direct {v0, p0, p1, v1}, LX/0SSG;-><init>(LX/0Hb4;LX/01Hd;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/01Hd;->A08(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public static final A0E(LX/01Hd;)V
    .locals 2

    iget-object v0, p0, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/01Hd;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/01Hd;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvP;

    iget-object v1, v0, LX/0GvP;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0GvP;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0F(LX/01Hd;)V
    .locals 18

    move-object/from16 v12, p0

    invoke-static {v12}, LX/01Hd;->A06(LX/01Hd;)LX/0HB7;

    move-result-object v11

    iget-object v6, v12, LX/01Hd;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05fa;

    iget-object v0, v12, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/0KqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {v12}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v4

    iget-object v5, v12, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v3

    invoke-static {v12}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v2

    invoke-static {v12}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v1

    new-instance v0, LX/0TXR;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0TXR;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)V

    invoke-virtual {v4, v0}, LX/03ZN;->A0E(LX/0TXR;)V

    invoke-static {v12}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/03ZN;->A0N(Z)V

    invoke-static {v12}, LX/01Hd;->A0I(LX/01Hd;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    iget-wide v2, v0, LX/05fa;->A1E:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_0

    const-string v0, "PTR QuickSync: invalid seqId ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), falling back to snapshot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxDataLoadCoordinator"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/01Hd;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean v1, v12, LX/01Hd;->A0z:Z

    invoke-static {v12}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v10

    new-instance v7, LX/0LTA;

    invoke-direct/range {v7 .. v12}, LX/0LTA;-><init>(Landroid/os/Handler;LX/05fa;LX/03ZN;LX/0HB7;LX/01Hd;)V

    iput-object v7, v9, LX/05fa;->A1J:LX/0Fa6;

    invoke-static {v12}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    iget-object v0, v0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v0, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    const v1, 0x3f3a1736

    const-string v0, "quicksync_fetch_start"

    invoke-interface {v4, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v13

    invoke-virtual {v13}, LX/00xX;->A03()V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x821067000b1d45L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x821067000d1d47L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-lez v4, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    if-lez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_2
    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, LX/00xX;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-static {v12}, LX/01Hd;->A0E(LX/01Hd;)V

    invoke-static {v12}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v16

    new-instance v13, LX/0MYA;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v17, v11

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v18}, LX/0MYA;-><init>(LX/0Fa6;LX/05fa;LX/03ZN;LX/0HB7;LX/01Hd;)V

    iget-object v2, v12, LX/01Hd;->A0D:Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GvP;->A00:Landroid/os/Handler;

    iput-object v13, v1, LX/0GvP;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x2710

    invoke-virtual {v8, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    move-object/from16 v15, v16

    goto :goto_0
.end method

.method public static final A0G(LX/01Hd;)V
    .locals 11

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/0KqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {p0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v5

    iget-object v4, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v3

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v2

    invoke-static {p0}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v1

    new-instance v0, LX/0TXR;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0TXR;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)V

    invoke-virtual {v5, v0}, LX/03ZN;->A0E(LX/0TXR;)V

    invoke-static {p0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/03ZN;->A0N(Z)V

    invoke-static {p0}, LX/01Hd;->A0I(LX/01Hd;)V

    iget-object v3, p0, LX/01Hd;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    iget-wide v9, v0, LX/05fa;->A1E:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    const-string v0, "PTR QuickSync: invalid seqId ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), falling back to snapshot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxDataLoadCoordinator"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/01Hd;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean v5, p0, LX/01Hd;->A0z:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fa;

    iget-object v0, p0, LX/01Hd;->A09:LX/01Hu;

    iput-object v0, v1, LX/05fa;->A1J:LX/0Fa6;

    invoke-static {p0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    iget-object v0, v0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v0, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_fetch_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v5

    invoke-virtual {v5}, LX/00xX;->A03()V

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821067000b1d45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821067000d1d47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-lez v3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-virtual/range {v5 .. v10}, LX/00xX;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    iget-object v0, p0, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/01Hd;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    move-object v7, v8

    goto :goto_0
.end method

.method public static final A0H(LX/01Hd;)V
    .locals 13

    move-object v10, p0

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v5, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v4, 0x1

    new-instance v8, LX/0Hb4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Hb4;->A00:Landroid/view/View;

    iput-object v2, v8, LX/0Hb4;->A01:LX/000X;

    iput-boolean v4, v8, LX/0Hb4;->A07:Z

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Hb4;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/01Hd;->A07:LX/0Hb4;

    iput-object v8, p0, LX/01Hd;->A07:LX/0Hb4;

    iput-object v6, p0, LX/01Hd;->A0A:Ljava/lang/Object;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v3, p0, v0, v4}, LX/01Hd;->A0D(LX/0Hb4;LX/01Hd;ZZ)V

    :cond_0
    iget-object v0, p0, LX/01Hd;->A07:LX/0Hb4;

    if-ne v0, v8, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/0raJ;

    if-eqz v0, :cond_1

    check-cast v3, LX/0raJ;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v7

    :cond_1
    iget-object v3, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v7, v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x50010

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ujY;

    iput-object v9, v8, LX/0Hb4;->A02:LX/0ujY;

    invoke-static {v1, v9, p0}, LX/01Hd;->A07(Landroid/view/View;LX/0ujY;LX/01Hd;)LX/0HIl;

    move-result-object v0

    iput-object v0, v8, LX/0Hb4;->A03:LX/0HIl;

    iget-object v0, v0, LX/0HIl;->A02:LX/0Hek;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v9, v4}, LX/0ujY;->A00(LX/0Hek;LX/0ujY;Z)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, LX/0Hb4;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/01Hd;->A07:LX/0Hb4;

    if-ne v0, v8, :cond_2

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v1, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_2

    if-eqz v11, :cond_3

    iput-boolean v4, p0, LX/01Hd;->A0s:Z

    iput-boolean v4, p0, LX/01Hd;->A0v:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01Hd;->A02:J

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v12, 0x0

    const/4 p0, 0x7

    new-instance v7, LX/0FJV;

    invoke-direct/range {v7 .. v13}, LX/0FJV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Hb4;->A06:LX/01uh;

    return-void

    :cond_2
    invoke-static {v8, p0, v4, v4}, LX/01Hd;->A0D(LX/0Hb4;LX/01Hd;ZZ)V

    return-void

    :cond_3
    invoke-static {v8, p0}, LX/01Hd;->A0C(LX/0Hb4;LX/01Hd;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-static {v8, v10, v4, v4}, LX/01Hd;->A0D(LX/0Hb4;LX/01Hd;ZZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/01Hd;->A08(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_5

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, "MaisaHistory"

    const-string v0, "Unable to refresh native support history"

    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_5
    throw v3

    :cond_6
    return-void
.end method

.method public static final A0I(LX/01Hd;)V
    .locals 5

    iget-object v0, p0, LX/01Hd;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LY;

    const/4 v4, 0x0

    new-instance v0, LX/0TV4;

    invoke-direct {v0, p0, v4}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v0}, LX/01LY;->A02(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/01Hd;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/02iB;->A0G:LX/02iB;

    const/4 v2, 0x1

    iget-object v0, p0, LX/01Hd;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A07:LX/0NAj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAj;->H6e()V

    :cond_0
    iget-object v0, p0, LX/01Hd;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    new-instance v0, LX/0AFh;

    invoke-direct {v0, p0}, LX/0AFh;-><init>(LX/01Hd;)V

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    sget-object v1, LX/03jH;->A06:LX/03jH;

    iget-object v0, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Hd;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0, v1, v2, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1B(LX/03jH;ZZ)V

    :cond_1
    iget-object v0, p0, LX/01Hd;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/01Hd;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02Xz;->A0T()V

    :cond_2
    return-void
.end method

.method public static final A0J(LX/01Hd;)V
    .locals 6

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v5, LX/0Hb4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Hb4;->A00:Landroid/view/View;

    iput-object v0, v5, LX/0Hb4;->A01:LX/000X;

    iput-boolean v3, v5, LX/0Hb4;->A07:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Hb4;->A04:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/01Hd;->A07:LX/0Hb4;

    iput-object v5, p0, LX/01Hd;->A07:LX/0Hb4;

    iput-object v2, p0, LX/01Hd;->A0A:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v1, p0, v3, v0}, LX/01Hd;->A0D(LX/0Hb4;LX/01Hd;ZZ)V

    :cond_0
    iget-object v0, p0, LX/01Hd;->A07:LX/0Hb4;

    if-ne v0, v5, :cond_1

    iget-object v0, v5, LX/0Hb4;->A01:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0264;

    invoke-direct {v1, v5, p0, v2, v0}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Hb4;->A06:LX/01uh;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v0, 0x1

    invoke-static {v5, p0, v0, v0}, LX/01Hd;->A0D(LX/0Hb4;LX/01Hd;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/01Hd;->A08(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    throw v1

    :cond_1
    return-void
.end method

.method private final A0K(IZ)Z
    .locals 6

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    invoke-interface {v0}, LX/004Q;->EUU()Z

    move-result v0

    if-nez v0, :cond_1

    if-gtz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A06()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A0L(LX/07Gi;)Z
    .locals 1

    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/00BZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0M(LX/0Fa6;LX/05fa;LX/01Hd;)Z
    .locals 2

    iget-object v1, p1, LX/05fa;->A1J:LX/0Fa6;

    const/4 v0, 0x0

    if-ne v1, p0, :cond_0

    iput-boolean v0, p2, LX/01Hd;->A0z:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/05fa;->A1J:LX/0Fa6;

    invoke-static {p2}, LX/01Hd;->A0E(LX/01Hd;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static final A0N(LX/01VF;LX/01Hd;I)Z
    .locals 4

    iget-boolean v3, p1, LX/01Hd;->A12:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/01Hd;->A0y:Z

    if-eqz v0, :cond_0

    if-lez p2, :cond_1

    :cond_0
    iput-boolean v2, p1, LX/01Hd;->A12:Z

    :goto_0
    iget-object v0, p1, LX/01Hd;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-static {v0}, LX/01Up;->A02(LX/01Up;)V

    return v1

    :cond_1
    sget-object v0, LX/01VF;->A03:LX/01VF;

    if-ne p0, v0, :cond_2

    iget-boolean v0, p1, LX/01Hd;->A0y:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    if-gtz p2, :cond_2

    iput-boolean v1, p1, LX/01Hd;->A12:Z

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final A0O(LX/0HB7;LX/01Hd;)Z
    .locals 3

    iget-object v0, p1, LX/01Hd;->A07:LX/0Hb4;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/01Hd;->A0A:Ljava/lang/Object;

    iget-object v0, p0, LX/0HB7;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/01Hd;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0HB7;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0raJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0raJ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0HB7;->A01:LX/07Dc;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/01Hd;)Z
    .locals 7

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    invoke-interface {v0}, LX/004Q;->CEm()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    invoke-interface {v0}, LX/004Q;->Bgo()LX/007J;

    move-result-object v6

    iget-boolean v0, v6, LX/007J;->A0F:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/007J;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, v6, LX/007J;->A0B:LX/00BL;

    sget-object v1, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v2, v1}, LX/00BL;->ETu(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00BL;->EUT(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106700295d00L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_1
    sget-object v1, LX/009L;->A00:LX/009L;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v1, v0}, LX/007J;->A09(LX/07Gi;Ljava/util/Collection;)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method

.method public static final A0Q(LX/01Hd;)Z
    .locals 2

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115ea001378f3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0R(LX/01Hd;)Z
    .locals 7

    iget-object v6, p0, LX/01Hd;->A0A:Ljava/lang/Object;

    iget-object v5, p0, LX/01Hd;->A07:LX/0Hb4;

    iget-object v4, p0, LX/01Hd;->A08:LX/0HIl;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0Hb4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Hb4;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iput-object v3, p0, LX/01Hd;->A07:LX/0Hb4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, p0, v1, v2}, LX/01Hd;->A0D(LX/0Hb4;LX/01Hd;ZZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :cond_1
    :goto_2
    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {v4, p0}, LX/01Hd;->A09(LX/0HIl;LX/01Hd;)LX/0SSG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SSG;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/01Hd;->A08(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_2
    :goto_3
    if-nez v3, :cond_4

    iget-object v0, p0, LX/01Hd;->A07:LX/0Hb4;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01Hd;->A0A:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    throw v3
.end method

.method public static final A0S(LX/01Hd;)Z
    .locals 8

    iget-object v2, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Mhp;->A00:LX/0Mhp;

    const-class v0, LX/0Jfw;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jfw;

    iget-object v4, v0, LX/0Jfw;->A00:LX/0qqQ;

    const-string v1, "DirectInboxDataLoadCoordinator"

    if-nez v4, :cond_1

    const-string v0, "PTR MDCore: IrisSyncHandler unavailable, falling back to normal PTR flow"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    invoke-interface {v4}, LX/0qqQ;->Eb9()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0JuG;->A00:LX/0JuD;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v1

    sget-object v0, LX/00bE;->A04:LX/00bE;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    :cond_2
    const/4 v3, 0x0

    iget-object v0, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4b001755feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    if-eq v3, v5, :cond_0

    const/4 v2, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01Hd;->A03:J

    if-eq v3, v2, :cond_3

    invoke-interface {v4}, LX/0qqQ;->G4k()V

    :cond_3
    invoke-static {p0}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    iput-boolean v5, v0, LX/03ZN;->A0A:Z

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/0KqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {p0}, LX/01Hd;->A0I(LX/01Hd;)V

    iget-object v4, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f4b001c1c1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820f4b001b1c19L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_4

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2, v3, v6, v7}, LX/04dk;->A09(JJ)J

    move-result-wide v2

    :cond_4
    invoke-static {p0}, LX/01Hd;->A06(LX/01Hd;)LX/0HB7;

    move-result-object v4

    iget-object v0, p0, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0LyV;

    invoke-direct {v0, v4, p0}, LX/0LyV;-><init>(LX/0HB7;LX/01Hd;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_5
    invoke-static {p0}, LX/01Hd;->A0Q(LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0T(LX/01Hd;J)Z
    .locals 5

    iget-object v0, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821067000c1d46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final A0U(LX/01Hd;JZ)Z
    .locals 9

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00xW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106700335d04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, p1

    invoke-static {p0, p1, p2}, LX/01Hd;->A0T(LX/01Hd;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82106700381d4eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v5, v6, v0

    :goto_0
    if-gez v5, :cond_3

    :cond_0
    return v8

    :cond_1
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82106700111d48L

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062400020da5L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    cmp-long v5, v0, v2

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A0V()I
    .locals 2

    iget-object v0, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Hd;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/01Hd;->A0F:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Hd;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/01Hd;->A0K:LX/0VUU;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01Hd;->A0L:LX/0VUU;

    goto :goto_0
.end method

.method public final A0W()LX/0Nbg;
    .locals 3

    iget-object v0, p0, LX/01Hd;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02QK;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Nbg;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/01Hd;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0X()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/01Hd;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput v1, p0, LX/01Hd;->A01:I

    iget v0, p0, LX/01Hd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Hd;->A00:I

    iput-boolean v1, p0, LX/01Hd;->A0r:Z

    iput-boolean v1, p0, LX/01Hd;->A0y:Z

    iput-boolean v1, p0, LX/01Hd;->A0q:Z

    iput-boolean v1, p0, LX/01Hd;->A12:Z

    return-void
.end method

.method public final A0Y()V
    .locals 2

    iget-object v0, p0, LX/01Hd;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fa;

    iget-object v0, v1, LX/05fa;->A1J:LX/0Fa6;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0}, LX/01Hd;->A0M(LX/0Fa6;LX/05fa;LX/01Hd;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Hd;->A0z:Z

    invoke-static {p0}, LX/01Hd;->A0E(LX/01Hd;)V

    return-void
.end method

.method public final A0Z(LX/0TuV;)V
    .locals 11

    const/4 v4, 0x0

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v5

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v3

    invoke-static {p0}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v2

    iget-object v8, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v8, v3, v2}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    iget-object v0, p0, LX/01Hd;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v9

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81063b00611e98L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v3, v2, v5}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v1

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v3, v2, v5}, LX/006O;->A0c(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1}, LX/0qqS;->Dj5()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v6

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v5

    invoke-static {p0}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v3

    sget-object v0, LX/00CB;->A0C:LX/00CB;

    if-ne v3, v0, :cond_4

    instance-of v0, v6, LX/02QK;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v7, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v0, v7, v3, v5}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/00dT;->A00:LX/00dT;

    invoke-static {v2}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/00dT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    check-cast v6, LX/02QK;

    const-string v0, "mr_sort_initial_snapshot"

    invoke-virtual {v6, v7, v3, v5, v0}, LX/02QK;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    invoke-interface {v6, v0, v3, v5}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/01Hd;->A0h(LX/0TuV;)Z

    return-void
.end method

.method public final A0a(LX/0ADX;I)V
    .locals 4

    iget-object v0, p0, LX/01Hd;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Hd;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v3, p1, LX/0ADX;->A01:I

    sub-int/2addr v3, p2

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b00571e92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01Hd;->A0K:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v3, v0, :cond_0

    sget-object v0, LX/0TuV;->A03:LX/0TuV;

    invoke-virtual {p0, v0}, LX/01Hd;->A0Z(LX/0TuV;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01Hd;->A0E:LX/0VUU;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01Hd;->A0F:LX/0VUU;

    goto :goto_0
.end method

.method public final A0b(LX/01VF;)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v1

    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v3

    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v4

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v5

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/01Hd;->A00(LX/07Gi;LX/0Nbo;LX/01Hd;)I

    move-result v7

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/01Hd;->A0A(LX/07Gi;LX/07Gi;LX/0Nbo;LX/01VF;IZ)V

    :cond_0
    return-void
.end method

.method public final A0c(Ljava/lang/Integer;)V
    .locals 13

    const/4 v4, 0x0

    move-object v6, p0

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    invoke-interface {v0}, LX/004Q;->EUU()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Gi;

    if-nez v8, :cond_0

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Gi;

    :cond_0
    invoke-static {v8}, LX/01Hd;->A0L(LX/07Gi;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v0

    invoke-static {v8, v0, p0}, LX/01Hd;->A00(LX/07Gi;LX/0Nbo;LX/01Hd;)I

    move-result v11

    invoke-direct {p0, v11, v12}, LX/01Hd;->A0K(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v5, :cond_4

    const-wide v0, 0x81057f0009198cL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    sget-object v10, LX/01VF;->A03:LX/01VF;

    :goto_2
    if-eqz v5, :cond_2

    invoke-static {v3}, LX/00rc;->A00(Lcom/instagram/common/session/UserSession;)LX/07Gi;

    move-result-object v7

    :goto_3
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v9, LX/05w7;

    invoke-direct {v9, v0}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-direct/range {v6 .. v12}, LX/01Hd;->A0A(LX/07Gi;LX/07Gi;LX/0Nbo;LX/01VF;IZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/009L;->A00:LX/009L;

    goto :goto_3

    :cond_3
    sget-object v10, LX/01VF;->A02:LX/01VF;

    goto :goto_2

    :cond_4
    const-wide v0, 0x81057f0007198bL

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    sget-object v8, LX/009L;->A00:LX/009L;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final A0d(Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v0, p0, LX/01Hd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01HL;

    invoke-virtual {v4}, LX/01HL;->A01()LX/01IB;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/01HL;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/01HL;->A05:Z

    iget-object v1, v4, LX/01HL;->A03:LX/01Gn;

    const-string v0, "init_banyan_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v3, v4, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01Hv;

    invoke-direct {v2, v4, p1, p2}, LX/01Hv;-><init>(LX/01HL;Ljava/lang/Integer;Z)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {v4}, LX/01HL;->A02()LX/02eH;

    move-result-object v0

    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/01IB;->A02(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V

    :cond_0
    iget-object v0, p0, LX/01Hd;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01II;

    iget-object v0, v4, LX/01II;->A00:LX/01IK;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/01II;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/01II;->A08:Z

    iget-object v1, v4, LX/01II;->A03:LX/01Gn;

    const-string v0, "init_ai_agent_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v3, v4, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01IJ;

    invoke-direct {v2, v4}, LX/01IJ;-><init>(LX/01II;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    if-eqz p2, :cond_2

    iget-object v0, v4, LX/01II;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A02()LX/02eH;

    move-result-object v0

    :goto_3
    invoke-static {v3, v2, v0, v1}, LX/01IK;->A00(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, v4, LX/01II;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x5

    goto :goto_0
.end method

.method public final A0e()Z
    .locals 4

    invoke-virtual {p0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v3

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Gi;

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbo;

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CB;

    invoke-interface {v3, v2, v0, v1}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    return v0
.end method

.method public final A0f()Z
    .locals 6

    invoke-virtual {p0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v5

    instance-of v0, v5, LX/02QK;

    if-eqz v0, :cond_3

    check-cast v5, LX/02QK;

    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v4

    invoke-static {p0}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/02QK;->A0C(LX/02QK;LX/017L;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/02QK;->A0N:LX/0GwN;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/02QK;->A0M:LX/0GwN;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/02QK;->A0N:LX/0GwN;

    invoke-static {v1, v4, v0, v5}, LX/02QK;->A08(LX/00CB;LX/0Nbo;LX/0GwN;LX/02QK;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/02QK;->A0M:LX/0GwN;

    invoke-static {v1, v4, v0, v5}, LX/02QK;->A08(LX/00CB;LX/0Nbo;LX/0GwN;LX/02QK;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_1
    return v2

    :cond_2
    iget-object v1, v5, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v1}, LX/0U81;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/02QK;->A0A(LX/02QK;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/0U81;->A0D(LX/0Nbo;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final A0g()Z
    .locals 3

    iget-object v0, p0, LX/01Hd;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02QK;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Nbg;

    instance-of v0, v2, LX/02QK;

    if-eqz v0, :cond_1

    check-cast v2, LX/02QK;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v1

    invoke-static {p0}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02QK;->A0F(LX/00CB;LX/0Nbo;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01Hd;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01Hd;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02QK;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/0Nbg;

    iget-object v0, p0, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-interface {v2, v0}, LX/0Nbg;->EOl(LX/07Gi;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/01Hd;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1
.end method

.method public final A0h(LX/0TuV;)Z
    .locals 19

    const/4 v3, 0x0

    sget-object v12, LX/0TuV;->A05:LX/0TuV;

    const/4 v2, 0x1

    const/4 v10, 0x0

    move-object/from16 v14, p1

    if-ne v14, v12, :cond_0

    const/4 v10, 0x1

    :cond_0
    move-object/from16 v4, p0

    iget-object v11, v4, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/00xW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/01Hd;->A0z:Z

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v4}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v9

    instance-of v0, v9, LX/02QK;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    check-cast v9, LX/02QK;

    if-eqz v9, :cond_8

    invoke-static {v4}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v8

    invoke-static {v4}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v6

    iget-object v1, v4, LX/01Hd;->A0Q:LX/017L;

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v7, v4, LX/01Hd;->A0Q:LX/017L;

    :cond_3
    invoke-static {v4}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    sget-object v5, LX/02lG;->A00:LX/02lG;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00CB;->A0C:LX/00CB;

    if-eq v6, v0, :cond_8

    iget-object v1, v4, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/01Hd;->A04(LX/01Hd;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v5, v6, v8}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8115ea001878f7L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v7, LX/017L;

    invoke-direct {v7, v8, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/02QK;->EB6(LX/07Gi;)Z

    move-result v1

    iget-object v0, v4, LX/01Hd;->A0Q:LX/017L;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_7

    if-nez v10, :cond_7

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    iput-object v7, v4, LX/01Hd;->A0Q:LX/017L;

    invoke-interface {v8}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "filter_update"

    :goto_2
    invoke-virtual {v9, v5, v6, v8, v0}, LX/02QK;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, "mr_sort_initial_snapshot"

    goto :goto_2

    :cond_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/01Hd;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    const/4 v6, 0x0

    if-ne v14, v12, :cond_9

    const/4 v6, 0x1

    :cond_9
    iget-object v0, v4, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/01Hd;->A0z:Z

    if-eqz v0, :cond_c

    return v3

    :cond_a
    invoke-virtual {v4}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v8

    invoke-static {v4}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v6

    invoke-static {v4}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v5

    invoke-static {v4}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v1

    iget-object v0, v4, LX/01Hd;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8, v6, v1, v5}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_b

    return v3

    :cond_b
    iget-object v0, v4, LX/01Hd;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v13

    invoke-static {v4}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v15

    invoke-static {v4}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v17

    invoke-static {v4}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v16

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-interface {v13, v15}, LX/0Nbg;->EB6(LX/07Gi;)Z

    move-result v1

    iget-object v0, v4, LX/01Hd;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    invoke-interface/range {v13 .. v18}, LX/0Nbg;->Egi(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/01Hd;->A10:Z

    iget-object v0, v4, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06pZ;

    if-eqz v5, :cond_d

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_d
    iget-object v0, v4, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SV3;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0SV3;->A05(Ljava/lang/Long;)V

    invoke-static {v4}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03ZN;->A0H(Ljava/lang/Long;)V

    invoke-static {v7, v4}, LX/01Hd;->A0B(LX/0HB7;LX/01Hd;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, v4, LX/01Hd;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v8, v6}, LX/0Nbg;->EB6(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    iget-object v0, v4, LX/01Hd;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/01Hd;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v8, v6, v1, v5}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    invoke-interface {v8, v6}, LX/0Nbg;->EB6(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v8, LX/02QK;

    if-eqz v0, :cond_1

    :cond_11
    instance-of v0, v8, LX/02QK;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/02QK;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5, v10}, LX/02QK;->A0G(LX/0Nbo;Z)Z

    move-result v0

    if-ne v0, v2, :cond_12

    return v3

    :cond_12
    iget-object v0, v4, LX/01Hd;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06pZ;

    if-eqz v9, :cond_13

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v8, v6}, LX/0Nbg;->EB6(LX/07Gi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v3, v0, v7}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_13
    iget-object v0, v4, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SV3;

    invoke-virtual {v0, v7}, LX/0SV3;->A05(Ljava/lang/Long;)V

    invoke-static {v4}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03ZN;->A0H(Ljava/lang/Long;)V

    invoke-interface {v8, v14, v6, v1, v5}, LX/0Nbg;->Egh(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;)V

    iput-boolean v2, v4, LX/01Hd;->A10:Z

    invoke-static {v7, v4}, LX/01Hd;->A0B(LX/0HB7;LX/01Hd;)V

    :goto_4
    iget-object v0, v4, LX/01Hd;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method
