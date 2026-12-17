.class public abstract LX/02ae;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/02ae;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/02ag;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/02ag;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/02b1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v0, LX/02ag;->A01:Ljava/util/logging/Handler;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00()LX/0Gom;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZz;

    const v0, 0x34009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUm;

    iget v2, v0, LX/0AUm;->A00:I

    sget-object v1, LX/03UL;->A05:LX/03UL;

    const-string v0, "BackgroundExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0BZz;->A01(LX/03UL;Ljava/lang/String;I)LX/03Ue;

    move-result-object v0

    return-object v0
.end method

.method public static A01()LX/0Gom;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZz;

    const v0, 0x34009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUm;

    iget v2, v0, LX/0AUm;->A01:I

    sget-object v1, LX/03UL;->A06:LX/03UL;

    const-string v0, "ForegroundExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0BZz;->A01(LX/03UL;Ljava/lang/String;I)LX/03Ue;

    move-result-object v0

    return-object v0
.end method

.method public static A02()LX/0Gom;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZz;

    const v0, 0x34009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUm;

    iget v2, v0, LX/0AUm;->A02:I

    sget-object v1, LX/03UL;->A07:LX/03UL;

    const-string v0, "ImportantExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0BZz;->A01(LX/03UL;Ljava/lang/String;I)LX/03Ue;

    move-result-object v0

    return-object v0
.end method

.method public static A03()LX/0Gom;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZz;

    const v0, 0x34009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x8

    sget-object v1, LX/03UL;->A08:LX/03UL;

    const-string v0, "DefaultExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/0BZz;->A01(LX/03UL;Ljava/lang/String;I)LX/03Ue;

    move-result-object v0

    return-object v0
.end method

.method public static A04()LX/08pQ;
    .locals 6

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZz;

    sget-object v4, LX/03UL;->A05:LX/03UL;

    const-string v3, "SingleBackgdSch"

    const-string v1, "ExecutorFactory.createSerialUserAwareExecutor"

    const v0, -0x69386335

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/0BZz;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Tt;

    iget-object v0, v5, LX/0BZz;->A01:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kb0;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, LX/03Tt;->A00(LX/03UL;LX/0Kb0;Ljava/lang/String;I)LX/03Ue;

    move-result-object v1

    check-cast v1, LX/08pQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x274692a1

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x55cf7625

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static A05()LX/0AxP;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x54014

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kb0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0AxP;

    invoke-direct {v1, v0}, LX/03qv;-><init>(Landroid/os/Handler;)V

    iput-object v2, v1, LX/0AxP;->A00:LX/0Kb0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
