.class public LX/0lCS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndX;
.implements LX/0nWK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0Cpv;

.field public A06:LX/0Dj3;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:LX/0gQd;

.field public A0A:Z

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/0PxH;

.field public final A0E:LX/0DTp;

.field public final A0F:LX/0QBk;

.field public final A0G:LX/0kJA;

.field public final A0H:LX/0nVK;

.field public final A0I:LX/0jQ7;

.field public final A0J:LX/0nW7;

.field public final A0K:LX/0nO9;

.field public final A0L:LX/0kHW;

.field public final A0M:LX/0iwB;

.field public final A0N:LX/0iyD;

.field public final A0O:Ljava/util/concurrent/Semaphore;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Q:LX/02xy;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:J

.field public final A0V:Ljava/util/concurrent/ExecutorService;

.field public final A0W:Z

.field public volatile A0X:J

.field public volatile A0Y:J

.field public volatile A0Z:J

.field public volatile A0a:J

.field public volatile A0b:J

.field public volatile A0c:J

.field public volatile A0d:J

.field public volatile A0e:J

.field public volatile A0f:LX/05oB;

.field public volatile A0g:LX/0Djf;

.field public volatile A0h:LX/0nbR;

.field public volatile A0i:LX/0nZp;

.field public volatile A0j:LX/0fUa;

.field public volatile A0k:Ljava/lang/Integer;

.field public volatile A0l:Ljava/lang/Integer;

.field public volatile A0m:Ljava/util/concurrent/Future;

.field public volatile A0n:Z

.field public volatile A0o:Z

.field public volatile A0p:Z

.field public volatile A0q:Z

.field public volatile A0r:Z

.field public volatile A0s:J

.field public volatile A0t:Z

.field public volatile A0u:Z

.field public volatile A0v:Z

.field public volatile A0w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PxH;LX/0DTp;LX/0QBk;LX/0nVK;LX/0jQ7;LX/0nW7;Ljava/util/concurrent/ExecutorService;JZZZ)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5, p2, p4}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lCS;->A0C:Landroid/content/Context;

    iput-object p8, p0, LX/0lCS;->A0V:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, LX/0lCS;->A0I:LX/0jQ7;

    iput-object p5, p0, LX/0lCS;->A0H:LX/0nVK;

    iput-object p2, p0, LX/0lCS;->A0D:LX/0PxH;

    iput-object p4, p0, LX/0lCS;->A0F:LX/0QBk;

    iput-object p3, p0, LX/0lCS;->A0E:LX/0DTp;

    iput-object p7, p0, LX/0lCS;->A0J:LX/0nW7;

    iput-boolean v3, p0, LX/0lCS;->A0R:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0lCS;->A0S:Z

    iput-wide p9, p0, LX/0lCS;->A0U:J

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0lCS;->A0T:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0lCS;->A0W:Z

    new-instance v0, LX/0iyD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lCS;->A0N:LX/0iyD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0lCS;->A0Y:J

    iget-object v5, p6, LX/0jQ7;->A0I:LX/0kJA;

    iput-object v5, p0, LX/0lCS;->A0G:LX/0kJA;

    new-instance v0, LX/0nO9;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0lCS;->A0K:LX/0nO9;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/0lCS;->A0O:Ljava/util/concurrent/Semaphore;

    iget-object v0, v5, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A04()I

    move-result v0

    iput v0, p0, LX/0lCS;->A0B:I

    iput-boolean v3, p0, LX/0lCS;->A0v:Z

    iput-wide v1, p0, LX/0lCS;->A0X:J

    new-instance v0, LX/0iwB;

    invoke-direct {v0}, LX/0iwB;-><init>()V

    iput-object v0, p0, LX/0lCS;->A0M:LX/0iwB;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0lCS;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "video"

    new-instance v0, LX/0kHW;

    invoke-direct {v0, v1}, LX/0kHW;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0lCS;->A0L:LX/0kHW;

    const/16 v1, 0x8

    new-instance v0, LX/02xy;

    invoke-direct {v0, v1}, LX/02xy;-><init>(I)V

    iput-object v0, p0, LX/0lCS;->A0Q:LX/02xy;

    iput-wide p9, p0, LX/0lCS;->A03:J

    return-void
.end method

.method private final A04(Z)J
    .locals 5

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0nZp;->Afy(Z)J

    move-result-wide v3

    iget-object v2, p0, LX/0lCS;->A0O:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    iget v0, p0, LX/0lCS;->A0B:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_1
    return-wide v3
.end method

