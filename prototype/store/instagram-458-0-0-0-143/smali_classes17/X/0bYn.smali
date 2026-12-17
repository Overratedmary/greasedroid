.class public final LX/0bYn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:I


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/07a9;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayDeque;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Z

.field public volatile A0C:Landroid/media/MediaExtractor;

.field public volatile A0D:Landroid/media/MediaFormat;

.field public volatile A0E:Landroid/os/Handler;

.field public volatile A0F:LX/0kgf;

.field public volatile A0G:LX/0aYE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    sput v0, LX/0bYn;->A0H:I

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Landroid/view/Surface;LX/0bYn;LX/0aYE;)V
    .locals 6

    iget-object v4, p2, LX/0bYn;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iput-object p0, p2, LX/0bYn;->A0E:Landroid/os/Handler;

    iput-object p3, p2, LX/0bYn;->A0G:LX/0aYE;

    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v2

    iget-object v1, p2, LX/0bYn;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0bYn;->A02:LX/07a9;

    invoke-interface {v2, v0, v1, v5}, LX/0keN;->AsL(LX/07a9;Ljava/lang/String;Z)LX/0toS;

    move-result-object v2

    iput-object v2, p2, LX/0bYn;->A0F:LX/0kgf;

    iget-object v0, p2, LX/0bYn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LX/0SQ7;

    invoke-direct {v0, p1, p2, p3}, LX/0SQ7;-><init>(Landroid/view/Surface;LX/0bYn;LX/0aYE;)V

    invoke-interface {v2, p0, v0}, LX/0kgf;->HBp(Landroid/os/Handler;LX/0jFJ;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p2, LX/0bYn;->A0D:Landroid/media/MediaFormat;

    invoke-static {v0, p1, v2}, LX/0ZFE;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0kgf;)V

    :goto_0
    invoke-interface {v2}, LX/0kgf;->start()V

    goto :goto_1

    :cond_0
    iget-object v0, p2, LX/0bYn;->A0D:Landroid/media/MediaFormat;

    invoke-interface {v2, v0, p1, v5}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-virtual {p2}, LX/0bYn;->A02()V

    invoke-virtual {p3}, LX/0aYE;->A00()V

    return-void

    :cond_1
    return-void
.end method

.method public static final A01(LX/0bYn;)V
    .locals 13

    iget-object v12, p0, LX/0bYn;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {v12, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    const/4 v8, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/0bYn;->A0F:LX/0kgf;

    if-eqz v11, :cond_1

    iget-object v9, p0, LX/0bYn;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    :try_start_0
    iput-boolean v8, p0, LX/0bYn;->A0B:Z

    const-wide/16 v5, 0x3e8

    mul-long/2addr v1, v5

    iget-object v10, p0, LX/0bYn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, p0, LX/0bYn;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v3, p0, LX/0bYn;->A01:J

    iput-wide v3, p0, LX/0bYn;->A00:J

    iget-object v0, p0, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1, v2, v8}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    move-wide v1, v5

    :cond_0
    iget-object v0, p0, LX/0bYn;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-interface {v11}, LX/0kgf;->flush()V

    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v11}, LX/0kgf;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bYn;->A0E:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/0gbU;

    invoke-direct {v0, p0}, LX/0gbU;-><init>(LX/0bYn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    iget-object v0, p0, LX/0bYn;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0bYn;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0bYn;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x2

    invoke-virtual {v9, v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bYn;->A0G:LX/0aYE;

    invoke-virtual {p0}, LX/0bYn;->A02()V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0aYE;->A00()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0bYn;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bYn;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0bYn;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v2, p0, LX/0bYn;->A0E:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0gbW;

    invoke-direct {v0, p0}, LX/0gbW;-><init>(LX/0bYn;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bYn;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/0bYn;->A0F:LX/0kgf;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bYn;->A0F:LX/0kgf;

    iput-object v0, p0, LX/0bYn;->A0G:LX/0aYE;

    iget-object v0, p0, LX/0bYn;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v2}, LX/0kgf;->stop()V

    move v1, v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0keN;->H43(LX/0kgf;Z)V

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final A03(J)V
    .locals 4

    iget-object v3, p0, LX/0bYn;->A0E:Landroid/os/Handler;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0bYn;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0bYn;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, LX/0bYn;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0gbV;

    invoke-direct {v0, p0}, LX/0gbV;-><init>(LX/0bYn;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
