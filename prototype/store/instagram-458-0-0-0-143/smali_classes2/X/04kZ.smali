.class public final LX/04kZ;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/03oZ;


# direct methods
.method public constructor <init>(LX/03oZ;)V
    .locals 0

    iput-object p1, p0, LX/04kZ;->A00:LX/03oZ;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/04kZ;->A00:LX/03oZ;

    iget-boolean v0, v1, LX/03oZ;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03oZ;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :try_start_0
    iget-object v0, v1, LX/03oZ;->A04:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Interrupted while waiting for byte stream."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/03oZ;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03oZ;->A07:Ljava/io/IOException;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/03oZ;->A07:Ljava/io/IOException;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read()I
    .locals 3

    iget-object v2, p0, LX/04kZ;->A00:LX/03oZ;

    iget-object v1, v2, LX/03oZ;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/03oZ;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03oZ;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :try_start_0
    iget-object v0, v2, LX/03oZ;->A04:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Interrupted while waiting for byte stream."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, v2, LX/03oZ;->A07:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/03oZ;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    return v0

    :cond_2
    iget-object v1, v2, LX/03oZ;->A07:Ljava/io/IOException;

    const-string/jumbo v0, "null cannot be cast to non-null type java.io.IOException"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 5

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v2

    .line 268435463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435464
    .line 268435465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    const-string/jumbo v0, "param at index = "

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    new-instance v1, Ljava/lang/NullPointerException;

    .line 268435486
    .line 268435487
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 268435491
    .line 268435492
    .line 268435493
    throw v1

    .line 268435494
    :cond_0
    iget-object v1, p0, LX/04kZ;->A00:LX/03oZ;

    .line 268435495
    .line 268435496
    iget-object v4, v1, LX/03oZ;->A03:Ljava/nio/ByteBuffer;

    .line 268435497
    .line 268435498
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 268435499
    .line 268435500
    .line 268435501
    move-result v0

    .line 268435502
    if-nez v0, :cond_1

    .line 268435503
    .line 268435504
    iget-boolean v0, v1, LX/03oZ;->A08:Z

    .line 268435505
    .line 268435506
    if-nez v0, :cond_1

    .line 268435507
    .line 268435508
    iget-object v0, v1, LX/03oZ;->A05:Ljava/util/concurrent/Semaphore;

    .line 268435509
    .line 268435510
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 268435511
    .line 268435512
    .line 268435513
    :try_start_0
    iget-object v0, v1, LX/03oZ;->A04:Ljava/util/concurrent/Semaphore;

    .line 268435514
    .line 268435515
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 268435516
    .line 268435517
    .line 268435518
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435519
    :catch_0
    const-string v1, "Interrupted while waiting for byte stream."

    .line 268435520
    .line 268435521
    new-instance v0, Ljava/lang/RuntimeException;

    .line 268435522
    .line 268435523
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268435524
    .line 268435525
    .line 268435526
    throw v0

    .line 268435527
    :cond_1
    :goto_0
    iget-object v0, v1, LX/03oZ;->A07:Ljava/io/IOException;

    .line 268435528
    .line 268435529
    if-nez v0, :cond_4

    .line 268435530
    .line 268435531
    iget-boolean v0, v1, LX/03oZ;->A08:Z

    .line 268435532
    .line 268435533
    if-eqz v0, :cond_2

    .line 268435534
    .line 268435535
    const/4 v2, -0x1

    .line 268435536
    return v2

    .line 268435537
    :cond_2
    iget-object v1, v1, LX/03oZ;->A05:Ljava/util/concurrent/Semaphore;

    .line 268435538
    .line 268435539
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 268435540
    .line 268435541
    .line 268435542
    move-result v0

    .line 268435543
    if-lez v0, :cond_3

    .line 268435544
    .line 268435545
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 268435546
    .line 268435547
    .line 268435548
    :cond_3
    array-length v0, p1

    .line 268435549
    sub-int/2addr v0, p2

    .line 268435550
    int-to-double v2, v0

    .line 268435551
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 268435552
    .line 268435553
    .line 268435554
    move-result v0

    .line 268435555
    int-to-double v0, v0

    .line 268435556
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-wide v0

    .line 268435560
    int-to-double v2, p3

    .line 268435561
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 268435562
    .line 268435563
    .line 268435564
    move-result-wide v0

    .line 268435565
    double-to-int v2, v0

    .line 268435566
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 268435567
    .line 268435568
    .line 268435569
    move-result-object v1

    .line 268435570
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 268435571
    .line 268435572
    .line 268435573
    move-result v0

    .line 268435574
    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435575
    .line 268435576
    .line 268435577
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 268435578
    .line 268435579
    .line 268435580
    move-result v0

    .line 268435581
    add-int/2addr v0, v2

    .line 268435582
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 268435583
    .line 268435584
    .line 268435585
    return v2

    .line 268435586
    :cond_4
    iget-object v1, v1, LX/03oZ;->A07:Ljava/io/IOException;

    .line 268435587
    .line 268435588
    const-string/jumbo v0, "null cannot be cast to non-null type java.io.IOException"

    .line 268435589
    .line 268435590
    .line 268435591
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435592
    .line 268435593
    .line 268435594
    throw v1
.end method