.method private final A05()LX/0Djf;
    .locals 3

    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0lCS;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0Djf;

    invoke-direct {v2, v1, v0}, LX/0Djf;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget v0, p0, LX/0lCS;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0Djf;->A03(LX/05nj;I)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A06()LX/0fUa;
    .locals 3

    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0lCS;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0Djd;

    invoke-direct {v2, v1, v0}, LX/0Djd;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget v0, p0, LX/0lCS;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0Djd;->A04(LX/05nj;I)V

    new-instance v0, LX/0fUa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0fUa;->A00:LX/0Djd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0lCS;->A0Q:LX/02xy;

    monitor-enter v6

    :try_start_0
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LX/0lCS;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", consecutiveMinusTwoPtsQueuedToDecoder: "

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private final A08()V
    .locals 4

    iget-object v3, p0, LX/0lCS;->A05:LX/0Cpv;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0E:LX/0DR1;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0Cpv;->A06:I

    iput v0, v1, LX/0DR1;->A08:I

    iget v0, v3, LX/0Cpv;->A04:I

    iput v0, v1, LX/0DR1;->A06:I

    iget v0, v3, LX/0Cpv;->A05:I

    iput v0, v1, LX/0DR1;->A07:I

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09()V
    .locals 3

    iget-boolean v0, p0, LX/0lCS;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Dg7;->A04(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lCS;->A0A:Z

    :cond_0
    invoke-virtual {p0}, LX/0lCS;->cancel()V

    new-instance v2, LX/0kDY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0lCS;->A0h:LX/0nbR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/0nbR;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_3

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    :try_start_1
    invoke-interface {v0}, LX/0nZp;->AtP()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iput-object v1, p0, LX/0lCS;->A09:LX/0gQd;

    iput-object v1, p0, LX/0lCS;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/0kDY;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    return-void
.end method

.method private final A0A()V
    .locals 5

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {v2}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0kS6;->A00(Landroid/media/MediaFormat;)I

    move-result v0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, LX/0lCS;->A0N:LX/0iyD;

    iput-boolean v1, v3, LX/0iyD;->A02:Z

    iput v0, v3, LX/0iyD;->A00:I

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0iyD;->A03:Z

    iput-boolean v4, v3, LX/0iyD;->A04:Z

    iget-boolean v0, v3, LX/0iyD;->A02:Z

    if-eqz v0, :cond_2

    iget v1, v3, LX/0iyD;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    const/4 v2, 0x1

    if-eqz v4, :cond_6

    iget-boolean v0, p0, LX/0lCS;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A02:LX/0jvI;

    invoke-virtual {v0}, LX/0jvI;->A06()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/0iyD;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/0lCS;->A0T:Z

    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0kJA;->A02:LX/0jvI;

    invoke-virtual {v0}, LX/0jvI;->A08()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_5

    :goto_5
    iput-boolean v2, v3, LX/0iyD;->A04:Z

    return-void

    :cond_4
    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1E()Z

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method private final A0B(J)V
    .locals 7

    iget-wide v2, p0, LX/0lCS;->A0Y:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    move-wide v5, p1

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0lCS;->ELz()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lCS;->A0n:Z

    if-nez v0, :cond_0

    add-long/2addr v1, p1

    invoke-virtual {p0, v1, v2}, LX/0lCS;->A0J(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0lCS;->A0X:J

    sget-object v1, LX/0Dg7;->A00:LX/0Dg7;

    invoke-virtual {p0}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, LX/0lCS;->A0X:J

    invoke-virtual/range {v1 .. v6}, LX/0Dg7;->A0A(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0lCS;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "cancelExtractionFuture"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lCS;->A0m:Ljava/util/concurrent/Future;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lCS;->A0o:Z

    iget-object v2, p0, LX/0lCS;->A0O:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    iget v0, p0, LX/0lCS;->A0B:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v5, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x643

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoDemuxDecodeWrapperTag"

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3, v4}, LX/0T45;->A05(J)J

    move-result-wide v0

    const-wide/32 v5, 0xf4240

    div-long/2addr v0, v5

    iput-wide v0, p0, LX/0lCS;->A0a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v2, p0, LX/0lCS;->A0K:LX/0nO9;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    const/16 v0, 0x645

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0T45;->A05(J)J

    move-result-wide v0

    div-long/2addr v0, v5

    iput-wide v0, p0, LX/0lCS;->A0b:J

    const/16 v0, 0x644

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A0D(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0E(Ljava/lang/String;Z)V
    .locals 43

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0lCS;->A0Q:LX/02xy;

    monitor-enter v3

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, v2, LX/0lCS;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v2}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v6

    const/16 v0, 0x9d4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_d

    iget-object v7, v2, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v7, LX/0jQ7;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    const-string v10, "Required value was null."

    const/16 v9, 0xb

    const/4 v0, 0x4

    move/from16 v42, p2

    if-ge v3, v0, :cond_5

    sput v3, LX/0kCp;->A00:I

    :try_start_1
    iget-object v1, v2, LX/0lCS;->A0i:LX/0nZp;

    if-nez v1, :cond_1

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v7, LX/0jQ7;->A0I:LX/0kJA;

    const/4 v8, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object/from16 v15, p1

    move-object v12, v1

    move-object v13, v6

    move-object v14, v0

    move-object/from16 v16, v5

    move/from16 v17, v42

    invoke-interface/range {v12 .. v17}, LX/0nZp;->Gm3(Landroid/media/MediaFormat;LX/0kJA;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    const/4 v8, 0x1

    :goto_0
    invoke-static {v4}, LX/0kCp;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0kCp;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, v4, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "codec name:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v11}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v11}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :goto_1
    return-void

    :cond_4
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_5
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0DT1;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v1, v2, LX/0lCS;->A0C:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    move-wide/from16 v40, v0

    sget-object v0, LX/00Uw;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v26

    sget-object v0, LX/00Uw;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v24

    sget-object v0, LX/00Uw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    sget-object v0, LX/00Uw;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    sget-object v0, LX/00Uw;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    invoke-direct {v2}, LX/0lCS;->A0G()Z

    move-result v21

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_6

    sget-object v1, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/4 v0, 0x0

    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {}, LX/00Uw;->A00()Ljava/lang/String;

    move-result-object v37

    if-nez v4, :cond_8

    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_6
    const-string v1, "n/a"

    goto :goto_3

    :cond_7
    const-string v7, "null"

    goto/16 :goto_2

    :cond_8
    move-object/from16 v28, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    filled-new-array/range {v28 .. v39}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x87c

    invoke-static {v8}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00Zf;->A01()Ljava/util/List;

    move-result-object v16

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object v11, v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v9, 0x0

    :cond_9
    :goto_4
    invoke-static {v11}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    const-string v8, ""

    :cond_a
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eq v8, v11, :cond_b

    add-int/lit8 v9, v9, 0x1

    move-object v11, v8

    if-eqz v8, :cond_b

    const/4 v8, 0x5

    if-ge v9, v8, :cond_b

    if-lez v9, :cond_9

    const/16 v8, 0x251

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    const/16 v8, 0x280

    if-lt v9, v8, :cond_c

    const/16 v8, 0x27f

    invoke-virtual {v10, v0, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "\u2026"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/00Uw;->A00()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x964

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v42

    invoke-static {v8, v0}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v0, 0x3db

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soc:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hardware:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", apiLevel:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cause:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v40

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x377

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v26

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v22

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x391

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x373

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", list: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Dcc;->A0C:LX/0Dcc;

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_d
    invoke-static {v11}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final varargs A0F(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoDemuxDecodeWrapperTag"

    invoke-static {v0, p0, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0G()Z
    .locals 8

    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1T()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0lCS;->A05:LX/0Cpv;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget v0, v1, LX/0Cpv;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    iget v4, v1, LX/0Cpv;->A06:I

    iget v3, v1, LX/0Cpv;->A04:I

    :try_start_0
    iget v1, v1, LX/0Cpv;->A02:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YZJ;->A00(Landroid/media/MediaFormat;)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v0, -0x1

    if-le v3, v0, :cond_3

    if-le v4, v0, :cond_3

    if-lez v2, :cond_3

    if-eqz v5, :cond_2

    move v4, v3

    :cond_2
    const/16 v0, 0x1068

    if-gt v4, v0, :cond_3

    const/16 v0, 0x3d

    if-gt v2, v0, :cond_3

    return v7

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoDemuxDecodeWrapperTag"

    const/16 v0, 0x492

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_3
    return v6

    :cond_4
    return v7
.end method

.method public static final A0H(LX/0iw5;LX/0lCS;)Z
    .locals 38

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0lCS;->A0i:LX/0nZp;

    const-string v27, "videoDecoder"

    if-nez v0, :cond_0

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v26, 0x1

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0iw5;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    const/16 v29, 0x0

    if-nez v11, :cond_1

    const/16 v0, 0x6f7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    const/16 v0, 0x634

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    const/16 v0, 0x574

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v5}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0nbR;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v25

    invoke-virtual {v5}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDr()J

    move-result-wide v15

    iget-boolean v0, v5, LX/0lCS;->A0q:Z

    if-nez v0, :cond_2

    iput-wide v15, v5, LX/0lCS;->A0Y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0lCS;->A0q:Z

    :cond_2
    sget-object v34, LX/0Dg7;->A00:LX/0Dg7;

    invoke-virtual {v5}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/0lCS;->A0Y:J

    const-wide/16 v13, 0x0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v4}, LX/0Dg7;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Dg7;->A0J:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, v5, LX/0lCS;->A0Y:J

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v31, v15, v0

    invoke-static {}, LX/0KRb;->A01()V

    if-lez v25, :cond_15

    invoke-static {v6, v7}, LX/0T45;->A05(J)J

    move-result-wide v8

    const-wide/32 v17, 0xf4240

    div-long v8, v8, v17

    iput-wide v8, v5, LX/0lCS;->A0s:J

    invoke-virtual {v5}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDn()I

    move-result v33

    iget-object v1, v5, LX/0lCS;->A0N:LX/0iyD;

    iget-object v0, v1, LX/0iyD;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0iyD;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v31, v1

    if-gez v0, :cond_5

    const/16 v24, 0x0

    const/4 v10, 0x2

    move/from16 v0, v25

    if-lt v0, v10, :cond_5

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lt v7, v10, :cond_5

    const/4 v4, 0x0

    const/16 v23, 0x0

    :cond_4
    sub-int v12, v7, v4

    const/16 v22, 0x6

    move/from16 v0, v22

    if-lt v12, v0, :cond_8

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v2, v0

    const-wide/16 v20, 0xff

    and-long v2, v2, v20

    const/16 v0, 0x18

    shl-long/2addr v2, v0

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v20

    const/16 v19, 0x10

    shl-long v0, v0, v19

    or-long/2addr v2, v0

    add-int/lit8 v0, v4, 0x2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v20

    const/16 v19, 0x8

    shl-long v0, v0, v19

    or-long/2addr v2, v0

    add-int/lit8 v0, v4, 0x3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v20

    or-long/2addr v0, v2

    add-int/lit8 v2, v12, -0x4

    const-wide/16 v19, 0x2

    cmp-long v3, v0, v19

    if-ltz v3, :cond_8

    int-to-long v2, v2

    cmp-long v12, v0, v2

    if-gtz v12, :cond_8

    add-int/lit8 v3, v4, 0x4

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7e

    shr-int/lit8 v2, v2, 0x1

    const/16 v12, 0x1f

    if-gt v2, v12, :cond_7

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_5

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    const/4 v3, 0x6

    if-eq v2, v3, :cond_6

    const/16 v3, 0x8

    if-eq v2, v3, :cond_6

    :cond_5
    const/4 v6, 0x1

    :goto_1
    iget-wide v0, v5, LX/0lCS;->A04:J

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/0lCS;->A04:J

    iget v0, v5, LX/0lCS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0lCS;->A00:I

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v28, v0

    move/from16 v30, v25

    invoke-virtual/range {v28 .. v33}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v0, v5, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_e

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v23, 0x1

    :cond_7
    long-to-int v2, v0

    add-int/lit8 v0, v2, 0x4

    add-int/2addr v4, v0

    if-lt v4, v7, :cond_4

    move/from16 v1, v23

    move/from16 v0, v26

    goto :goto_3

    :cond_8
    :goto_2
    move/from16 v0, v24

    invoke-static {v6, v0, v7}, LX/0kS6;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v2

    if-ltz v2, :cond_5

    add-int/lit8 v0, v2, 0x4

    if-gt v0, v7, :cond_9

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v3, 0x4

    move/from16 v0, v26

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v3, 0x3

    :cond_a
    add-int/2addr v2, v3

    sub-int v0, v7, v2

    if-lt v0, v10, :cond_5

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_c

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-eqz v1, :cond_b

    if-eq v1, v10, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    move/from16 v0, v22

    if-eq v1, v0, :cond_b

    const/16 v0, 0x8

    :goto_3
    if-ne v1, v0, :cond_5

    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v5}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->AEI()Z

    move-result v2

    invoke-static {v3, v4}, LX/0T45;->A05(J)J

    move-result-wide v0

    div-long v0, v0, v17

    iput-wide v0, v5, LX/0lCS;->A0Z:J

    if-eqz v2, :cond_d

    iget-object v0, v5, LX/0lCS;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v11}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v24, v2, 0x2

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0}, LX/0nZp;->D9A()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/0lCS;->A0M:LX/0iwB;

    invoke-virtual {v5}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDm()J

    move-result-wide v3

    monitor-enter v2

    cmp-long v0, v3, v13

    if-ltz v0, :cond_f

    :try_start_0
    iget-object v0, v2, LX/0iwB;->A02:[J

    iget v1, v2, LX/0iwB;->A01:I

    aput-wide v31, v0, v1

    iget-object v0, v2, LX/0iwB;->A03:[J

    aput-wide v3, v0, v1

    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x40

    rem-int/2addr v0, v1

    iput v0, v2, LX/0iwB;->A01:I

    iget v0, v2, LX/0iwB;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0iwB;->A00:I

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    :goto_4
    monitor-exit v2

    :cond_10
    const-string v0, "VideoDemuxDecodeWrapper.queueInputBuffer"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v1, v5, LX/0lCS;->A0i:LX/0nZp;

    if-nez v1, :cond_11

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move-object/from16 v0, v35

    invoke-interface {v1, v0}, LX/0nZp;->GpJ(LX/0iw5;)V

    invoke-static {}, LX/0KRb;->A01()V

    iget-object v4, v5, LX/0lCS;->A0Q:LX/02xy;

    monitor-enter v4

    const-wide/16 v1, -0x2

    cmp-long v0, v31, v1

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_5
    :try_start_2
    iget-wide v0, v5, LX/0lCS;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_6
    iput-wide v0, v5, LX/0lCS;->A02:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_13

    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_13
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-eqz v6, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v5}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->AEI()Z

    invoke-static {v1, v2}, LX/0T45;->A05(J)J

    move-result-wide v0

    div-long v0, v0, v17

    iput-wide v0, v5, LX/0lCS;->A0Z:J

    :cond_14
    invoke-virtual {v5}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v35

    move-wide/from16 v36, v31

    move-wide/from16 p0, v15

    invoke-virtual/range {v34 .. v39}, LX/0Dg7;->A0B(Ljava/lang/String;JJ)V

    return v29

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_15
    const/4 v11, 0x4

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    move-object v6, v0

    move/from16 v7, v29

    move v8, v7

    move-wide v9, v13

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v1, v5, LX/0lCS;->A0i:LX/0nZp;

    if-nez v1, :cond_16

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v0, v35

    invoke-interface {v1, v0}, LX/0nZp;->GpJ(LX/0iw5;)V

    return v26
.end method


# virtual methods
.method public final A0I()J
    .locals 6

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nZp;->Bdm()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return-wide v2

    :cond_1
    iget-wide v0, p0, LX/0lCS;->A0Y:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/0lCS;->A0J(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0J(J)J
    .locals 4

    iget-object v0, p0, LX/0lCS;->A0f:LX/05oB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v0

    :goto_0
    sub-long/2addr p1, v0

    iget-object v0, p0, LX/0lCS;->A0g:LX/0Djf;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Djf;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0lCS;->A0g:LX/0Djf;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/0Djf;->A01(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0lCS;->A0j:LX/0fUa;

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0lCS;->A0j:LX/0fUa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fUa;->A00:LX/0Djd;

    invoke-virtual {v0, p1, p2}, LX/0Djd;->A02(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-wide p1
.end method

.method public final A0K(J)J
    .locals 3

    iget-object v0, p0, LX/0lCS;->A0g:LX/0Djf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Djf;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/0lCS;->A05()LX/0Djf;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0g:LX/0Djf;

    iget-object v1, p0, LX/0lCS;->A0g:LX/0Djf;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/0Djf;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0lCS;->A0f:LX/05oB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v0

    :goto_1
    add-long/2addr p1, v0

    return-wide p1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0lCS;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0Djd;

    invoke-direct {v2, v1, v0}, LX/0Djd;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget v0, p0, LX/0lCS;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0Djd;->A04(LX/05nj;I)V

    invoke-virtual {v2, p1, p2}, LX/0Djd;->A03(J)J

    move-result-wide p1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A0L()LX/0gQd;
    .locals 3

    const-string v2, "Input format is unavailable in lifecycle state "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0lCS;->A0W:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0hGb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0lCS;->A09:LX/0gQd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0M()LX/0nbR;
    .locals 1

    iget-object v0, p0, LX/0lCS;->A0h:LX/0nbR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoDemuxer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lCS;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0O()V
    .locals 2

    iget-boolean v0, p0, LX/0lCS;->A0p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x997

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, LX/0lCS;->A01:I

    const/16 v0, 0x572

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized A0P(ILjava/lang/String;)V
    .locals 8

    const-string v2, "Cannot prepare input in lifecycle state "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0lCS;->A0W:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const-string v0, "prepareInput"

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    iput p1, p0, LX/0lCS;->A01:I

    move-object v4, p2

    iput-object p2, p0, LX/0lCS;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0lCS;->A0H:LX/0nVK;

    iget-object v1, p0, LX/0lCS;->A0D:LX/0PxH;

    iget-object v2, p0, LX/0lCS;->A0F:LX/0QBk;

    iget-object v3, p0, LX/0lCS;->A0G:LX/0kJA;

    iget-boolean v5, p0, LX/0lCS;->A0S:Z

    iget-boolean v6, p0, LX/0lCS;->A0T:Z

    const/4 v7, 0x1

    invoke-interface/range {v0 .. v7}, LX/0nVK;->Aaq(LX/0PxH;LX/0QBk;LX/0kJA;Ljava/lang/String;ZZZ)LX/0nbR;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0h:LX/0nbR;

    iget-object v3, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-boolean v0, v3, LX/0jQ7;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->HYQ()V

    :cond_0
    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-static {v0, v3}, LX/0h7j;->A00(LX/0nbR;LX/0jQ7;)V

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-interface {v0, v1, p1}, LX/0nbR;->H7Q(LX/05nj;I)V

    invoke-direct {p0}, LX/0lCS;->A0A()V

    iget-object v0, p0, LX/0lCS;->A0E:LX/0DTp;

    invoke-virtual {v0, v1, p1}, LX/0DTp;->A02(LX/05nj;I)LX/0Dj3;

    move-result-object v2

    iput-object v2, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->BwW()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Dj3;->A01:J

    :cond_1
    iget-object v1, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->BTi()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Dj3;->A04:Ljava/util/List;

    :cond_2
    iget-object v0, v3, LX/0jQ7;->A0E:LX/0DR1;

    if-nez v0, :cond_3

    iget-wide v3, v3, LX/0jQ7;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->CW2()LX/0Cpv;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A05:LX/0Cpv;

    invoke-direct {p0}, LX/0lCS;->A08()V

    :cond_4
    :goto_0
    const-string v2, "frame-rate"

    iget-object v0, p0, LX/0lCS;->A05:LX/0Cpv;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0Cpv;->A03:I

    if-lez v0, :cond_7

    :catch_0
    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/0kSb;->A00:LX/0kSb;

    invoke-virtual {v0, v3}, LX/0kSb;->A02(Landroid/media/MediaFormat;)LX/0gQd;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0lCS;->A09:LX/0gQd;

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v1, "max-input-size"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    iput-object v2, p0, LX/0lCS;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-direct {p0}, LX/0lCS;->A09()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    const-string v0, "Staged decoder setup is disabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0hGb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A0Q(LX/0mML;)V
    .locals 5

    const-string v2, "Cannot complete decoder setup in lifecycle state "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0lCS;->A0W:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const-string v0, "completeDecoderSetup"

    const/4 v4, 0x0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, LX/0lCS;->A0J:LX/0nW7;

    invoke-interface {v0}, LX/0nW7;->Abs()LX/0nZp;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    iget-object v3, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v3, :cond_0

    invoke-static {}, LX/0T45;->A0a()V

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, LX/0lCS;->A0M:LX/0iwB;

    const/16 v1, 0x9

    new-instance v0, LX/0RS3;

    invoke-direct {v0, v2, v1}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0nZp;->Gzn(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v1, :cond_1

    invoke-static {}, LX/0T45;->A0a()V

    goto/16 :goto_2

    :cond_1
    instance-of v0, v1, LX/0l7o;

    if-eqz v0, :cond_4

    check-cast v1, LX/0l7o;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0l7o;->A08:LX/0mML;

    if-nez v0, :cond_e

    iput-object p1, v1, LX/0l7o;->A08:LX/0mML;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-boolean v0, v0, LX/0jQ7;->A06:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0lCS;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/0lCS;->A0E(Ljava/lang/String;Z)V

    :goto_1
    invoke-direct {p0}, LX/0lCS;->A06()LX/0fUa;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0j:LX/0fUa;

    invoke-direct {p0}, LX/0lCS;->A05()LX/0Djf;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0g:LX/0Djf;

    iget-object v1, p0, LX/0lCS;->A0E:LX/0DTp;

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_5

    invoke-static {}, LX/0T45;->A0a()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    invoke-virtual {p0}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v4}, LX/0lCS;->A0E(Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-direct {p0}, LX/0lCS;->A0G()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/0lCS;->A0E(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0mML;->close()V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0nZp;->Bdu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DTp;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_6

    invoke-static {}, LX/0T45;->A0a()V

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LX/0nZp;->Bds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DTp;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_7

    invoke-static {}, LX/0T45;->A0a()V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/0nZp;->Bdu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Dj3;->A03:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_9

    invoke-static {}, LX/0T45;->A0a()V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/0nZp;->Bds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Dj3;->A02:Ljava/lang/String;

    :cond_a
    iput-boolean v2, p0, LX/0lCS;->A0p:Z

    invoke-virtual {p0}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Dg7;->A03(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0lCS;->A0A:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    iget-object v1, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v1, :cond_b

    invoke-static {}, LX/0T45;->A0a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_3

    :cond_b
    :try_start_4
    instance-of v0, v1, LX/0l7o;

    if-eqz v0, :cond_c

    check-cast v1, LX/0l7o;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/0l7o;->A0C:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, p0, LX/0lCS;->A0t:Z

    const-string v0, "completeDecoderSetup: decoder ready"

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_e
    :try_start_5
    const-string v0, "Decoder session scope is already set"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_f
    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_10

    :try_start_6
    invoke-virtual {p1}, LX/0mML;->close()V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    :goto_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-direct {p0}, LX/0lCS;->A09()V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_11
    const-string v0, "Staged decoder setup is disabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_12
    iget-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0hGb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_5
    throw v1

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

.method public final declared-synchronized A0R(Z)V
    .locals 19

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v1, v8, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    iget-object v0, v8, LX/0lCS;->A0k:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v7, :cond_0

    const/16 v0, 0x69c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    iput-boolean v1, v8, LX/0lCS;->A0t:Z

    const-string v0, "VideoDemuxDecodeWrapper.decodeFrameAndAdvance"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iput-boolean v1, v8, LX/0lCS;->A0w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v4, v8, LX/0lCS;->A0X:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move/from16 v10, p1

    invoke-direct {v8, v10}, LX/0lCS;->A04(Z)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, v8, LX/0lCS;->A0L:LX/0kHW;

    invoke-static/range {v17 .. v18}, LX/0C37;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0kHW;->A06:J

    invoke-direct {v8, v2, v3}, LX/0lCS;->A0B(J)V

    iget-wide v0, v8, LX/0lCS;->A0X:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_1

    iget-wide v0, v8, LX/0lCS;->A0X:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    iget v0, v6, LX/0kHW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kHW;->A01:I

    :cond_1
    invoke-virtual {v8}, LX/0lCS;->A0I()J

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v11

    if-ltz v0, :cond_2

    iget-wide v0, v8, LX/0lCS;->A0X:J

    cmp-long v2, v0, v11

    if-ltz v2, :cond_2

    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :cond_3
    :goto_0
    invoke-virtual {v8}, LX/0lCS;->A0I()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-ltz v0, :cond_4

    iget-wide v0, v8, LX/0lCS;->A0X:J

    cmp-long v2, v0, v15

    const/4 v0, 0x0

    if-gez v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const/4 v11, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0lCS;->ELz()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v8, LX/0lCS;->A0n:Z

    if-nez v0, :cond_a

    const/16 v0, 0x573

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget v0, v6, LX/0kHW;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kHW;->A04:I

    iget-wide v4, v8, LX/0lCS;->A0X:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {v8, v10}, LX/0lCS;->A04(Z)J

    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {v8, v2, v3}, LX/0lCS;->A0B(J)V

    iget-wide v0, v8, LX/0lCS;->A0X:J

    cmp-long v14, v0, v15

    if-ltz v14, :cond_6

    iget-wide v0, v8, LX/0lCS;->A0X:J

    cmp-long v14, v0, v4

    if-eqz v14, :cond_6

    iget v0, v6, LX/0kHW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kHW;->A01:I

    :cond_6
    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    iget v0, v6, LX/0kHW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kHW;->A03:I

    :cond_7
    invoke-virtual {v8}, LX/0lCS;->A0I()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-ltz v0, :cond_8

    iget-wide v0, v8, LX/0lCS;->A0X:J

    cmp-long v2, v0, v15

    if-gez v2, :cond_9

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :cond_9
    invoke-static {}, LX/0KRb;->A01()V

    iget-object v0, v8, LX/0lCS;->A0k:Ljava/lang/Integer;

    if-ne v0, v7, :cond_3

    const/16 v0, 0x69f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_a
    :goto_1
    cmp-long v0, v12, v15

    if-lez v0, :cond_b

    :try_start_5
    iget-wide v0, v6, LX/0kHW;->A0A:J

    sub-long v12, v12, v17

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0kHW;->A0A:J

    :cond_b
    iget-object v1, v8, LX/0lCS;->A0m:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/0lCS;->A0u:Z

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    iput-boolean v11, v8, LX/0lCS;->A0u:Z

    :cond_c
    iget-object v0, v8, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_d

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/0nZp;->EcK()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/0lCS;->A0u:Z

    if-nez v0, :cond_e

    const-string v0, "decodeFrameAndAdvance cancelExtractionFuture"

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    invoke-static {v8}, LX/0lCS;->A0C(LX/0lCS;)V

    :cond_e
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v1

    :try_start_6
    invoke-direct {v8}, LX/0lCS;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-direct {v8}, LX/0lCS;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :goto_4
    monitor-exit v8

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final A0S()Z
    .locals 3

    iget-object v2, p0, LX/0lCS;->A0k:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    iget-object v2, p0, LX/0lCS;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "videoDecoder"

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0lCS;->A0v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nZp;->C57()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public final A0T(J)Z
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x753

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0lCS;->A0O()V

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v4

    iget-wide v0, p0, LX/0lCS;->A0X:J

    invoke-virtual {p0, v0, v1}, LX/0lCS;->A0K(J)J

    move-result-wide v2

    invoke-virtual {p0, p1, p2}, LX/0lCS;->A0K(J)J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0nbR;->E99(JJ)Z

    move-result v0

    return v0
.end method

.method public final A0U(JJ)Z
    .locals 7

    iget-wide v3, p0, LX/0lCS;->A0X:J

    const-wide/16 v5, -0x1

    const/4 v2, 0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0lCS;->ELz()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0lCS;->A0n:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    cmp-long v0, p1, p3

    if-lez v0, :cond_2

    iget-wide v2, p0, LX/0lCS;->A0Y:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0lCS;->A0J(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0lCS;->A03:J

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v1

    add-long/2addr v1, p3

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    invoke-static {p1, p2, p3, p4}, LX/0C37;->A0E(JJ)J

    move-result-wide v3

    iget-wide v0, p0, LX/0lCS;->A0X:J

    invoke-static {v0, v1, p3, p4}, LX/0C37;->A0E(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0lCS;->ELz()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0lCS;->A0n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    cmp-long v0, p1, p3

    if-lez v0, :cond_5

    iget-wide v4, p0, LX/0lCS;->A0Y:J

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0lCS;->A0J(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/0lCS;->ELz()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0lCS;->A0n:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eq v3, v2, :cond_8

    iget-object v1, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0Dj3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dj3;->A00:I

    :cond_8
    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public final ATS()V
    .locals 2

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "clearInterruptSeek"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lCS;->A0k:Ljava/lang/Integer;

    return-void
.end method

.method public final AW6(ILjava/lang/String;)V
    .locals 13

    const/4 v12, 0x1

    move-object v9, p2

    invoke-static {p2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0lCS;->A0W:Z

    if-nez v0, :cond_10

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "configure"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, LX/0lCS;->A01:I

    iput-object p2, p0, LX/0lCS;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0lCS;->A0H:LX/0nVK;

    iget-object v6, p0, LX/0lCS;->A0D:LX/0PxH;

    iget-object v7, p0, LX/0lCS;->A0F:LX/0QBk;

    iget-object v8, p0, LX/0lCS;->A0G:LX/0kJA;

    iget-boolean v10, p0, LX/0lCS;->A0S:Z

    iget-boolean v11, p0, LX/0lCS;->A0T:Z

    invoke-interface/range {v5 .. v12}, LX/0nVK;->Aaq(LX/0PxH;LX/0QBk;LX/0kJA;Ljava/lang/String;ZZZ)LX/0nbR;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0h:LX/0nbR;

    iget-object v4, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-boolean v0, v4, LX/0jQ7;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->HYQ()V

    :cond_0
    iget-object v0, p0, LX/0lCS;->A0J:LX/0nW7;

    invoke-interface {v0}, LX/0nW7;->Abs()LX/0nZp;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    const-string v8, "videoDecoder"

    iget-object v5, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v5, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0lCS;->A0M:LX/0iwB;

    const/16 v1, 0xa

    new-instance v0, LX/0RS3;

    invoke-direct {v0, v3, v1}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0nZp;->Gzn(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-static {v0, v4}, LX/0h7j;->A00(LX/0nbR;LX/0jQ7;)V

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-interface {v1, v0, p1}, LX/0nbR;->H7Q(LX/05nj;I)V

    invoke-direct {p0}, LX/0lCS;->A0A()V

    iget-object v3, p0, LX/0lCS;->A0E:LX/0DTp;

    invoke-virtual {v3, v0, p1}, LX/0DTp;->A02(LX/05nj;I)LX/0Dj3;

    move-result-object v5

    iput-object v5, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->BwW()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Dj3;->A01:J

    :cond_2
    iget-object v1, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->BTi()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Dj3;->A04:Ljava/util/List;

    :cond_3
    iget-object v0, v4, LX/0jQ7;->A0E:LX/0DR1;

    if-nez v0, :cond_9

    iget-wide v0, v4, LX/0jQ7;->A0C:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_4

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-nez v5, :cond_9

    :cond_4
    :goto_0
    const-string v5, "frame-rate"

    iget-object v0, p0, LX/0lCS;->A05:LX/0Cpv;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0Cpv;->A03:I

    if-lez v0, :cond_8

    :catch_0
    :cond_5
    :goto_1
    iget-boolean v0, v4, LX/0jQ7;->A06:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0lCS;->A0G()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0, p2, v12}, LX/0lCS;->A0E(Ljava/lang/String;Z)V

    :goto_2
    invoke-direct {p0}, LX/0lCS;->A06()LX/0fUa;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0j:LX/0fUa;

    invoke-direct {p0}, LX/0lCS;->A05()LX/0Djf;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0g:LX/0Djf;

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_0
    invoke-direct {p0, p2, v2}, LX/0lCS;->A0E(Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-direct {p0}, LX/0lCS;->A0G()Z

    move-result v0

    if-nez v0, :cond_6

    throw v1

    :cond_8
    :try_start_1
    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    :try_start_3
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->CW2()LX/0Cpv;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A05:LX/0Cpv;

    invoke-direct {p0}, LX/0lCS;->A08()V

    goto :goto_0

    :cond_a
    invoke-interface {v0}, LX/0nZp;->Bdu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DTp;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0nZp;->Bds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DTp;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/0nZp;->Bdu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Dj3;->A03:Ljava/lang/String;

    :cond_d
    iget-object v1, p0, LX/0lCS;->A06:LX/0Dj3;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0}, LX/0nZp;->Bds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Dj3;->A02:Ljava/lang/String;

    :cond_f
    iput-boolean v12, p0, LX/0lCS;->A0p:Z

    invoke-static {p2}, LX/0Dg7;->A03(Ljava/lang/String;)V

    const/16 v0, 0x67d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    return-void

    :cond_10
    monitor-enter p0

    :try_start_4
    const-string v0, "configure"

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0lCS;->A0P(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0lCS;->A0Q(LX/0mML;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized Afw(Ljava/lang/Boolean;J)V
    .locals 19

    move-wide/from16 v6, p2

    const/16 v0, 0x220

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x69d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v1, v9, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v12, v9, LX/0lCS;->A0X:J

    iget-object v8, v9, LX/0lCS;->A0L:LX/0kHW;

    invoke-virtual {v8}, LX/0kHW;->A00()V

    invoke-virtual {v9}, LX/0lCS;->A0I()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v7}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    iget-object v0, v9, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0P()Z

    move-result v16

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0lCS;->A0j:LX/0fUa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fUa;->A00:LX/0Djd;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v6, v7}, LX/0Djd;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v15, 0x1

    iget-wide v0, v9, LX/0lCS;->A0U:J

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v0

    sub-long v10, p2, v0

    const-wide/16 v2, 0x0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    invoke-virtual {v9}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v10

    invoke-interface {v10}, LX/0nbR;->Bkk()J

    move-result-wide v10

    if-eqz v15, :cond_0

    add-long v0, v0, p2

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_0
    invoke-virtual {v9, v4, v5, v2, v3}, LX/0lCS;->A0U(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    const-wide/16 v0, 0x0

    move-wide v2, v6

    goto :goto_0

    :goto_1
    if-eqz v15, :cond_3

    goto/16 :goto_6

    :cond_2
    invoke-interface {v0}, LX/0nZp;->Bdm()J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v0, 0x249f0

    cmp-long v15, v10, v0

    if-lez v15, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v4, v6, v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v6, v7, v0, v1}, LX/0lCS;->H6w(JJ)J

    xor-int/lit8 v0, v16, 0x1

    invoke-virtual {v9, v0}, LX/0lCS;->A0R(Z)V

    invoke-static {v10, v11}, LX/0C37;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0kHW;->A09:J

    invoke-virtual {v9}, LX/0lCS;->A0I()J

    move-result-wide v4

    :cond_3
    :goto_2
    invoke-virtual {v9, v4, v5, v2, v3}, LX/0lCS;->A0U(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, LX/0kHW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kHW;->A00:I

    xor-int/lit8 v0, v16, 0x1

    invoke-virtual {v9, v0}, LX/0lCS;->A0R(Z)V

    invoke-virtual {v9}, LX/0lCS;->A0I()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    iget v0, v8, LX/0kHW;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kHW;->A02:I

    :cond_4
    invoke-virtual {v9}, LX/0lCS;->A0S()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Dg7;->A00:LX/0Dg7;

    invoke-virtual {v9}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, LX/0lCS;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0h82;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v0, v9, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_7

    invoke-static {}, LX/0T45;->A0a()V

    goto :goto_7

    :cond_5
    const-string v7, "UNKNOWN"

    goto :goto_3

    :cond_6
    move-wide v4, v6

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/0nZp;->C57()Z

    move-result v6

    iget-wide v0, v9, LX/0lCS;->A0X:J

    move-wide v3, v0

    invoke-virtual/range {v2 .. v7}, LX/0Dg7;->A07(JLjava/lang/String;ZLjava/lang/String;)V

    const/16 v0, 0x69e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v9, LX/0lCS;->A0m:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    :goto_4
    iput-boolean v0, v8, LX/0kHW;->A0E:Z

    invoke-virtual {v9}, LX/0lCS;->ELz()Z

    move-result v0

    iput-boolean v0, v8, LX/0kHW;->A0F:Z

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    if-eqz v16, :cond_c

    iget-object v0, v9, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_b

    invoke-static {}, LX/0T45;->A0a()V

    goto :goto_7

    :goto_6
    invoke-virtual {v9, v6, v7}, LX/0lCS;->A0T(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v2, v3}, LX/0lCS;->A0K(J)J

    move-result-wide v10

    iget-object v0, v9, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_2

    invoke-static {}, LX/0T45;->A0a()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14, v10, v11}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " us) <= threshold ("

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " us)"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, LX/0nZp;->Gy6()V

    :cond_c
    invoke-static/range {v17 .. v18}, LX/0C37;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0kHW;->A0C:J

    iget-wide v0, v9, LX/0lCS;->A0X:J

    sub-long/2addr v0, v12

    iput-wide v0, v8, LX/0kHW;->A08:J

    iget-wide v2, v9, LX/0lCS;->A0Y:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0kHW;->A05:J

    iget-wide v2, v8, LX/0kHW;->A0C:J

    iget-wide v0, v8, LX/0kHW;->A0A:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/0kHW;->A0B:J

    iget v0, v8, LX/0kHW;->A00:I

    if-lez v0, :cond_d

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/0kHW;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AiI()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "disableInterruptions"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0lCS;->A0v:Z

    return-void
.end method

.method public final AmD()V
    .locals 2

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enableInterruptions"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lCS;->A0v:Z

    return-void
.end method

.method public final Ba5()J
    .locals 2

    iget-wide v0, p0, LX/0lCS;->A0X:J

    return-wide v0
.end method

.method public final Bdo()LX/0kHW;
    .locals 1

    iget-object v0, p0, LX/0lCS;->A0L:LX/0kHW;

    return-object v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0lCS;->A0i:LX/0nZp;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nZp;->Bds()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final BfD()LX/0kH1;
    .locals 6

    iget-wide v2, p0, LX/0lCS;->A0s:J

    iget-wide v4, p0, LX/0lCS;->A0Z:J

    const-string v1, "video"

    new-instance v0, LX/0kH1;

    invoke-direct/range {v0 .. v5}, LX/0kH1;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final C3K()I
    .locals 1

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->C3M()I

    move-result v0

    return v0
.end method

.method public final bridge Day()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ECM()Z
    .locals 2

    iget-boolean v0, p0, LX/0lCS;->A0w:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EGU(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "interruptSeek"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lCS;->A0k:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge ELy(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELz()Z
    .locals 2

    iget-object v1, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nZp;->EcK()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EaH()Z
    .locals 1

    iget-object v0, p0, LX/0lCS;->A0f:LX/05oB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EdJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0lCS;->A0T:Z

    return v0
.end method

.method public final Eeq(J)LX/0kGj;
    .locals 3

    iget-boolean v0, p0, LX/0lCS;->A0p:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0kGj;->A05:LX/0kGj;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v2

    invoke-virtual {p0, p1, p2}, LX/0lCS;->A0K(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0nbR;->Eeq(J)LX/0kGj;

    move-result-object v0

    return-object v0
.end method

.method public final H6v(J)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0lCS;->H6w(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H6w(JJ)J
    .locals 15

    const-wide/16 v6, 0x0

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move-wide/from16 v2, p1

    sub-long v0, p1, v10

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v14, 0x1

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "seekTo: ptsUs=%s decodeRangeBeforeTargetUs=%s"

    invoke-static {v4, v5}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0lCS;->A0O()V

    invoke-virtual {p0, v2, v3}, LX/0lCS;->A0K(J)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1}, LX/0lCS;->A0K(J)J

    move-result-wide v4

    iget-boolean v0, p0, LX/0lCS;->A0t:Z

    if-eqz v0, :cond_0

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    cmp-long v0, v10, v6

    if-nez v0, :cond_0

    :goto_0
    iput-boolean v8, p0, LX/0lCS;->A0t:Z

    iget-boolean v0, p0, LX/0lCS;->A0w:Z

    if-eqz v0, :cond_1

    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    return-wide v6

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v8, p0, LX/0lCS;->A0w:Z

    const/16 v0, 0x8fa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    iput-wide v6, p0, LX/0lCS;->A0a:J

    iput-wide v6, p0, LX/0lCS;->A0b:J

    iput-wide v6, p0, LX/0lCS;->A0c:J

    iput-wide v6, p0, LX/0lCS;->A0d:J

    iput-wide v6, p0, LX/0lCS;->A0e:J

    invoke-static {p0}, LX/0lCS;->A0C(LX/0lCS;)V

    iget-object v1, p0, LX/0lCS;->A0Q:LX/02xy;

    monitor-enter v1

    :try_start_0
    iput-wide v6, p0, LX/0lCS;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/32 v12, 0xf4240

    if-nez v14, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_2

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0nZp;->flush()V

    invoke-static {v10, v11}, LX/0T45;->A05(J)J

    move-result-wide v0

    div-long/2addr v0, v12

    iput-wide v0, p0, LX/0lCS;->A0c:J

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0nbR;->H6x(J)V

    invoke-static {v10, v11}, LX/0T45;->A05(J)J

    move-result-wide v0

    div-long/2addr v0, v12

    iput-wide v0, p0, LX/0lCS;->A0d:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0}, LX/0nbR;->DDr()J

    move-result-wide v2

    invoke-static {v10, v11}, LX/0T45;->A05(J)J

    move-result-wide v0

    div-long/2addr v0, v12

    iput-wide v0, p0, LX/0lCS;->A0e:J

    iput-wide v2, p0, LX/0lCS;->A0Y:J

    cmp-long v0, v2, v6

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0lCS;->A0q:Z

    invoke-direct {p0}, LX/0lCS;->A06()LX/0fUa;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0j:LX/0fUa;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0lCS;->A0X:J

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0lCS;->A0N:LX/0iyD;

    iget-boolean v0, v1, LX/0iyD;->A02:Z

    if-eqz v0, :cond_4

    iget v0, v1, LX/0iyD;->A00:I

    if-ne v0, v9, :cond_4

    iget-boolean v0, v1, LX/0iyD;->A04:Z

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    iget-object v9, p0, LX/0lCS;->A0N:LX/0iyD;

    sub-long/2addr v4, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v10, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput-object v0, v9, LX/0iyD;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/0lCS;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v0, v9, LX/0iyD;->A03:Z

    if-nez v0, :cond_6

    const/4 v8, -0x1

    :cond_6
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0lCS;->A0k:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0lCS;->start()V

    iput-object v0, p0, LX/0lCS;->A0k:Ljava/lang/Integer;

    if-nez v14, :cond_7

    sget-object v1, LX/0Dg7;->A00:LX/0Dg7;

    invoke-virtual {p0}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dg7;->A08(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v2, v3}, LX/0lCS;->A0J(J)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Hfq(JJ)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/0lCS;->A0K(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0lCS;->A0X:J

    invoke-virtual {p0, v0, v1}, LX/0lCS;->A0K(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v1, p3

    if-gtz v0, :cond_1

    const/16 v0, 0x220

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " us) <= threshold ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " us)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0lCS;->A0T(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final HwU(J)V
    .locals 0

    iput-wide p1, p0, LX/0lCS;->A03:J

    return-void
.end method

.method public HzJ(LX/05oB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "updateTrim"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0lCS;->A0t:Z

    invoke-static {p0}, LX/0lCS;->A0C(LX/0lCS;)V

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nbR;->HzN(LX/05oB;)V

    iput-boolean v2, p0, LX/0lCS;->A0w:Z

    return-void
.end method

.method public final HzM(LX/05oB;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9c3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0lCS;->A0t:Z

    iget-object v0, p0, LX/0lCS;->A0f:LX/05oB;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    const-wide/16 v3, -0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/05oB;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v0, v1}, LX/0nbR;->HzN(LX/05oB;)V

    :cond_0
    iget-wide v3, p0, LX/0lCS;->A0X:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v0, p0, LX/0lCS;->A0X:J

    invoke-virtual {p0, v0, v1}, LX/0lCS;->A0K(J)J

    move-result-wide v0

    iput-object p1, p0, LX/0lCS;->A0f:LX/05oB;

    invoke-virtual {p0, v0, v1}, LX/0lCS;->A0J(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0lCS;->A0X:J

    return-void

    :cond_1
    iput-object p1, p0, LX/0lCS;->A0f:LX/05oB;

    return-void
.end method

.method public final declared-synchronized I1q(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0lCS;->A0w:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const/16 v0, 0x575

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0lCS;->H6w(JJ)J

    :cond_0
    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_1

    invoke-static {}, LX/0T45;->A0a()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    invoke-interface {v0}, LX/0nZp;->Bdm()J

    move-result-wide v1

    :cond_2
    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    invoke-virtual {p0}, LX/0lCS;->ELz()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0lCS;->A0n:Z

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0T()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0lCS;->A04(Z)J
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_5

    invoke-static {}, LX/0T45;->A0a()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0lCS;->A0I:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1j()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v1, v2}, LX/0lCS;->A0B(J)V

    :cond_4
    iput-boolean v3, p0, LX/0lCS;->A0w:Z

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LX/0nZp;->Bdm()J

    move-result-wide v1

    iget-object v3, p0, LX/0lCS;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :goto_2
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    invoke-direct {p0}, LX/0lCS;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 2

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lCS;->A0n:Z

    invoke-static {p0}, LX/0lCS;->A0C(LX/0lCS;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, LX/0lCS;->A0W:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "release"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0lCS;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Dg7;->A04(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0lCS;->cancel()V

    new-instance v1, LX/0kDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0lCS;->A0M()LX/0nbR;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/0nbR;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0lCS;->A0i:LX/0nZp;

    if-nez v0, :cond_1

    invoke-static {}, LX/0T45;->A0a()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    :try_start_1
    invoke-interface {v0}, LX/0nZp;->AtP()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v1, LX/0kDY;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-void

    :cond_2
    move-object v2, p0

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    const-string v0, "release"

    invoke-static {v0}, LX/0lCS;->A0D(Ljava/lang/String;)V

    iput-object v1, p0, LX/0lCS;->A0l:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0lCS;->A09()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final start()V
    .locals 4

    invoke-virtual {p0}, LX/0lCS;->A0O()V

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "start"

    invoke-static {v0, v1}, LX/0lCS;->A0F(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lCS;->A0k:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    iput-boolean v3, p0, LX/0lCS;->A0o:Z

    iget-object v1, p0, LX/0lCS;->A0V:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0oNI;

    invoke-direct {v0, p0, v2, v3}, LX/0oNI;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0lCS;->A0m:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lCS;->A0r:Z

    return-void
.end method
