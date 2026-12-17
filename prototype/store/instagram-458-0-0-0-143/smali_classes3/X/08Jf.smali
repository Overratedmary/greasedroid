.class public abstract LX/08Jf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroidx/media3/decoder/DecoderException;

.field public A04:LX/05Ll;

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/ArrayDeque;

.field public final A0A:Ljava/util/ArrayDeque;

.field public final A0B:[LX/05Ll;

.field public final A0C:[LX/06Ml;

.field public final A0D:Ljava/lang/Thread;


# direct methods
.method public constructor <init>([LX/05Ll;[LX/06Ml;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Jf;->A08:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/08Jf;->A02:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/08Jf;->A09:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/08Jf;->A0A:Ljava/util/ArrayDeque;

    iput-object p1, p0, LX/08Jf;->A0B:[LX/05Ll;

    array-length v0, p1

    iput v0, p0, LX/08Jf;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/08Jf;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/08Jf;->A0B:[LX/05Ll;

    invoke-virtual {p0}, LX/08Jf;->A04()LX/05Ll;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, LX/08Jf;->A0C:[LX/06Ml;

    array-length v1, p2

    iput v1, p0, LX/08Jf;->A01:I

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {p0}, LX/08Jf;->A05()LX/06Ml;

    move-result-object v0

    aput-object v0, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/04I1;

    invoke-direct {v0, p0}, LX/04I1;-><init>(LX/08Jf;)V

    iput-object v0, p0, LX/08Jf;->A0D:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static A00(LX/08Jf;)Z
    .locals 13

    iget-object v4, p0, LX/08Jf;->A08:Ljava/lang/Object;

    monitor-enter v4

    :goto_0
    :try_start_0
    iget-boolean v0, p0, LX/08Jf;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Jf;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/08Jf;->A01:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/08Jf;->A07:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    monitor-exit v4

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :goto_1
    return v8

    :cond_2
    iget-object v0, p0, LX/08Jf;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Ll;

    iget-object v1, p0, LX/08Jf;->A0C:[LX/06Ml;

    iget v0, p0, LX/08Jf;->A01:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iput v0, p0, LX/08Jf;->A01:I

    aget-object v2, v1, v0

    iget-boolean v12, p0, LX/08Jf;->A06:Z

    iput-boolean v8, p0, LX/08Jf;->A06:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/06Mk;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, LX/06Mk;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/06Mk;->A00:I

    :cond_3
    monitor-enter v4

    goto :goto_3

    :cond_4
    iget-wide v6, v5, LX/05Ll;->A00:J

    iput-wide v6, v2, LX/06Ml;->A00:J

    const/high16 v1, 0x8000000

    invoke-virtual {v5, v1}, LX/06Mk;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, LX/06Mk;->A00:I

    or-int/2addr v1, v0

    iput v1, v2, LX/06Mk;->A00:I

    :cond_5
    monitor-enter v4

    :try_start_1
    iget-wide v0, p0, LX/08Jf;->A02:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v0, v10

    if-eqz v9, :cond_6

    cmp-long v9, v6, v0

    const/4 v0, 0x0

    if-ltz v9, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    monitor-exit v4

    if-nez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iput-boolean v3, v2, LX/06Ml;->A01:Z

    :cond_8
    :try_start_2
    invoke-virtual {p0, v5, v2, v12}, LX/08Jf;->A02(LX/05Ll;LX/06Ml;Z)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/08Jf;->A03(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    monitor-enter v4

    goto :goto_5

    :goto_3
    :try_start_3
    iget-boolean v0, p0, LX/08Jf;->A06:Z

    if-nez v0, :cond_9

    iget-boolean v1, v2, LX/06Ml;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v0, p0, LX/08Jf;->A05:I

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, 0x1

    :try_start_4
    iput v0, p0, LX/08Jf;->A05:I

    :cond_9
    invoke-virtual {v2}, LX/06Ml;->release()V

    goto :goto_4

    :cond_a
    iput v8, p0, LX/08Jf;->A05:I

    iget-object v0, p0, LX/08Jf;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5}, LX/05Ll;->A02()V

    iget-object v2, p0, LX/08Jf;->A0B:[LX/05Ll;

    iget v1, p0, LX/08Jf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/08Jf;->A00:I

    aput-object v5, v2, v1

    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_5
    :try_start_5
    iput-object v0, p0, LX/08Jf;->A03:Landroidx/media3/decoder/DecoderException;

    monitor-exit v4

    return v8

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method


# virtual methods
.method public A02(LX/05Ll;LX/06Ml;Z)Landroidx/media3/decoder/DecoderException;
    .locals 7

    move-object v2, p0

    check-cast v2, LX/08Je;

    check-cast p1, LX/04HI;

    check-cast p2, LX/04HR;

    :try_start_0
    iget-object v0, p1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v2, v1, v0, p3}, LX/08Je;->A07([BIZ)LX/1ABO;

    move-result-object v0

    iget-wide v3, p1, LX/05Ll;->A00:J

    iget-wide v5, p1, LX/04HI;->A00:J

    iput-wide v3, p2, LX/06Ml;->A00:J

    iput-object v0, p2, LX/04HR;->A01:LX/1ABO;

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    move-wide v5, v3

    :cond_0
    iput-wide v5, p2, LX/04HR;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/06Ml;->A01:Z

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-object v0
.end method

.method public A03(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 2

    const-string v1, "Unexpected decode error"

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public A04()LX/05Ll;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/04HI;

    invoke-direct {v0, v1}, LX/05Ll;-><init>(I)V

    return-object v0
.end method

.method public A05()LX/06Ml;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/08Je;

    new-instance v0, LX/04I0;

    invoke-direct {v0, v1}, LX/04I0;-><init>(LX/08Je;)V

    return-object v0
.end method

.method public final A06(LX/06Ml;)V
    .locals 4

    iget-object v3, p0, LX/08Jf;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, LX/06Ml;->clear()V

    iget-object v2, p0, LX/08Jf;->A0C:[LX/06Ml;

    iget v1, p0, LX/08Jf;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/08Jf;->A01:I

    aput-object p1, v2, v1

    iget-object v0, p0, LX/08Jf;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/08Jf;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic AhD()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08Jf;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/08Jf;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08Jf;->A04:LX/05Ll;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v1, p0, LX/08Jf;->A00:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/08Jf;->A0B:[LX/05Ll;

    sub-int/2addr v1, v2

    iput v1, p0, LX/08Jf;->A00:I

    aget-object v0, v0, v1

    :goto_0
    iput-object v0, p0, LX/08Jf;->A04:LX/05Ll;

    monitor-exit v3

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :cond_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic AhI()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08Jf;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/08Jf;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08Jf;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ml;

    :goto_0
    monitor-exit v2

    return-object v0

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final GpI(LX/05Ll;)V
    .locals 2

    iget-object v1, p0, LX/08Jf;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/08Jf;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08Jf;->A04:LX/05Ll;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/08Jf;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/08Jf;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Jf;->A04:LX/05Ll;

    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :cond_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic GpL(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/05Ll;

    invoke-virtual {p0, p1}, LX/08Jf;->GpI(LX/05Ll;)V

    return-void
.end method

.method public final HSK(J)V
    .locals 3

    iget-object v2, p0, LX/08Jf;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/08Jf;->A00:I

    iget-object v0, p0, LX/08Jf;->A0B:[LX/05Ll;

    array-length v0, v0

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/08Jf;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-wide p1, p0, LX/08Jf;->A02:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v4, p0, LX/08Jf;->A08:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/08Jf;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, LX/08Jf;->A05:I

    iget-object v3, p0, LX/08Jf;->A04:LX/05Ll;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05Ll;->A02()V

    iget-object v2, p0, LX/08Jf;->A0B:[LX/05Ll;

    iget v1, p0, LX/08Jf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/08Jf;->A00:I

    aput-object v3, v2, v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Jf;->A04:LX/05Ll;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/08Jf;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Ll;

    invoke-virtual {v3}, LX/05Ll;->A02()V

    iget-object v2, p0, LX/08Jf;->A0B:[LX/05Ll;

    iget v1, p0, LX/08Jf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/08Jf;->A00:I

    aput-object v3, v2, v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/08Jf;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ml;

    invoke-virtual {v0}, LX/06Ml;->release()V

    goto :goto_1

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/08Jf;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/08Jf;->A07:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/08Jf;->A0D:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
