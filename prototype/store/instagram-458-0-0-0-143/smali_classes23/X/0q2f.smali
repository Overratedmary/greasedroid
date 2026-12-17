.class public final LX/0q2f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0lLO;

.field public A02:LX/0iph;

.field public A03:LX/0snh;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0m0k;

.field public final A09:LX/0q2g;

.field public final A0A:LX/0ioI;

.field public final A0B:LX/0soK;

.field public final A0C:LX/0ieb;

.field public final A0D:Z

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0F:LX/0lLO;

.field public volatile A0G:LX/0snh;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(LX/0q2g;LX/0ioI;Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q2f;->A09:LX/0q2g;

    iput-object p2, p0, LX/0q2f;->A0A:LX/0ioI;

    iput-boolean p3, p0, LX/0q2f;->A0D:Z

    iget-object v0, p1, LX/0q2g;->A0K:LX/0kRd;

    iget-object v0, v0, LX/0kRd;->A00:LX/0ieb;

    iput-object v0, p0, LX/0q2f;->A0C:LX/0ieb;

    iget-object v0, p1, LX/0q2g;->A0O:LX/0kRf;

    iget-object v1, v0, LX/0kRf;->A00:LX/0m0k;

    sget-object v0, LX/0n3K;->A07:[B

    iput-object v1, p0, LX/0q2f;->A08:LX/0m0k;

    new-instance v3, LX/0soK;

    invoke-direct {v3, p0}, LX/0soK;-><init>(LX/0q2f;)V

    iget v0, p1, LX/0q2g;->A00:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    iput-object v3, p0, LX/0q2f;->A0B:LX/0soK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0q2f;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v4, p0, LX/0q2f;->A04:Z

    return-void
.end method

.method private final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-object v0, LX/0n3K;->A07:[B

    iget-object v2, p0, LX/0q2f;->A03:LX/0snh;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0q2f;->A03()Ljava/net/Socket;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/0q2f;->A03:LX/0snh;

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    :cond_0
    iget-boolean v0, p0, LX/0q2f;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0q2f;->A0B:LX/0soK;

    invoke-virtual {v0}, LX/0soh;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "timeout"

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0q2f;->A08:LX/0m0k;

    if-eqz p1, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0m0k;->A00()V

    :cond_2
    return-object v0

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0q2f;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0q2f;->A04:Z

    iget-boolean v0, p0, LX/0q2f;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0q2f;->A06:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/0q2f;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(Ljava/io/IOException;LX/0lLO;ZZ)Ljava/io/IOException;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0q2f;->A0F:LX/0lLO;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter p0

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/0q2f;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p4, :cond_7

    iget-boolean v0, p0, LX/0q2f;->A06:Z

    if-eqz v0, :cond_7

    :cond_1
    if-eqz p3, :cond_2

    iput-boolean v1, p0, LX/0q2f;->A05:Z

    :cond_2
    if-eqz p4, :cond_3

    iput-boolean v1, p0, LX/0q2f;->A06:Z

    :cond_3
    iget-boolean v2, p0, LX/0q2f;->A05:Z

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/0q2f;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez v2, :cond_6

    iget-boolean v0, p0, LX/0q2f;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0q2f;->A04:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    move v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0q2f;->A0F:LX/0lLO;

    iget-object v1, p0, LX/0q2f;->A03:LX/0snh;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_1
    iget v0, v1, LX/0snh;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0snh;->A03:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_8
    if-eqz v2, :cond_9

    invoke-direct {p0, p1}, LX/0q2f;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p1
.end method

.method public final A03()Ljava/net/Socket;
    .locals 6

    iget-object v2, p0, LX/0q2f;->A03:LX/0snh;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0n3K;->A07:[B

    iget-object v5, v2, LX/0snh;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v1, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0q2f;->A03:LX/0snh;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0snh;->A04:J

    iget-object v1, p0, LX/0q2f;->A0C:LX/0ieb;

    iget-boolean v0, v2, LX/0snh;->A0G:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/0ieb;->A00:I

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0ieb;->A04:LX/0jG8;

    iget-object v2, v1, LX/0ieb;->A03:LX/0snM;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0snh;->A0G:Z

    iget-object v0, v1, LX/0ieb;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ieb;->A04:LX/0jG8;

    invoke-virtual {v0}, LX/0jG8;->A00()V

    :cond_2
    iget-object v0, v2, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()LX/0q0i;
    .locals 3

    iget-object v0, p0, LX/0q2f;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0q2f;->A0B:LX/0soK;

    invoke-virtual {v0}, LX/0soh;->A0A()V

    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0}, LX/0n1G;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0q2f;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/0q2f;->A09:LX/0q2g;

    iget-object v2, v0, LX/0q2g;->A0M:LX/0mg7;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0mg7;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {p0}, LX/0q2f;->A05()LX/0q0i;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v1, v2}, LX/0mg7;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0mg7;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0q2f;->A09:LX/0q2g;

    iget-object v1, v0, LX/0q2g;->A0M:LX/0mg7;

    iget-object v0, v1, LX/0mg7;->A05:Ljava/util/ArrayDeque;

    invoke-static {p0, v0, v1}, LX/0mg7;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0mg7;)V

    throw v2

    :cond_0
    const-string v0, "Already Executed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/0q0i;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, p0, LX/0q2f;->A09:LX/0q2g;

    iget-object v0, v3, LX/0q2g;->A09:Ljava/util/List;

    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, LX/0rOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rOo;->A00:LX/0q2g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0q2g;->A0L:LX/0uAg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rOk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rOk;->A00:LX/0uAg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0q2g;->A0I:LX/0q1m;

    new-instance v1, LX/0rOu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rOu;->A00:LX/0q1m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0rOs;->A00:LX/0rOs;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, LX/0q2f;->A0D:Z

    if-nez v2, :cond_0

    iget-object v0, v3, LX/0q2g;->A0A:Ljava/util/List;

    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    new-instance v1, LX/0rOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0rOm;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0q2f;->A0A:LX/0ioI;

    iget v5, v3, LX/0q2g;->A01:I

    iget v4, v3, LX/0q2g;->A03:I

    iget v0, v3, LX/0q2g;->A04:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0ipg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ipg;->A07:LX/0q2f;

    iput-object v7, v1, LX/0ipg;->A04:Ljava/util/List;

    iput v3, v1, LX/0ipg;->A01:I

    iput-object v2, v1, LX/0ipg;->A06:LX/0lLO;

    iput-object v6, v1, LX/0ipg;->A05:LX/0ioI;

    iput v5, v1, LX/0ipg;->A00:I

    iput v4, v1, LX/0ipg;->A02:I

    iput v0, v1, LX/0ipg;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1, v6}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v1

    iget-boolean v0, p0, LX/0q2f;->A0H:Z

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, LX/0q2f;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v1

    :cond_1
    :try_start_1
    invoke-static {v1}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    const-string v0, "Canceled"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, LX/0q2f;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x835

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v3, :cond_3

    invoke-virtual {p0, v2}, LX/0q2f;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v0
