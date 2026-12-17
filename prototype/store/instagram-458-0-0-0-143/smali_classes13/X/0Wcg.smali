.class public final LX/0Wcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/000X;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Tfh;

.field public A05:LX/0Wcj;

.field public A06:Ljava/lang/AutoCloseable;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)LX/0Wcg;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b177b

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Wcg;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Wcg;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0Wcg;
    .locals 7

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    const v4, 0x7f0b177b

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Wcg;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Wcg;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0Wcg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Wcg;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/0Wcg;->A00:Landroid/view/View;

    iput-object p1, v3, LX/0Wcg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Wcg;->A02:LX/000X;

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    const/16 v1, 0x74

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v3, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wcj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Wcj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0Wcj;->A01:LX/0C6e;

    iput-object v0, v2, LX/0Wcj;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0Wcj;->A00:LX/000X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Wcj;->A09:Ljava/util/Set;

    sget-object v1, LX/07RT;->A00:LX/07RT;

    const-class v0, LX/07RV;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RV;

    iput-object v0, v2, LX/0Wcj;->A04:LX/07RV;

    invoke-static {p2, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0Wcj;->A02:LX/02kA;

    new-instance v0, LX/0GhV;

    invoke-direct {v0, p2, p1}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Wcj;->A05:LX/0GhV;

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Wcg;->A05:LX/0Wcj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A02()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Wcg;->A06:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wcg;->A06:Ljava/lang/AutoCloseable;

    iput-object v0, p0, LX/0Wcg;->A04:LX/0Tfh;

    iget-object v0, p0, LX/0Wcg;->A05:LX/0Wcj;

    invoke-static {v0}, LX/0Wcj;->A02(LX/0Wcj;)V

    return-void
.end method

.method public final A03(LX/0VB4;LX/0VcH;LX/0lwv;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Wcg;->A04:LX/0Tfh;

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Tfh;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0Tfh;->A00:LX/0lwv;

    iget-object v2, v0, LX/0lwv;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0lwv;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/0Wcg;->A02()V

    :cond_1
    new-instance v2, LX/0Tfh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Tfh;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0Tfh;->A00:LX/0lwv;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0Tfh;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0Tfh;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Wcg;->A04:LX/0Tfh;

    iget-object v4, v6, LX/0Wcg;->A05:LX/0Wcj;

    iget-boolean v0, v4, LX/0Wcj;->A0B:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0lwv;->A00:Ljava/lang/String;

    move-object/from16 v7, p1

    iget-object v2, v7, LX/0VB4;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v3}, LX/0Wcj;->A03(LX/0Wcj;LX/0lwv;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Wcj;->A06:LX/0VB4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0VB4;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v3, v4, LX/0Wcj;->A07:LX/0lwv;

    iput-object v7, v4, LX/0Wcj;->A06:LX/0VB4;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Wcj;->A08:Ljava/lang/Long;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Wcj;->A08:Ljava/lang/Long;

    :cond_3
    iget-object v8, v7, LX/0VB4;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0Wcg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v2, LX/0BQB;

    invoke-direct {v2, v0}, LX/0BQB;-><init>(I)V

    const-class v0, LX/0WnP;

    invoke-static {v3, v0, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v13, LX/0WnP;

    iget-object v0, v6, LX/0Wcg;->A06:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_6

    monitor-enter v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0WnP;->A00:LX/0Ygj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ygj;->A02:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v4

    if-nez v0, :cond_c

    :cond_6
    iget-object v0, v6, LX/0Wcg;->A06:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_7
    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0N6w;

    invoke-direct/range {v5 .. v10}, LX/0N6w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/16 v0, 0x2a

    new-instance v3, LX/0T8q;

    invoke-direct {v3, v1, v6, v8, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v13, LX/0WnP;->A01:Z

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, LX/0T8q;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v13, LX/0WnP;->A00:LX/0Ygj;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Ygj;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ygj;->A00(Z)V

    :cond_8
    new-instance v12, LX/0Ygj;

    invoke-direct {v12, v13, v8}, LX/0Ygj;-><init>(LX/0WnP;Ljava/lang/String;)V

    iput-object v12, v13, LX/0WnP;->A00:LX/0Ygj;

    new-instance v2, LX/0Vc4;

    invoke-direct {v2, v12, v13, v8, v3}, LX/0Vc4;-><init>(LX/0Ygj;LX/0WnP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    iput-object v2, v3, LX/0VcH;->A00:LX/0Vc4;

    const/16 v0, 0x9

    new-instance v1, LX/0ltU;

    invoke-direct {v1, v2, v3, v0}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0WnP;->A00:LX/0Ygj;

    if-ne v0, v12, :cond_9

    iput-object v1, v12, LX/0Ygj;->A01:Ljava/lang/AutoCloseable;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v15, 0x3e

    new-instance v10, LX/0CT4;

    move-object v11, v5

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x1

    new-instance v0, LX/0C5u;

    invoke-direct {v0, v2, v1}, LX/0C5u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Ygj;->A00:Ljava/lang/AutoCloseable;

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    sget-object v12, LX/0Ygk;->A00:LX/0Ygk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v4

    iput-object v12, v6, LX/0Wcg;->A06:Ljava/lang/AutoCloseable;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    invoke-static {v4}, LX/0Wcj;->A02(LX/0Wcj;)V

    invoke-virtual {v6}, LX/0Wcg;->A02()V

    :cond_c
    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Wcg;->A02()V

    iget-object v1, p0, LX/0Wcg;->A05:LX/0Wcj;

    iget-boolean v0, v1, LX/0Wcj;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wcj;->A0B:Z

    invoke-static {v1}, LX/0Wcj;->A02(LX/0Wcj;)V

    iget-object v0, v1, LX/0Wcj;->A00:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v2, p0, LX/0Wcg;->A00:Landroid/view/View;

    const v1, 0x7f0b177b

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0Wcg;->A02()V

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
