.class public final LX/00gJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 6

    const/16 v0, 0x20

    shr-long v4, p1, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v3, v4

    and-long/2addr p1, v0

    long-to-int v2, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/00gJ;->A01:I

    iput v2, p0, LX/00gJ;->A00:I

    iput-object p3, p0, LX/00gJ;->A02:Ljava/lang/Object;

    if-ltz v3, :cond_1

    if-ltz v2, :cond_0

    return-void

    :cond_0
    const-string v1, "height must be >= 0, but was: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v1, "width must be >= 0, but was: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/00gJ;->A01:I

    .line 268435460
    .line 268435461
    iput p3, p0, LX/00gJ;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/00gJ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    if-ltz p2, :cond_1

    .line 268435466
    .line 268435467
    if-ltz p3, :cond_0

    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    const-string v1, "height must be >= 0, but was: "

    .line 268435471
    .line 268435472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435485
    .line 268435486
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435487
    .line 268435488
    .line 268435489
    throw v0

    .line 268435490
    :cond_1
    const-string/jumbo v1, "width must be >= 0, but was: "

    .line 268435491
    .line 268435492
    .line 268435493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435494
    .line 268435495
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435499
    .line 268435500
    .line 268435501
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v1

    .line 268435505
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435506
    .line 268435507
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435508
    .line 268435509
    .line 268435510
    throw v0
.end method
