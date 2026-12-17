.class public final LX/0Gk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0HbY;


# direct methods
.method public constructor <init>(LX/0HbY;)V
    .locals 0

    iput-object p1, p0, LX/0Gk2;->A01:LX/0HbY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAmendFailure(Ljava/lang/String;[BILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gk2;->A01:LX/0HbY;

    iget-object v0, v0, LX/0HbY;->A0M:LX/06pb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06pb;->A00:LX/06op;

    iget-object v0, v1, LX/06op;->A08:LX/06oz;

    invoke-virtual {v0}, LX/06oz;->A03()V

    iget-object v0, v1, LX/06op;->A07:LX/06ov;

    iget-object v2, v0, LX/06ov;->A03:LX/06oy;

    new-instance v1, LX/0NhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NhS;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0NhS;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final onData([B)V
    .locals 6

    const-string v3, "killswitchedEvents"

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Gk2;->A01:LX/0HbY;

    iget-boolean v0, v5, LX/0HbY;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iget-object v2, v5, LX/0HbY;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method

.method public final onFlowStatus(I)V
    .locals 4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0Gk2;->A01:LX/0HbY;

    iget-object v2, v1, LX/0HbY;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HbY;->A0R:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/0Gk2;->A01:LX/0HbY;

    iget-object v2, v1, LX/0HbY;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v3, v1, LX/0HbY;->A0R:Z

    iget-boolean v0, p0, LX/0Gk2;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HbY;->A0Q:Lorg/json/JSONObject;

    :cond_1
    iput-boolean v3, p0, LX/0Gk2;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v1, p0, LX/0Gk2;->A01:LX/0HbY;

    const-string v0, "Accepted"

    goto :goto_1

    :goto_0
    monitor-exit v2

    const-string v0, "Stopped"

    :goto_1
    iput-object v0, v1, LX/0HbY;->A0O:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0Gk2;->onTermination(ILjava/lang/String;ZI)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;ZI)V
    .locals 4

    .line 268435456
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x28

    .line 268435460
    .line 268435461
    if-eq p1, v0, :cond_3

    .line 268435462
    .line 268435463
    const/16 v0, 0x32

    .line 268435464
    .line 268435465
    if-eq p1, v0, :cond_2

    .line 268435466
    .line 268435467
    const/16 v0, 0x50

    .line 268435468
    .line 268435469
    if-eq p1, v0, :cond_1

    .line 268435470
    .line 268435471
    const/16 v0, 0x63

    .line 268435472
    .line 268435473
    if-ne p1, v0, :cond_0

    .line 268435474
    .line 268435475
    iget-object v1, p0, LX/0Gk2;->A01:LX/0HbY;

    .line 268435476
    .line 268435477
    const/16 v0, 0x13f

    .line 268435478
    .line 268435479
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    :goto_0
    iput-object v0, v1, LX/0HbY;->A0O:Ljava/lang/String;

    .line 268435484
    .line 268435485
    :cond_0
    iget-object v3, p0, LX/0Gk2;->A01:LX/0HbY;

    .line 268435486
    .line 268435487
    iget-object v2, v3, LX/0HbY;->A0A:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    monitor-enter v2

    .line 268435490
    goto :goto_1

    .line 268435491
    :cond_1
    iget-object v1, p0, LX/0Gk2;->A01:LX/0HbY;

    .line 268435492
    .line 268435493
    const-string v0, "TryAgain"

    .line 268435494
    .line 268435495
    goto :goto_0

    .line 268435496
    :cond_2
    iget-object v1, p0, LX/0Gk2;->A01:LX/0HbY;

    .line 268435497
    .line 268435498
    const-string v0, "Error"

    .line 268435499
    .line 268435500
    goto :goto_0

    .line 268435501
    :cond_3
    iget-object v1, p0, LX/0Gk2;->A01:LX/0HbY;

    .line 268435502
    .line 268435503
    const-string v0, "Rejected"

    .line 268435504
    .line 268435505
    goto :goto_0

    .line 268435506
    :goto_1
    :try_start_0
    const/4 v0, 0x0

    .line 268435507
    iput-boolean v0, v3, LX/0HbY;->A0R:Z

    .line 268435508
    .line 268435509
    if-nez p3, :cond_5

    .line 268435510
    .line 268435511
    const/4 v1, 0x0

    .line 268435512
    iput-object v1, v3, LX/0HbY;->A0N:LX/0gnV;

    .line 268435513
    .line 268435514
    iget-object v0, v3, LX/0HbY;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 268435515
    .line 268435516
    if-eqz v0, :cond_5

    .line 268435517
    .line 268435518
    iget-object v0, v3, LX/0HbY;->A0N:LX/0gnV;

    .line 268435519
    .line 268435520
    if-nez v0, :cond_5

    .line 268435521
    .line 268435522
    iget-object v0, v3, LX/0HbY;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 268435523
    .line 268435524
    if-eqz v0, :cond_4

    .line 268435525
    .line 268435526
    invoke-virtual {v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->destroy()V

    .line 268435527
    .line 268435528
    .line 268435529
    :cond_4
    iput-object v1, v3, LX/0HbY;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    .line 268435530
    .line 268435531
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435532
    :catchall_0
    move-exception v0

    .line 268435533
    monitor-exit v2

    .line 268435534
    throw v0

    .line 268435535
    :cond_5
    :goto_2
    monitor-exit v2

    .line 268435536
    return-void
.end method
