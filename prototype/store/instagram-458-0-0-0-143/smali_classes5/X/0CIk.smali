.class public final LX/0CIk;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/00YX;

.field public A03:LX/0CIk;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/01bZ;Ljava/lang/Throwable;IZ)V
    .locals 5

    const-string v0, "Decoder init failed: ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v2, "neg_"

    const-string v0, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer2_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, LX/0CIk;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0CIk;->A04:Z

    iput-object v0, p0, LX/0CIk;->A02:LX/00YX;

    iput-object v1, p0, LX/0CIk;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0CIk;->A03:LX/0CIk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/01bZ;Ljava/lang/Throwable;LX/00YX;Z)V
    .locals 4

    .line 268435456
    const-string v0, "Decoder init failed: "

    .line 268435457
    .line 268435458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435459
    .line 268435460
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p3, LX/00YX;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435466
    .line 268435467
    .line 268435468
    const-string v0, ", "

    .line 268435469
    .line 268435470
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v3

    .line 268435480
    iget-object v2, p1, LX/01bZ;->A0b:Ljava/lang/String;

    .line 268435481
    .line 268435482
    instance-of v0, p2, Landroid/media/MediaCodec$CodecException;

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_0

    .line 268435485
    .line 268435486
    move-object v0, p2

    .line 268435487
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 268435488
    .line 268435489
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v1

    .line 268435493
    :goto_0
    const/4 v0, 0x0

    .line 268435494
    invoke-direct {p0, v3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v2, p0, LX/0CIk;->A01:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iput-boolean p4, p0, LX/0CIk;->A04:Z

    .line 268435500
    .line 268435501
    iput-object p3, p0, LX/0CIk;->A02:LX/00YX;

    .line 268435502
    .line 268435503
    iput-object v1, p0, LX/0CIk;->A00:Ljava/lang/String;

    .line 268435504
    .line 268435505
    iput-object v0, p0, LX/0CIk;->A03:LX/0CIk;

    .line 268435506
    .line 268435507
    const/4 v0, 0x0

    .line 268435508
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435509
    .line 268435510
    return-void

    .line 268435511
    :cond_0
    const/4 v1, 0x0

    .line 268435512
    goto :goto_0
.end method

.method public static A00(LX/0CIk;LX/0CIk;)LX/0CIk;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    iget-object v4, p0, LX/0CIk;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/0CIk;->A04:Z

    iget-object v2, p0, LX/0CIk;->A02:LX/00YX;

    iget-object v0, p0, LX/0CIk;->A00:Ljava/lang/String;

    new-instance v1, LX/0CIk;

    invoke-direct {v1, v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v1, LX/0CIk;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0CIk;->A04:Z

    iput-object v2, v1, LX/0CIk;->A02:LX/00YX;

    iput-object v0, v1, LX/0CIk;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0CIk;->A03:LX/0CIk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
