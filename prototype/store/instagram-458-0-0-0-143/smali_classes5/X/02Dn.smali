.class public final LX/02Dn;
.super LX/0IiQ;
.source ""


# static fields
.field public static A0F:LX/02Dn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Thread;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/02FW;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0E:[S


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const-wide/16 v1, -0x1

    .line 268435461
    .line 268435462
    iput-wide v1, p0, LX/0IiQ;->A06:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    iput-boolean v0, p0, LX/0IiQ;->A0A:Z

    .line 268435466
    .line 268435467
    iput-wide v1, p0, LX/0IiQ;->A02:J

    .line 268435468
    .line 268435469
    iput-wide v1, p0, LX/0IiQ;->A01:J

    .line 268435470
    .line 268435471
    iput-wide v1, p0, LX/0IiQ;->A03:J

    .line 268435472
    .line 268435473
    iput-wide v1, p0, LX/0IiQ;->A05:J

    .line 268435474
    .line 268435475
    iput-wide v1, p0, LX/0IiQ;->A04:J

    .line 268435476
    .line 268435477
    iput v3, p0, LX/02Dn;->A01:I

    .line 268435478
    .line 268435479
    iput v3, p0, LX/02Dn;->A00:I

    .line 268435480
    .line 268435481
    iput-wide v1, p0, LX/02Dn;->A03:J

    .line 268435482
    .line 268435483
    iput-wide v1, p0, LX/02Dn;->A02:J

    .line 268435484
    .line 268435485
    iput-boolean v3, p0, LX/02Dn;->A0B:Z

    .line 268435486
    .line 268435487
    iput-boolean v3, p0, LX/02Dn;->A0A:Z

    .line 268435488
    .line 268435489
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435490
    .line 268435491
    iput-object v1, p0, LX/02Dn;->A05:Ljava/lang/Integer;

    .line 268435492
    .line 268435493
    iput-object v1, p0, LX/02Dn;->A06:Ljava/lang/Integer;

    .line 268435494
    .line 268435495
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435496
    .line 268435497
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 268435498
    .line 268435499
    .line 268435500
    iput-object v0, p0, LX/02Dn;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435501
    .line 268435502
    const/4 v0, 0x3

    .line 268435503
    new-array v0, v0, [S

    .line 268435504
    .line 268435505
    iput-object v0, p0, LX/02Dn;->A0E:[S

    .line 268435506
    .line 268435507
    iput-object v1, p0, LX/02Dn;->A07:Ljava/lang/Integer;

    .line 268435508
    .line 268435509
    const/4 v0, 0x0

    .line 268435510
    iput-object v0, p0, LX/02Dn;->A0C:LX/02FW;

    .line 268435511
    .line 268435512
    return-void
.end method

.method public constructor <init>(LX/02FW;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0IiQ;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IiQ;->A0A:Z

    iput-wide v1, p0, LX/0IiQ;->A02:J

    iput-wide v1, p0, LX/0IiQ;->A01:J

    iput-wide v1, p0, LX/0IiQ;->A03:J

    iput-wide v1, p0, LX/0IiQ;->A05:J

    iput-wide v1, p0, LX/0IiQ;->A04:J

    iput v3, p0, LX/02Dn;->A01:I

    iput v3, p0, LX/02Dn;->A00:I

    iput-wide v1, p0, LX/02Dn;->A03:J

    iput-wide v1, p0, LX/02Dn;->A02:J

    iput-boolean v3, p0, LX/02Dn;->A0B:Z

    iput-boolean v3, p0, LX/02Dn;->A0A:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/02Dn;->A05:Ljava/lang/Integer;

    iput-object v1, p0, LX/02Dn;->A06:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/02Dn;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    new-array v0, v0, [S

    iput-object v0, p0, LX/02Dn;->A0E:[S

    iput-object v1, p0, LX/02Dn;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/02Dn;->A0C:LX/02FW;

    return-void
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0IiQ;->A0A:Z

    if-eqz v0, :cond_1

    const-string v3, "nativePollOnce"

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0IiQ;->A07:Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0IiQ;->A09:Ljava/lang/Class;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IiQ;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IiQ;->A08:Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v3, "unknown"

    return-object v3
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/02Dn;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    iput v4, p0, LX/0IiQ;->A00:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0IiQ;->A09:Ljava/lang/Class;

    iput-object v3, p0, LX/0IiQ;->A07:Ljava/lang/Class;

    iput-object v3, p0, LX/0IiQ;->A08:Ljava/lang/Class;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0IiQ;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IiQ;->A0A:Z

    iput-wide v1, p0, LX/0IiQ;->A02:J

    iput-wide v1, p0, LX/0IiQ;->A01:J

    iput-wide v1, p0, LX/0IiQ;->A03:J

    iput-wide v1, p0, LX/0IiQ;->A05:J

    iput-wide v1, p0, LX/0IiQ;->A04:J

    iput-wide v1, p0, LX/02Dn;->A03:J

    iput-wide v1, p0, LX/02Dn;->A02:J

    iput v4, p0, LX/02Dn;->A00:I

    iput v4, p0, LX/02Dn;->A01:I

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-wide v1, p0, LX/02Dn;->A04:J

    iput-object v3, p0, LX/02Dn;->A08:Ljava/lang/Thread;

    iput-boolean v4, p0, LX/02Dn;->A0A:Z

    iput-boolean v4, p0, LX/02Dn;->A0B:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/02Dn;->A05:Ljava/lang/Integer;

    iput-object v1, p0, LX/02Dn;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/02Dn;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iput-object v1, p0, LX/02Dn;->A07:Ljava/lang/Integer;

    iget-object v3, p0, LX/02Dn;->A0C:LX/02FW;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/02FW;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v0, LX/02FW;->A03:I

    if-ge v1, v0, :cond_1

    iget-object v1, v3, LX/02FW;->A01:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final A06(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    iput-object v2, p0, LX/02Dn;->A08:Ljava/lang/Thread;

    iput-wide v0, p0, LX/02Dn;->A04:J

    invoke-virtual {p0, p1}, LX/0IiQ;->A03(Landroid/os/Message;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IiQ;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IiQ;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IiQ;->A03:J

    iget-object v1, p0, LX/02Dn;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p1, v3, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v2, :cond_2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p1, v1, :cond_2

    iget-object v0, p0, LX/02Dn;->A07:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/02Dn;->A05()V

    :cond_1
    :goto_0
    iput-object p1, p0, LX/02Dn;->A07:Ljava/lang/Integer;

    return-void

    :cond_2
    iget-object v1, p0, LX/02Dn;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/02Dn;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
.end method
