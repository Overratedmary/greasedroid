.class public final LX/0DoB;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:Ljava/io/ByteArrayOutputStream;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method private final A00([BII)V
    .locals 6

    iget-object v2, p0, LX/0DoB;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/high16 v0, 0x1000000

    sub-int/2addr v0, v1

    if-gt p3, v0, :cond_0

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v3, "computer_event_too_large"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DoB;->A02:Z

    iget-object v0, p0, LX/0DoB;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method

.method public final write(I)V
    .locals 4

    int-to-byte v3, p1

    const/4 v2, 0x1

    new-array v1, v2, [B

    const/4 v0, 0x0

    aput-byte v3, v1, v0

    invoke-virtual {p0, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-boolean v0, p0, LX/0DoB;->A02:Z

    .line 268435460
    .line 268435461
    if-nez v0, :cond_3

    .line 268435462
    .line 268435463
    add-int/2addr p3, p2

    .line 268435464
    move v2, p2

    .line 268435465
    :goto_0
    if-ge p2, p3, :cond_2

    .line 268435466
    .line 268435467
    aget-byte v1, p1, p2

    .line 268435468
    .line 268435469
    const/16 v0, 0xa

    .line 268435470
    .line 268435471
    if-ne v1, v0, :cond_1

    .line 268435472
    .line 268435473
    sub-int v0, p2, v2

    .line 268435474
    .line 268435475
    invoke-direct {p0, p1, v2, v0}, LX/0DoB;->A00([BII)V

    .line 268435476
    .line 268435477
    .line 268435478
    iget-object v2, p0, LX/0DoB;->A00:Ljava/io/ByteArrayOutputStream;

    .line 268435479
    .line 268435480
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 268435481
    .line 268435482
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v1

    .line 268435490
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 268435494
    .line 268435495
    .line 268435496
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    if-nez v0, :cond_0

    .line 268435501
    .line 268435502
    iget-object v0, p0, LX/0DoB;->A01:Lkotlin/jvm/functions/Function1;

    .line 268435503
    .line 268435504
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435505
    .line 268435506
    .line 268435507
    :cond_0
    add-int/lit8 v2, p2, 0x1

    .line 268435508
    .line 268435509
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 268435510
    .line 268435511
    goto :goto_0

    .line 268435512
    :cond_2
    sub-int/2addr p3, v2

    .line 268435513
    invoke-direct {p0, p1, v2, p3}, LX/0DoB;->A00([BII)V

    .line 268435514
    .line 268435515
    .line 268435516
    return-void

    .line 268435517
    :cond_3
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    throw v0
.end method
