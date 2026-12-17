.class public final Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEFAULT_TRANSACTION_TIMEOUT_MS:J = 0x2710L


# instance fields
.field public final cancelPendingRequests:Z

.field public final connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

.field public final playbackSessionId:Ljava/lang/String;

.field public final purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public final recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

.field public final transactionTimeoutMs:J


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1879048192
    const/16 v8, 0x3f

    .line 1879048193
    .line 1879048194
    const/4 v1, 0x0

    .line 1879048195
    const-wide/16 v3, 0x0

    .line 1879048196
    .line 1879048197
    const/4 v5, 0x0

    .line 1879048198
    move-object v0, p0

    .line 1879048199
    move-object v2, v1

    .line 1879048200
    move-object v6, v1

    .line 1879048201
    move-object v7, v1

    .line 1879048202
    move-object v9, v1

    .line 1879048203
    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1879048204
    .line 1879048205
    .line 1879048206
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;)V
    .locals 10

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x3e

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;)V
    .locals 8

    .line 1610612736
    move-object v1, p1

    .line 1610612737
    move-object v2, p2

    .line 1610612738
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1610612739
    .line 1610612740
    .line 1610612741
    move-result v5

    .line 1610612742
    const/4 v7, 0x0

    .line 1610612743
    const-wide/16 v3, 0x2710

    .line 1610612744
    .line 1610612745
    sget-object v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 1610612746
    .line 1610612747
    move-object v0, p0

    .line 1610612748
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    .line 1610612749
    .line 1610612750
    .line 1610612751
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;J)V
    .locals 8

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v2, p2

    .line 536870914
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v5

    .line 536870918
    const/4 v7, 0x0

    .line 536870919
    sget-object v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 536870920
    .line 536870921
    move-object v0, p0

    .line 536870922
    move-wide v3, p3

    .line 536870923
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZ)V
    .locals 8

    .line 1342177280
    move-object v1, p1

    .line 1342177281
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    move-object v2, p2

    .line 1342177285
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    const/4 v7, 0x0

    .line 1342177289
    sget-object v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 1342177290
    .line 1342177291
    move-object v0, p0

    .line 1342177292
    move-wide v3, p3

    .line 1342177293
    move v5, p5

    .line 1342177294
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    .line 1342177295
    .line 1342177296
    .line 1342177297
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 8

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    move-object v2, p2

    .line 1073741826
    move-object v6, p6

    .line 1073741827
    invoke-static {p1, p2, p6}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    const/4 v7, 0x0

    .line 1073741831
    move-object v0, p0

    .line 1073741832
    move-wide v3, p3

    .line 1073741833
    move v5, p5

    .line 1073741834
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V
    .locals 3

    .line 805306368
    invoke-static {p1, p2, p6}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    .line 805306375
    .line 805306376
    iput-object p2, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    .line 805306377
    .line 805306378
    iput-wide p3, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    .line 805306379
    .line 805306380
    iput-boolean p5, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    .line 805306381
    .line 805306382
    iput-object p6, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 805306383
    .line 805306384
    iput-object p7, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->playbackSessionId:Ljava/lang/String;

    .line 805306385
    .line 805306386
    const-wide/16 v1, 0x0

    .line 805306387
    .line 805306388
    cmp-long v0, p3, v1

    .line 805306389
    .line 805306390
    if-lez v0, :cond_0

    .line 805306391
    .line 805306392
    return-void

    .line 805306393
    :cond_0
    const-string v0, "transactionTimeoutMs must be positive"

    .line 805306394
    .line 805306395
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 805306396
    .line 805306397
    .line 805306398
    move-result-object v0

    .line 805306399
    throw v0
.end method

.method public synthetic constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    .line 268435456
    move-object/from16 v10, p1

    .line 268435457
    .line 268435458
    move-object/from16 v1, p2

    .line 268435459
    .line 268435460
    and-int/lit8 v0, p8, 0x1

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    const/16 v17, 0x0

    .line 268435465
    .line 268435466
    sget-object v11, LX/018G;->A00:LX/018G;

    .line 268435467
    .line 268435468
    const/4 v12, 0x0

    .line 268435469
    const-wide/16 v14, 0x1770

    .line 268435470
    .line 268435471
    new-instance v10, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    .line 268435472
    .line 268435473
    move v13, v12

    .line 268435474
    move/from16 v16, v12

    .line 268435475
    .line 268435476
    invoke-direct/range {v10 .. v17}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    .line 268435477
    .line 268435478
    .line 268435479
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_1

    .line 268435482
    .line 268435483
    const/4 v2, 0x0

    .line 268435484
    const/4 v3, 0x0

    .line 268435485
    new-instance v1, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    .line 268435486
    .line 268435487
    move v4, v3

    .line 268435488
    move v5, v3

    .line 268435489
    move v6, v3

    .line 268435490
    move v7, v3

    .line 268435491
    move-object v8, v2

    .line 268435492
    move-object v9, v2

    .line 268435493
    invoke-direct/range {v1 .. v9}, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;-><init>(Ljava/lang/Long;ZZZZZLjava/lang/Long;Ljava/lang/Long;)V

    .line 268435494
    .line 268435495
    .line 268435496
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 268435497
    .line 268435498
    if-eqz v0, :cond_2

    .line 268435499
    .line 268435500
    const-wide/16 p3, 0x2710

    .line 268435501
    .line 268435502
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 268435503
    .line 268435504
    if-eqz v0, :cond_3

    .line 268435505
    .line 268435506
    const/16 p5, 0x0

    .line 268435507
    .line 268435508
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 268435509
    .line 268435510
    if-eqz v0, :cond_4

    .line 268435511
    .line 268435512
    sget-object p6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    .line 268435513
    .line 268435514
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 268435515
    .line 268435516
    if-eqz v0, :cond_5

    .line 268435517
    .line 268435518
    const/16 p7, 0x0

    .line 268435519
    .line 268435520
    :cond_5
    move-object/from16 p1, v10

    .line 268435521
    .line 268435522
    move-object/from16 p2, v1

    .line 268435523
    .line 268435524
    invoke-direct/range {p0 .. p7}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    .line 268435525
    .line 268435526
    .line 268435527
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;ILjava/lang/Object;)Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean v5, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->playbackSessionId:Ljava/lang/String;

    :cond_5
    invoke-static {v1, v2, v6}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    return-object v0
.end method

.method public final component2()Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    return v0
.end method

.method public final component5()Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->playbackSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-static {p1, p2, p6}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    move-wide v3, p3

    move v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    iget-wide v1, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->playbackSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->playbackSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getCancelPendingRequests()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    return v0
.end method

.method public final getConnect()Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    return-object v0
.end method

.method public final getPlaybackSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->playbackSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurpose()Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public final getRecovery()Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    return-object v0
.end method

.method public final getTransactionTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->playbackSessionId:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    iget-object v7, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-wide v2, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    iget-boolean v6, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    iget-object v5, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->purpose:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v4, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->playbackSessionId:Ljava/lang/String;

    const-string v0, "TigonMoQSessionConfig(connect="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", recovery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cancelPendingRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
