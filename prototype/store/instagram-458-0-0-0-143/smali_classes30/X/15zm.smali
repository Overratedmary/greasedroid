.class public final LX/15zm;
.super LX/0rFx;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/DataOutputStream;

.field public A02:Ljava/io/IOException;

.field public A03:LX/0rFx;

.field public A04:Z

.field public A05:Z

.field public A06:[B


# direct methods
.method private A01()V
    .locals 4

    iget-object v3, p0, LX/15zm;->A01:Ljava/io/DataOutputStream;

    iget-boolean v2, p0, LX/15zm;->A04:Z

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, LX/15zm;->A00:I

    sub-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v2, p0, LX/15zm;->A06:[B

    iget v1, p0, LX/15zm;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, LX/15zm;->A00:I

    iput-boolean v0, p0, LX/15zm;->A04:Z

    return-void
.end method

.method public static A02(LX/15zm;)V
    .locals 2

    iget-object v1, p0, LX/15zm;->A02:Ljava/io/IOException;

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/15zm;->A05:Z

    if-nez v0, :cond_1

    :try_start_0
    iget v0, p0, LX/15zm;->A00:I

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/15zm;->A01()V

    :cond_0
    iget-object v1, p0, LX/15zm;->A03:LX/0rFx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, p0, LX/15zm;->A02:Ljava/io/IOException;

    throw v0

    :cond_1
    const-string v0, "Stream finished or closed"

    new-instance v1, LX/0rEa;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/15zm;->A03:LX/0rFx;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/15zm;->A05:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/15zm;->A02(LX/15zm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/15zm;->A03:LX/0rFx;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/15zm;->A02:Ljava/io/IOException;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/15zm;->A02:Ljava/io/IOException;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15zm;->A03:LX/0rFx;

    :cond_2
    iget-object v0, p0, LX/15zm;->A02:Ljava/io/IOException;

    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0
.end method

.method public final flush()V
    .locals 2

    iget-object v1, p0, LX/15zm;->A02:Ljava/io/IOException;

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/15zm;->A05:Z

    if-nez v0, :cond_1

    :try_start_0
    iget v0, p0, LX/15zm;->A00:I

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/15zm;->A01()V

    :cond_0
    iget-object v0, p0, LX/15zm;->A03:LX/0rFx;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, p0, LX/15zm;->A02:Ljava/io/IOException;

    throw v0

    :cond_1
    const-string v0, "Stream finished or closed"

    new-instance v1, LX/0rEa;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1
.end method

.method public final write(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0rFx;->A00(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public final write([BII)V
    .locals 5

    .line 268435456
    if-ltz p2, :cond_3

    .line 268435457
    .line 268435458
    if-ltz p3, :cond_3

    .line 268435459
    .line 268435460
    add-int v1, p2, p3

    .line 268435461
    .line 268435462
    if-ltz v1, :cond_3

    .line 268435463
    .line 268435464
    array-length v0, p1

    .line 268435465
    if-gt v1, v0, :cond_3

    .line 268435466
    .line 268435467
    iget-object v1, p0, LX/15zm;->A02:Ljava/io/IOException;

    .line 268435468
    .line 268435469
    if-nez v1, :cond_0

    .line 268435470
    .line 268435471
    iget-boolean v0, p0, LX/15zm;->A05:Z

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_1

    .line 268435474
    .line 268435475
    const-string v0, "Stream finished or closed"

    .line 268435476
    .line 268435477
    new-instance v1, LX/0rEa;

    .line 268435478
    .line 268435479
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268435480
    .line 268435481
    .line 268435482
    :cond_0
    throw v1

    .line 268435483
    :cond_1
    :goto_0
    if-lez p3, :cond_2

    .line 268435484
    .line 268435485
    :try_start_0
    iget-object v4, p0, LX/15zm;->A06:[B

    .line 268435486
    .line 268435487
    array-length v3, v4

    .line 268435488
    iget v2, p0, LX/15zm;->A00:I

    .line 268435489
    .line 268435490
    sub-int v0, v3, v2

    .line 268435491
    .line 268435492
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v1

    .line 268435496
    invoke-static {p1, p2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435497
    .line 268435498
    .line 268435499
    sub-int/2addr p3, v1

    .line 268435500
    iget v0, p0, LX/15zm;->A00:I

    .line 268435501
    .line 268435502
    add-int/2addr v0, v1

    .line 268435503
    iput v0, p0, LX/15zm;->A00:I

    .line 268435504
    .line 268435505
    if-ne v0, v3, :cond_1

    .line 268435506
    .line 268435507
    invoke-direct {p0}, LX/15zm;->A01()V

    .line 268435508
    .line 268435509
    .line 268435510
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435511
    :catch_0
    move-exception v0

    .line 268435512
    iput-object v0, p0, LX/15zm;->A02:Ljava/io/IOException;

    .line 268435513
    .line 268435514
    throw v0

    .line 268435515
    :cond_2
    return-void

    .line 268435516
    :cond_3
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 268435517
    .line 268435518
    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 268435519
    .line 268435520
    .line 268435521
    throw v1
.end method
