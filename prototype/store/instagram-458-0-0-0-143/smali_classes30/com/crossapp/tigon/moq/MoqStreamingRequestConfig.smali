.class public final Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bufferCapacityBytes:J

.field public final playbackSessionId:Ljava/lang/String;

.field public final purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public final stallTimeoutMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    const-wide/32 v1, 0x1000000

    .line 536870914
    .line 536870915
    .line 536870916
    move-object v0, p0

    .line 536870917
    move-object v4, v3

    .line 536870918
    move-object v5, v3

    .line 536870919
    invoke-direct/range {v0 .. v5}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    .line 268435460
    .line 268435461
    iput-object p3, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    .line 268435462
    .line 268435463
    iput-object p4, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 268435464
    .line 268435465
    iput-object p5, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const-wide/16 v1, 0x200

    .line 268435468
    .line 268435469
    cmp-long v0, p1, v1

    .line 268435470
    .line 268435471
    if-ltz v0, :cond_1

    .line 268435472
    .line 268435473
    const-string v0, "bufferCapacityBytes"

    .line 268435474
    .line 268435475
    invoke-static {p1, p2, v0}, LX/0xDm;->A02(JLjava/lang/String;)V

    .line 268435476
    .line 268435477
    .line 268435478
    if-eqz p3, :cond_0

    .line 268435479
    .line 268435480
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-wide v3

    .line 268435484
    const-wide/16 v1, 0x0

    .line 268435485
    .line 268435486
    cmp-long v0, v3, v1

    .line 268435487
    .line 268435488
    if-gtz v0, :cond_0

    .line 268435489
    .line 268435490
    const-string v0, "stallTimeoutMs must be positive, got "

    .line 268435491
    .line 268435492
    invoke-static {p3, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    throw v0

    .line 268435497
    :cond_0
    return-void

    .line 268435498
    :cond_1
    const-string v0, "bufferCapacityBytes must be at least 512"

    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    throw v0
.end method

.method public synthetic constructor <init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/32 p1, 0x1000000

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;ILjava/lang/Object;)Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;
    .locals 6

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    invoke-direct/range {v0 .. v5}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;
    .locals 6

    new-instance v0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;-><init>(JLjava/lang/Long;Lcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;

    iget-wide v3, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    iget-wide v1, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getBufferCapacityBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    return-wide v0
.end method

.method public final getPlaybackSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurpose()Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public final getStallTimeoutMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v4, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->bufferCapacityBytes:J

    iget-object v6, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->stallTimeoutMs:Ljava/lang/Long;

    iget-object v3, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v2, p0, Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;->playbackSessionId:Ljava/lang/String;

    const-string v0, "MoqStreamingRequestConfig(bufferCapacityBytes="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stallTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
