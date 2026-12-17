.class public LX/0soh;
.super LX/0mXl;
.source ""


# static fields
.field public static A03:LX/0soh;

.field public static final A04:J

.field public static final A05:Ljava/util/concurrent/locks/Condition;

.field public static final A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final A07:LX/0mQ9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0mQ9;

    invoke-direct {v0}, LX/0mQ9;-><init>()V

    sput-object v0, LX/0soh;->A07:LX/0mQ9;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/0soh;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0soh;->A05:Ljava/util/concurrent/locks/Condition;

    const-wide/32 v1, 0xea60

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LX/0soh;->A04:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0soh;->A00:I

    return-void
.end method

.method public static final A00()LX/0soh;
    .locals 10

    sget-object v9, LX/0soh;->A07:LX/0mQ9;

    iget-object v0, v9, LX/0mQ9;->A01:[LX/0soh;

    const/4 v4, 0x1

    aget-object v8, v0, v4

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-nez v8, :cond_1

    sget-object v3, LX/0soh;->A05:Ljava/util/concurrent/locks/Condition;

    const-wide/32 v1, 0xea60

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v9, LX/0mQ9;->A01:[LX/0soh;

    aget-object v0, v0, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-wide v1, LX/0soh;->A04:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v8, LX/0soh;->A03:LX/0soh;

    return-object v8

    :cond_0
    return-object v7

    :cond_1
    iget-wide v3, v8, LX/0soh;->A02:J

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v1, LX/0soh;->A05:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v7

    :cond_2
    invoke-virtual {v9, v8}, LX/0mQ9;->A01(LX/0soh;)V

    const/4 v0, 0x2

    iput v0, v8, LX/0soh;->A01:I

    return-object v8
.end method


# virtual methods
.method public final A09()V
    .locals 7

    instance-of v0, p0, LX/0soJ;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0soJ;

    const-string v5, "Failed to close timed out socket "

    :try_start_0
    iget-object v0, v6, LX/0soJ;->A00:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v4

    sget-object v3, LX/0kGV;->A00:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0soJ;->A00:Ljava/net/Socket;

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0soL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0soL;

    iget-object v1, v0, LX/0soL;->A00:LX/0mXu;

    sget-object v0, LX/0gsu;->A02:LX/0gsu;

    invoke-virtual {v1, v0}, LX/0mXu;->A07(LX/0gsu;)V

    iget-object v4, v1, LX/0mXu;->A09:LX/0q1e;

    monitor-enter v4

    :try_start_1
    iget-wide v5, v4, LX/0q1e;->A05:J

    iget-wide v2, v4, LX/0q1e;->A03:J

    cmp-long v0, v5, v2

    if-gez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0q1e;->A03:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0x3b9aca00

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0q1e;->A04:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v3, v4, LX/0q1e;->A0G:LX/0jG8;

    iget-object v1, v4, LX/0q1e;->A0A:Ljava/lang/String;

    const-string v0, " ping"

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0snM;

    invoke-direct {v2, v1, v4, v0}, LX/0snM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    instance-of v0, p0, LX/0soK;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0soK;

    iget-object v0, v0, LX/0soK;->A00:LX/0q2f;

    invoke-virtual {v0}, LX/0q2f;->A06()V

    return-void

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "getsockname failed"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0kGV;->A00:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0soJ;->A00:Ljava/net/Socket;

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    throw v4
.end method

.method public final A0A()V
    .locals 10

    invoke-virtual {p0}, LX/0mXl;->A02()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0mXl;->A08()Z

    move-result v1

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0soh;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, LX/0soh;->A01:I

    if-nez v0, :cond_7

    const/4 v6, 0x1

    iput v6, p0, LX/0soh;->A01:I

    sget-object v0, LX/0soh;->A03:LX/0soh;

    if-nez v0, :cond_1

    new-instance v0, LX/0soh;

    invoke-direct {v0}, LX/0soh;-><init>()V

    sput-object v0, LX/0soh;->A03:LX/0soh;

    new-instance v0, LX/0rSe;

    invoke-direct {v0}, LX/0rSe;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {p0}, LX/0mXl;->A02()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0mXl;->A08()Z

    move-result v1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0mXl;->A01()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    cmp-long v0, v2, v8

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    goto :goto_3

    :cond_4
    :goto_0
    add-long/2addr v4, v2

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, LX/0mXl;->A01()J

    move-result-wide v4

    :goto_2
    iput-wide v4, p0, LX/0soh;->A02:J

    sget-object v5, LX/0soh;->A07:LX/0mQ9;

    iget v0, v5, LX/0mQ9;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/0mQ9;->A00:I

    iget-object v3, v5, LX/0mQ9;->A01:[LX/0soh;

    array-length v2, v3

    if-ne v4, v2, :cond_5

    mul-int/lit8 v0, v4, 0x2

    new-array v1, v0, [LX/0soh;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v5, LX/0mQ9;->A01:[LX/0soh;

    :cond_5
    invoke-static {p0, v5, v4}, LX/0mQ9;->A00(LX/0soh;LX/0mQ9;I)V

    iget v0, p0, LX/0soh;->A00:I

    if-ne v0, v6, :cond_6

    sget-object v0, LX/0soh;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_7
    :try_start_1
    const-string v0, "Unbalanced enter/exit"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A0B()Z
    .locals 4

    sget-object v3, LX/0soh;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v2, p0, LX/0soh;->A01:I

    const/4 v1, 0x0

    iput v1, p0, LX/0soh;->A01:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :cond_1
    :try_start_1
    sget-object v0, LX/0soh;->A07:LX/0mQ9;

    invoke-virtual {v0, p0}, LX/0mQ9;->A01(LX/0soh;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
