.class public final Lcom/facebook/react/fabric/events/FabricEventEmitter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;


# instance fields
.field public final uiManager:Lcom/facebook/react/fabric/FabricUIManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/fabric/FabricUIManager;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/fabric/events/FabricEventEmitter;->uiManager:Lcom/facebook/react/fabric/FabricUIManager;

    return-void
.end method


# virtual methods
.method public synthetic receiveEvent(IILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 8

    .line 805306368
    move-object v3, p3

    .line 805306369
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v4, 0x0

    .line 805306373
    const/4 v7, 0x2

    .line 805306374
    move-object v0, p0

    .line 805306375
    move v1, p1

    .line 805306376
    move v2, p2

    .line 805306377
    move-object v6, p4

    .line 805306378
    move v5, v4

    .line 805306379
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V
    .locals 10

    .line 536870912
    move-object v3, p3

    .line 536870913
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-wide v8

    .line 536870920
    move-object v0, p0

    .line 536870921
    move v1, p1

    .line 536870922
    move v2, p2

    .line 536870923
    move v4, p4

    .line 536870924
    move v5, p5

    .line 536870925
    move-object/from16 v6, p6

    .line 536870926
    .line 536870927
    move/from16 v7, p7

    .line 536870928
    .line 536870929
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;IJ)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;IJ)V
    .locals 12

    .line 268435456
    move-object v5, p3

    .line 268435457
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-string v0, "FabricEventEmitter.receiveEvent(\'"

    .line 268435461
    .line 268435462
    invoke-static {v0, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    const-string v0, "\')"

    .line 268435467
    .line 268435468
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v3

    .line 268435472
    const v2, -0x18164913

    .line 268435473
    .line 268435474
    .line 268435475
    const-wide/16 v0, 0x2000

    .line 268435476
    .line 268435477
    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    .line 268435478
    .line 268435479
    .line 268435480
    :try_start_0
    iget-object v2, p0, Lcom/facebook/react/fabric/events/FabricEventEmitter;->uiManager:Lcom/facebook/react/fabric/FabricUIManager;

    .line 268435481
    .line 268435482
    const/4 v9, 0x0

    .line 268435483
    move v3, p1

    .line 268435484
    move v4, p2

    .line 268435485
    move/from16 v6, p4

    .line 268435486
    .line 268435487
    move-object/from16 v7, p6

    .line 268435488
    .line 268435489
    move/from16 v8, p7

    .line 268435490
    .line 268435491
    move-wide/from16 v10, p8

    .line 268435492
    .line 268435493
    invoke-virtual/range {v2 .. v11}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435494
    .line 268435495
    .line 268435496
    const v2, -0x283ae5aa

    .line 268435497
    .line 268435498
    .line 268435499
    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void

    .line 268435503
    :catchall_0
    move-exception v3

    .line 268435504
    const v2, -0x475da202

    .line 268435505
    .line 268435506
    .line 268435507
    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    .line 268435508
    .line 268435509
    .line 268435510
    throw v3
.end method

.method public synthetic receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->receiveEvent(IILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public synthetic receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    return-void
.end method
