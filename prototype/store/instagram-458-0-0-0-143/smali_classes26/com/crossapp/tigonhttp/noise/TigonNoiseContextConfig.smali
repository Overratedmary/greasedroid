.class public final Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final connectTimeoutMs:I

.field public final httpZstdEnabled:Z

.field public final httpZstdPaths:Ljava/lang/String;

.field public final httpZstdUploadsEnabled:Z

.field public final includeSafeFailureDiagnostics:Z

.field public final maxMessageBytes:J

.field public final noiseHandshakeTimeoutMs:I

.field public final pingIntervalMs:I

.field public final subprotocols:[Ljava/lang/String;

.field public final transportPolicy:LX/0d96;

.field public final transportPolicyNativeCode:I

.field public final upgradeTimeoutMs:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 8361553
    const/16 v13, 0x7ff

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v9, v3

    move-object v10, v1

    move v11, v3

    move v12, v3

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/0d96;)V
    .locals 15

    .line 8361554
    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0x7fe

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v9, v3

    move-object v10, v2

    move v11, v3

    move v12, v3

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;)V
    .locals 13

    .line 8361380
    const/4 v3, 0x0

    .line 8361381
    move-object v1, p1

    move-object v2, p2

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 8361382
    const/16 v4, 0x2710

    const-wide/32 v7, 0x1000000

    .line 8361383
    const-string v10, "*"

    .line 8361384
    move-object v0, p0

    move v5, v3

    move v6, v3

    move v11, v9

    move v12, v3

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361385
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;I)V
    .locals 13

    .line 8361362
    const/4 v5, 0x0

    .line 8361363
    move-object v1, p1

    move-object v2, p2

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 8361364
    const/16 v4, 0x2710

    const-wide/32 v7, 0x1000000

    .line 8361365
    const-string v10, "*"

    .line 8361366
    move-object v0, p0

    move/from16 v3, p3

    move v6, v5

    move v11, v9

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361367
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;II)V
    .locals 13

    .line 8361368
    const/4 v5, 0x0

    .line 8361369
    move-object v1, p1

    move-object v2, p2

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 8361370
    const-wide/32 v7, 0x1000000

    .line 8361371
    const-string v10, "*"

    .line 8361372
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v5

    move v11, v9

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361373
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;III)V
    .locals 13

    .line 8361374
    const/4 v6, 0x0

    .line 8361375
    move-object v1, p1

    move-object v2, p2

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 8361376
    const-wide/32 v7, 0x1000000

    .line 8361377
    const-string v10, "*"

    .line 8361378
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move v11, v9

    move v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361379
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;IIII)V
    .locals 13

    .line 8361386
    const/4 v12, 0x0

    .line 8361387
    move-object v1, p1

    move-object v2, p2

    invoke-static {v12, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 8361388
    const-wide/32 v7, 0x1000000

    .line 8361389
    const-string v10, "*"

    .line 8361390
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move v11, v9

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361391
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;IIIIJ)V
    .locals 13

    .line 8361392
    const/4 v12, 0x0

    .line 8361393
    move-object v1, p1

    move-object v2, p2

    invoke-static {v12, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 8361394
    const-string v10, "*"

    .line 8361395
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move v11, v9

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361396
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;IIIIJZ)V
    .locals 13

    .line 8361397
    const/4 v12, 0x0

    .line 8361398
    move-object v1, p1

    move-object v2, p2

    invoke-static {v12, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 8361399
    const-string v10, "*"

    .line 8361400
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361401
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;)V
    .locals 13

    .line 8361406
    const/4 v12, 0x0

    .line 8361407
    move-object v1, p1

    move-object v2, p2

    invoke-static {v12, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 8361408
    move-object/from16 v10, p10

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 8361409
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361410
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;Z)V
    .locals 13

    .line 8361402
    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 8361403
    move-object/from16 v10, p10

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 8361404
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    .line 8361405
    return-void
.end method

.method public constructor <init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V
    .locals 1

    .line 8361539
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8361540
    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicy:LX/0d96;

    .line 8361541
    iput-object p2, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->subprotocols:[Ljava/lang/String;

    .line 8361542
    iput p3, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->pingIntervalMs:I

    .line 8361543
    iput p4, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->connectTimeoutMs:I

    .line 8361544
    iput p5, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->upgradeTimeoutMs:I

    .line 8361545
    iput p6, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->noiseHandshakeTimeoutMs:I

    .line 8361546
    iput-wide p7, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->maxMessageBytes:J

    .line 8361547
    iput-boolean p9, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdEnabled:Z

    .line 8361548
    iput-object p10, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdPaths:Ljava/lang/String;

    .line 8361549
    iput-boolean p11, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdUploadsEnabled:Z

    .line 8361550
    iput-boolean p12, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->includeSafeFailureDiagnostics:Z

    .line 8361551
    iget v0, p1, LX/0d96;->A00:I

    .line 8361552
    iput v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicyNativeCode:I

    return-void
.end method

.method public synthetic constructor <init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    .line 8361316
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v14, p12

    move/from16 v1, p13

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    .line 8361317
    sget-object v3, LX/0d96;->A04:LX/0d96;

    :cond_0
    and-int/lit8 v2, p13, 0x2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    .line 8361318
    new-array v4, v0, [Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    const/16 v6, 0x2710

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    const-wide/32 v9, 0x1000000

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    .line 8361319
    const-string v12, "*"

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v13, p11

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    .line 8361320
    :cond_a
    move-object v2, p0

    invoke-direct/range {v2 .. v14}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0d96;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic getTransportPolicyNativeCode$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getConnectTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->connectTimeoutMs:I

    return v0
.end method

.method public final getHttpZstdEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdEnabled:Z

    return v0
.end method

.method public final getHttpZstdPaths()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdPaths:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttpZstdUploadsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->httpZstdUploadsEnabled:Z

    return v0
.end method

.method public final getIncludeSafeFailureDiagnostics()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->includeSafeFailureDiagnostics:Z

    return v0
.end method

.method public final getMaxMessageBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->maxMessageBytes:J

    return-wide v0
.end method

.method public final getNoiseHandshakeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->noiseHandshakeTimeoutMs:I

    return v0
.end method

.method public final getPingIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->pingIntervalMs:I

    return v0
.end method

.method public final getSubprotocols()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->subprotocols:[Ljava/lang/String;

    return-object v0
.end method

.method public final getTransportPolicy()LX/0d96;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->transportPolicy:LX/0d96;

    return-object v0
.end method

.method public final getUpgradeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;->upgradeTimeoutMs:I

    return v0
.end method