.end method

.method public final A06()V
    .locals 1

    iget-boolean v0, p0, LX/0q2f;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0q2f;->A0H:Z

    iget-object v0, p0, LX/0q2f;->A0F:LX/0lLO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0}, LX/0txn;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0q2f;->A0G:LX/0snh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0snh;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    :cond_1
    return-void
.end method

.method public final A07(LX/0toj;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v1, p0, LX/0q2f;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0}, LX/0n1G;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0q2f;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0q2f;->A09:LX/0q2g;

    iget-object v2, v0, LX/0q2g;->A0M:LX/0mg7;

    new-instance v3, LX/0qqE;

    invoke-direct {v3, p1, p0}, LX/0qqE;-><init>(LX/0toj;LX/0q2f;)V

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, LX/0mg7;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0qqE;->A02:LX/0q2f;

    iget-boolean v0, v1, LX/0q2f;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0q2f;->A0A:LX/0ioI;

    iget-object v0, v0, LX/0ioI;->A04:LX/0n2x;

    iget-object v4, v0, LX/0n2x;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0mg7;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qqE;

    iget-object v0, v5, LX/0qqE;->A02:LX/0q2f;

    iget-object v0, v0, LX/0q2f;->A0A:LX/0ioI;

    iget-object v0, v0, LX/0ioI;->A04:LX/0n2x;

    iget-object v0, v0, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v5, LX/0qqE;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v3, LX/0qqE;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qqE;

    iget-object v0, v5, LX/0qqE;->A02:LX/0q2f;

    iget-object v0, v0, LX/0q2f;->A0A:LX/0ioI;

    iget-object v0, v0, LX/0ioI;->A04:LX/0n2x;

    iget-object v0, v0, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v2

    invoke-static {v2}, LX/0mg7;->A01(LX/0mg7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const-string v0, "Already Executed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/0snh;)V
    .locals 3

    sget-object v0, LX/0n3K;->A07:[B

    iget-object v0, p0, LX/0q2f;->A03:LX/0snh;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0q2f;->A03:LX/0snh;

    iget-object v2, p1, LX/0snh;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0q2f;->A00:Ljava/lang/Object;

    new-instance v1, LX/0rTc;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0rTc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0q2f;->A04:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0q2f;->A0F:LX/0lLO;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0lLO;->A04:LX/0txn;

    invoke-interface {v0}, LX/0txn;->cancel()V

    iget-object v2, v3, LX/0lLO;->A02:LX/0q2f;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1, v1}, LX/0q2f;->A02(Ljava/io/IOException;LX/0lLO;ZZ)Ljava/io/IOException;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0q2f;->A01:LX/0lLO;

    return-void

    :cond_1
    :try_start_1
    const-string v0, "released"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0q2f;->A09:LX/0q2g;

    iget-object v2, p0, LX/0q2f;->A0A:LX/0ioI;

    iget-boolean v1, p0, LX/0q2f;->A0D:Z

    new-instance v0, LX/0q2f;

    invoke-direct {v0, v3, v2, v1}, LX/0q2f;-><init>(LX/0q2g;LX/0ioI;Z)V

    return-object v0
.end method
