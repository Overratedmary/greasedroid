.class public abstract LX/0M6d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Cn5;

.field public final A01:LX/0Cnr;

.field public final A02:LX/0M5e;

.field public final A03:LX/0Py1;


# direct methods
.method public constructor <init>(LX/0Cn5;LX/0Cnr;LX/0Py1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0Cn5;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object p1, p0, LX/0M6d;->A00:LX/0Cn5;

    iput-object p3, p0, LX/0M6d;->A03:LX/0Py1;

    iput-object p2, p0, LX/0M6d;->A01:LX/0Cnr;

    iget-object v0, p1, LX/0Cn5;->A01:LX/0M5e;

    iput-object v0, p0, LX/0M6d;->A02:LX/0M5e;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/0M6d;)V
    .locals 5

    sget-object v1, LX/0Bfh;->A03:LX/0Bfh;

    iget-object v0, p0, LX/0M6d;->A02:LX/0M5e;

    invoke-virtual {v0}, LX/0M5e;->A03()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0Bfh;->A01:LX/0Cmf;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/0Bfh;->A00:LX/009z;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/009y;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    monitor-exit v2

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, LX/0M6d;->A01:LX/0Cnr;

    iget-object v0, v0, LX/0Cnr;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0M6d;->A00:LX/0Cn5;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0Cn5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M6d;

    if-eqz v4, :cond_2

    check-cast v4, LX/0Cnw;

    iget-object v1, v4, LX/0Cnw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0Cnw;->A01:LX/0CnW;

    iget-object v1, v2, LX/0CnW;->A01:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0Ktx;

    invoke-direct {v0, v2}, LX/0Ktx;-><init>(LX/0CnW;)V

    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v2, v4, LX/0Cnw;->A01:LX/0CnW;

    iget-object v1, v2, LX/0CnW;->A01:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/0CnW;->A01(LX/0Cnw;LX/0CnW;)V

    :goto_1
    iget-object v2, v4, LX/0Cnw;->A00:LX/0Cnr;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v2, LX/0Cnr;->A00:Ljava/lang/Object;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v2, LX/0Cnr;->A02:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Cnr;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Ktw;

    invoke-direct {v0, v2}, LX/0Ktw;-><init>(LX/0Cnr;)V

    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Kxt;

    invoke-direct {v0, v4, v2}, LX/0Kxt;-><init>(LX/0Cnw;LX/0CnW;)V

    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0M6d;->A03:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0M6d;->A01(LX/0M6d;)V

    return-void

    :cond_0
    new-instance v0, LX/0FwU;

    invoke-direct {v0, p0}, LX/0FwU;-><init>(LX/0M6d;)V

    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03(I)V
    .locals 10

    move-object v9, p0

    check-cast v9, LX/0Cnw;

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-object v8, v9, LX/0Cnw;->A00:LX/0Cnr;

    monitor-enter v8

    :try_start_0
    iget-object v6, v8, LX/0Cnr;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v8

    iget-object v5, v9, LX/0Cnw;->A01:LX/0CnW;

    iget-object v4, v5, LX/0CnW;->A02:LX/0CnA;

    invoke-virtual {v4}, LX/0CnA;->A01()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v0, :cond_0

    if-eq v3, v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ne v3, v2, :cond_2

    monitor-enter v8

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v8, LX/0Cnr;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v8, LX/0Cnr;->A00:Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1
    :goto_2
    monitor-exit v8

    :cond_2
    invoke-static {v9}, LX/0Cnw;->A00(LX/0Cnw;)V

    if-eqz v1, :cond_7

    const-string v0, "Emitter_delegateFetch_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pd;->A02(Ljava/lang/String;)V

    :try_start_5
    iget-object v1, v5, LX/0CnW;->A01:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v7}, LX/0CnA;->A02(I)V

    goto :goto_4

    :cond_3
    new-instance v0, LX/0Co5;

    invoke-direct {v0, v5, v7}, LX/0Co5;-><init>(LX/0CnW;I)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_4
    invoke-static {v9}, LX/0Cnw;->A00(LX/0Cnw;)V

    :cond_5
    iget-object v2, v9, LX/0Cnw;->A01:LX/0CnW;

    const-string v0, "Emitter_delegateFetch_"

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pd;->A02(Ljava/lang/String;)V

    :try_start_7
    iget-object v1, v2, LX/0CnW;->A01:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0CnW;->A02:LX/0CnA;

    invoke-virtual {v0, p1}, LX/0CnA;->A02(I)V

    goto :goto_4

    :cond_6
    new-instance v0, LX/0Co5;

    invoke-direct {v0, v2, p1}, LX/0Co5;-><init>(LX/0CnW;I)V

    :goto_3
    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    invoke-static {}, LX/04pd;->A01()V

    :cond_7
    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04pd;->A01()V

    throw v0
.end method

.method public final A04(LX/0JFn;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0Cnw;

    iget-object v2, v0, LX/0Cnw;->A00:LX/0Cnr;

    iget-object v1, v2, LX/0Cnr;->A02:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Cnr;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/08Uy;

    invoke-direct {v0, p1, v2}, LX/08Uy;-><init>(LX/0JFn;LX/0Cnr;)V

    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V

    return-void
.end method
