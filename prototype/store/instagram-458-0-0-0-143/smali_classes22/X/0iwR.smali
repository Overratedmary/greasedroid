.class public final LX/0iwR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/ArrayDeque;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Ljava/lang/Long;


# direct methods
.method private final A00()V
    .locals 9

    const/4 v5, 0x0

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, LX/0iwR;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mzN;

    invoke-direct {v0, p0}, LX/0mzN;-><init>(LX/0iwR;)V

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "Failed to dispatch background main-grid operation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :goto_0
    iget-object v6, p0, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v8, p0, LX/0iwR;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0iwR;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0iwR;->A00:I

    :cond_2
    sget-object v0, LX/0oOs;->A00:LX/0oOs;

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->removeIf(Ljava/util/function/Predicate;)Z

    iget-wide v2, p0, LX/0iwR;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0iwR;->A01:J

    iput-object v7, p0, LX/0iwR;->A0D:Ljava/lang/Long;

    iput-boolean v5, p0, LX/0iwR;->A0B:Z

    iget-object v2, p0, LX/0iwR;->A04:Ljava/lang/Runnable;

    iput-object v7, p0, LX/0iwR;->A04:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0iwR;->A03:Ljava/lang/Runnable;

    iget v0, p0, LX/0iwR;->A00:I

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    move-object v1, v7

    goto :goto_2

    :goto_1
    iput-object v7, p0, LX/0iwR;->A03:Ljava/lang/Runnable;

    :cond_4
    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0iwR;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/01ro;

    invoke-direct {v7, v2, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_5
    monitor-exit v6

    if-nez v7, :cond_6

    :try_start_2
    iget-object v0, p0, LX/0iwR;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SSR;

    invoke-virtual {v0, v4}, LX/0SSR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    iget-object v3, v7, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v0, v7, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_7

    :try_start_3
    iget-object v0, p0, LX/0iwR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0iwR;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    :try_start_4
    iget-object v0, p0, LX/0iwR;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SSR;

    invoke-virtual {v0, v4}, LX/0SSR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    if-nez v1, :cond_0

    :catchall_3
    return-void

    :goto_4
    return-void

    :goto_5
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A01(LX/0iwR;J)V
    .locals 5

    iget-object v4, p0, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0iwR;->A01:J

    const/4 v1, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iwR;->A0D:Ljava/lang/Long;

    iput-boolean v1, p0, LX/0iwR;->A0B:Z

    iput-object v0, p0, LX/0iwR;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0iwR;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0iwR;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nUb;

    invoke-direct {v0, p0, p1, p2}, LX/0nUb;-><init>(LX/0iwR;J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/0iwR;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    iget-object v2, p0, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_0

    :try_start_0
    iget v0, p0, LX/0iwR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iwR;->A00:I

    :cond_0
    iget-object v1, p0, LX/0iwR;->A05:Ljava/util/ArrayDeque;

    invoke-static {p1, p2}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0iwR;->A0C:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iwR;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0iwR;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03(Lkotlin/jvm/functions/Function0;J)V
    .locals 11

    const/4 v3, 0x1

    iget-object v2, p0, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v4, p0, LX/0iwR;->A01:J

    const/4 v6, 0x0

    move-wide v7, p2

    cmp-long v0, p2, v4

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0iwR;->A0B:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0iwR;->A00:I

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0iwR;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0iwR;->A0D:Ljava/lang/Long;

    iget-object v1, p0, LX/0iwR;->A05:Ljava/util/ArrayDeque;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v10, 0xa

    new-instance v6, LX/0ba8;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0iwR;->A0C:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v3, p0, LX/0iwR;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0iwR;->A00()V

    :cond_1
    return-void

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
