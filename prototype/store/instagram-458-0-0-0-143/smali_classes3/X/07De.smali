.class public abstract LX/07De;
.super LX/01rr;
.source ""


# static fields
.field public static final A03:LX/03mk;


# instance fields
.field public A00:LX/0Pe8;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03mk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07De;->A03:LX/03mk;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, LX/01rr;-><init>(IIZ)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07De;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07De;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/01rr;-><init>(IIZ)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/07De;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/07De;->A01:Ljava/util/List;

    .line 268435472
    .line 268435473
    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/07De;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/07De;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Pr1;IIZ)LX/03oR;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03oR;

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/03oR;-><init>(LX/0Pr1;LX/07De;IIZ)V

    return-object v0
.end method

.method public final A02(LX/0Pr1;)LX/07De;
    .locals 1

    sget-object v0, LX/0BoS;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1, v0}, LX/07De;->A04(LX/0Pr1;Ljava/util/concurrent/Executor;)LX/07De;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Pr1;Ljava/util/concurrent/Executor;)LX/07De;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/07De;->A04(LX/0Pr1;Ljava/util/concurrent/Executor;)LX/07De;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0Pr1;Ljava/util/concurrent/Executor;)LX/07De;
    .locals 6

    new-instance v5, LX/0BoT;

    invoke-direct {v5}, LX/0BoT;-><init>()V

    new-instance v4, LX/0BoW;

    invoke-direct {v4, p1, p0, v5}, LX/0BoW;-><init>(LX/0Pr1;LX/07De;LX/0BoT;)V

    iget-object v3, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/07De;->A0B()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/07De;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Kzb;

    invoke-direct {v0, p2, v4}, LX/0Kzb;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1

    invoke-interface {p2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v5, LX/0BoT;->A00:LX/07De;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A05()Ljava/lang/Exception;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/07De;->A00:LX/0Pe8;

    instance-of v0, v1, LX/03sr;

    if-eqz v0, :cond_0

    check-cast v1, LX/03sr;

    iget-object v1, v1, LX/03sr;->A00:LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_0

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06()Ljava/lang/Object;
    .locals 4

    const-string v3, "Task has not finished (runnable "

    iget-object v2, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/07De;->A00:LX/0Pe8;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/03sr;

    if-eqz v0, :cond_0

    check-cast v1, LX/03sr;

    iget-object v1, v1, LX/03sr;->A00:LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_0

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :cond_1
    :try_start_1
    iget v0, p0, LX/01rr;->runnableId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07(LX/03nJ;)V
    .locals 5

    const-string v4, "Task is already finished (runnable "

    const-string v3, "CancellationToken is not canceled (runnable "

    iget-object v2, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p1, LX/03nJ;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07De;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0PCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PCh;->A00:LX/03nJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/07De;->A00:LX/0Pe8;

    invoke-direct {p0}, LX/07De;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_2
    iget v0, p0, LX/01rr;->runnableId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/01rr;->runnableId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08(Ljava/lang/Exception;)V
    .locals 9

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/07De;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v5, "Task has already finished when setting error"

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v7, LX/0284;

    invoke-direct {v7, p0, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const v8, 0x237a1e90    # 1.3558999E-17f

    invoke-virtual/range {v3 .. v8}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/04mB;

    invoke-direct {v1, p1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/03sr;

    invoke-direct {v0, v1}, LX/03sr;-><init>(LX/0LP1;)V

    iput-object v0, p0, LX/07De;->A00:LX/0Pe8;

    invoke-direct {p0}, LX/07De;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/07De;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "Task has already finished when setting result"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x14

    new-instance v1, LX/0284;

    invoke-direct {v1, p0, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const v0, 0x237a1e90    # 1.3558999E-17f

    invoke-virtual {v4, v2, v3, v1, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/03si;

    invoke-direct {v1, p1}, LX/03si;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/03sr;

    invoke-direct {v0, v1}, LX/03sr;-><init>(LX/0LP1;)V

    iput-object v0, p0, LX/07De;->A00:LX/0Pe8;

    invoke-direct {p0}, LX/07De;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0A()Z
    .locals 3

    iget-object v2, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/07De;->A00:LX/0Pe8;

    instance-of v0, v1, LX/0PCh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PCh;

    iget-object v0, v1, LX/0PCh;->A00:LX/03nJ;

    iget-boolean v1, v0, LX/03nJ;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v2, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/07De;->A00:LX/0Pe8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0C()Z
    .locals 3

    iget-object v2, p0, LX/07De;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/07De;->A00:LX/0Pe8;

    instance-of v0, v1, LX/03sr;

    if-eqz v0, :cond_0

    check-cast v1, LX/03sr;

    iget-object v0, v1, LX/03sr;->A00:LX/0LP1;

    instance-of v1, v0, LX/04mB;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
