.class public final Lcom/facebook/tigon/iface/TigonRequestBuilder;
.super Lcom/facebook/tigon/iface/TigonPropertyContainer;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;


# instance fields
.field public addedToMiddlewareSinceEpochMS:J

.field public authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

.field public connectionTimeoutMS:J

.field public final headers:Ljava/util/Map;

.field public httpPriority:LX/04aB;

.field public httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

.field public idleTimeoutMS:J

.field public loggingId:Ljava/lang/String;

.field public final method:Ljava/lang/String;

.field public purpose:LX/03ro;

.field public replaySafe:Z

.field public requestCategory:LX/04aC;

.field public requestTimeoutMS:J

.field public responseTimeoutMS:J

.field public retryable:Z

.field public startupStatusOnAdded:I

.field public final url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 40

    .line 0
    move-object/from16 v14, p1

    .line 1
    .line 2
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v38, v0

    .line 8
    .line 9
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v17, v0

    .line 12
    .line 13
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v18

    .line 19
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->httpPriority:LX/04aB;

    .line 20
    .line 21
    move-object/from16 v19, v0

    .line 22
    .line 23
    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->retryable:Z

    .line 24
    .line 25
    move/from16 v20, v0

    .line 26
    .line 27
    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->replaySafe:Z

    .line 28
    .line 29
    move/from16 v21, v0

    .line 30
    .line 31
    iget-wide v8, v14, Lcom/facebook/tigon/iface/TigonRequest;->connectionTimeoutMS:J

    .line 32
    .line 33
    iget-wide v6, v14, Lcom/facebook/tigon/iface/TigonRequest;->idleTimeoutMS:J

    .line 34
    .line 35
    iget-wide v4, v14, Lcom/facebook/tigon/iface/TigonRequest;->requestTimeoutMS:J

    .line 36
    .line 37
    iget-wide v2, v14, Lcom/facebook/tigon/iface/TigonRequest;->responseTimeoutMS:J

    .line 38
    .line 39
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/04aC;

    .line 40
    .line 41
    move-object/from16 v16, v0

    .line 42
    .line 43
    iget-object v15, v14, Lcom/facebook/tigon/iface/TigonRequest;->purpose:LX/03ro;

    .line 44
    .line 45
    iget-object v13, v14, Lcom/facebook/tigon/iface/TigonRequest;->loggingId:Ljava/lang/String;

    .line 46
    .line 47
    iget v12, v14, Lcom/facebook/tigon/iface/TigonRequest;->startupStatusOnAdded:I

    .line 48
    .line 49
    iget-wide v0, v14, Lcom/facebook/tigon/iface/TigonRequest;->addedToMiddlewareSinceEpochMS:J

    .line 50
    .line 51
    iget-object v11, v14, Lcom/facebook/tigon/iface/TigonRequest;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 52
    .line 53
    iget-object v10, v14, Lcom/facebook/tigon/iface/TigonRequest;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 54
    .line 55
    move-object/from16 v39, p0

    .line 56
    .line 57
    move-object/from16 v30, v16

    .line 58
    .line 59
    move-object/from16 v31, v15

    .line 60
    .line 61
    move-object/from16 v32, v13

    .line 62
    .line 63
    move/from16 v33, v12

    .line 64
    .line 65
    move-wide/from16 v34, v0

    .line 66
    .line 67
    move-object/from16 v36, v11

    .line 68
    .line 69
    move-object/from16 v37, v10

    .line 70
    .line 71
    move-wide/from16 v22, v8

    .line 72
    .line 73
    move-wide/from16 v24, v6

    .line 74
    .line 75
    move-wide/from16 v26, v4

    .line 76
    .line 77
    move-wide/from16 v28, v2

    .line 78
    .line 79
    move-object/from16 v15, v39

    .line 80
    .line 81
    move-object/from16 v16, v38

    .line 82
    .line 83
    invoke-direct/range {v15 .. v37}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04aB;ZZJJJJLX/04aC;LX/03ro;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v15}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 805306368
    const/4 v12, 0x0

    .line 805306369
    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v11, 0x1

    .line 805306373
    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 805306377
    .line 805306378
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 805306379
    .line 805306380
    .line 805306381
    const/4 v9, 0x0

    .line 805306382
    const/4 v0, 0x3

    .line 805306383
    new-instance v8, LX/04aB;

    .line 805306384
    .line 805306385
    invoke-direct {v8, v0, v11}, LX/04aB;-><init>(BZ)V

    .line 805306386
    .line 805306387
    .line 805306388
    const-wide/16 v3, 0x0

    .line 805306389
    .line 805306390
    sget-object v7, LX/04aC;->A0B:LX/04aC;

    .line 805306391
    .line 805306392
    sget-object v6, LX/03ro;->A05:LX/03ro;

    .line 805306393
    .line 805306394
    const-string v5, ""

    .line 805306395
    .line 805306396
    const/4 v2, -0x1

    .line 805306397
    const-wide/16 v0, -0x1

    .line 805306398
    .line 805306399
    invoke-direct {p0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    .line 805306400
    .line 805306401
    .line 805306402
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->method:Ljava/lang/String;

    .line 805306403
    .line 805306404
    iput-object p2, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->url:Ljava/lang/String;

    .line 805306405
    .line 805306406
    iput-object v10, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 805306407
    .line 805306408
    iput-object v8, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04aB;

    .line 805306409
    .line 805306410
    iput-boolean v11, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 805306411
    .line 805306412
    iput-boolean v12, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 805306413
    .line 805306414
    iput-wide v3, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 805306415
    .line 805306416
    iput-wide v3, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 805306417
    .line 805306418
    iput-wide v3, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 805306419
    .line 805306420
    iput-wide v3, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 805306421
    .line 805306422
    iput-object v7, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04aC;

    .line 805306423
    .line 805306424
    iput-object v6, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/03ro;

    .line 805306425
    .line 805306426
    iput-object v5, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 805306427
    .line 805306428
    iput v2, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 805306429
    .line 805306430
    iput-wide v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 805306431
    .line 805306432
    iput-object v9, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 805306433
    .line 805306434
    iput-object v9, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 805306435
    .line 805306436
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04aB;ZZJJJJLX/04aC;LX/03ro;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V
    .locals 2

    .line 537063049
    invoke-direct {p0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    .line 537063050
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->method:Ljava/lang/String;

    .line 537063051
    iput-object p2, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->url:Ljava/lang/String;

    .line 537063052
    iput-object p3, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 537063053
    iput-object p4, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04aB;

    .line 537063054
    iput-boolean p5, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 537063055
    iput-boolean p6, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 537063056
    iput-wide p7, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 537063057
    iput-wide p9, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 537063058
    iput-wide p11, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 537063059
    iput-wide p13, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 537063060
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04aC;

    .line 537063061
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/03ro;

    .line 537063062
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 537063063
    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 537063064
    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 537063065
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 537063066
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04aB;ZZJJJJLX/04aC;LX/03ro;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    .line 268627611
    move/from16 v20, p5

    move/from16 v19, p6

    move-wide/from16 v9, p7

    move-wide/from16 v7, p9

    move-wide/from16 v5, p11

    move-object/from16 v14, p4

    move-wide/from16 v3, p13

    move/from16 v18, p18

    move-wide/from16 v1, p19

    move-object/from16 v22, p21

    move-object/from16 v21, p22

    move/from16 v11, p23

    move-object/from16 v16, p15

    move-object/from16 v13, p16

    move-object/from16 v12, p17

    and-int/lit8 v0, p23, 0x8

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    .line 268627612
    const/4 v15, 0x3

    const/4 v0, 0x1

    new-instance v14, LX/04aB;

    invoke-direct {v14, v15, v0}, LX/04aB;-><init>(BZ)V

    .line 268627613
    :cond_0
    and-int/lit8 v0, p23, 0x10

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    :cond_1
    and-int/lit8 v0, p23, 0x20

    if-eqz v0, :cond_2

    const/16 v19, 0x0

    :cond_2
    and-int/lit8 v0, p23, 0x40

    if-eqz v0, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_5

    const-wide/16 v5, 0x0

    :cond_5
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_7

    .line 268627614
    sget-object v16, LX/04aC;->A0B:LX/04aC;

    :cond_7
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_8

    .line 268627615
    sget-object v13, LX/03ro;->A05:LX/03ro;

    :cond_8
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_9

    .line 268627616
    const-string v12, ""

    :cond_9
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_a

    const/16 v18, -0x1

    :cond_a
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_b

    const-wide/16 v1, -0x1

    :cond_b
    const v0, 0x8000

    and-int v0, v0, p23

    if-eqz v0, :cond_c

    move-object/from16 v22, v17

    :cond_c
    const/high16 v0, 0x10000

    and-int v11, p23, v0

    if-eqz v11, :cond_d

    move-object/from16 v21, v17

    .line 268627617
    :cond_d
    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    .line 268627618
    move-object/from16 v0, p1

    iput-object v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->method:Ljava/lang/String;

    .line 268627619
    move-object/from16 v0, p2

    iput-object v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->url:Ljava/lang/String;

    .line 268627620
    move-object/from16 v0, p3

    iput-object v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 268627621
    iput-object v14, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04aB;

    .line 268627622
    move/from16 v0, v20

    iput-boolean v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 268627623
    move/from16 v0, v19

    iput-boolean v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 268627624
    iput-wide v9, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 268627625
    iput-wide v7, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 268627626
    iput-wide v5, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 268627627
    iput-wide v3, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 268627628
    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04aC;

    .line 268627629
    iput-object v13, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/03ro;

    .line 268627630
    iput-object v12, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 268627631
    move/from16 v0, v18

    iput v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 268627632
    iput-wide v1, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 268627633
    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 268627634
    move-object/from16 v0, v21

    iput-object v0, v11, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 268627635
    return-void
.end method

.method public static final create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    .line 1
    .line 2
    invoke-static/range {v0 .. v7}, Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;->access$create(Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequest;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method


# virtual methods
.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object p0
.end method

.method public final build()Lcom/facebook/tigon/iface/TigonRequest;
    .locals 38

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->method:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v16, v0

    .line 5
    .line 6
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->url:Ljava/lang/String;

    .line 7
    .line 8
    move-object/from16 v17, v0

    .line 9
    .line 10
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v18

    .line 16
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04aB;

    .line 17
    .line 18
    move-object/from16 v19, v0

    .line 19
    .line 20
    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 21
    .line 22
    move/from16 v20, v0

    .line 23
    .line 24
    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 25
    .line 26
    move/from16 v21, v0

    .line 27
    .line 28
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04aC;

    .line 29
    .line 30
    move-object/from16 v22, v0

    .line 31
    .line 32
    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/03ro;

    .line 33
    .line 34
    move-object/from16 v23, v0

    .line 35
    .line 36
    iget-wide v8, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 37
    .line 38
    iget-wide v6, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 39
    .line 40
    iget-wide v4, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 41
    .line 42
    iget-wide v2, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 43
    .line 44
    iget-object v15, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 45
    .line 46
    iget v13, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 47
    .line 48
    iget-wide v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 49
    .line 50
    iget-object v12, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 51
    .line 52
    iget-object v11, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 53
    .line 54
    new-instance v10, Lcom/facebook/tigon/iface/TigonRequest;

    .line 55
    .line 56
    move-object/from16 v32, v15

    .line 57
    .line 58
    move/from16 v33, v13

    .line 59
    .line 60
    move-wide/from16 v34, v0

    .line 61
    .line 62
    move-object/from16 v36, v12

    .line 63
    .line 64
    move-object/from16 v37, v11

    .line 65
    .line 66
    move-wide/from16 v24, v8

    .line 67
    .line 68
    move-wide/from16 v26, v6

    .line 69
    .line 70
    move-wide/from16 v28, v4

    .line 71
    .line 72
    move-wide/from16 v30, v2

    .line 73
    .line 74
    move-object v15, v10

    .line 75
    invoke-direct/range {v15 .. v37}, Lcom/facebook/tigon/iface/TigonRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/04aB;ZZLX/04aC;LX/03ro;JJJJLjava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v10}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 79
    .line 80
    .line 81
    return-object v10
.end method

.method public final setAddedToMiddlewareSinceEpochMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 1
    .line 2
    return-object p0
.end method

.method public final setAuthHandler(Lcom/facebook/tigon/iface/TigonAuthHandler;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 1
    .line 2
    return-object p0
.end method

.method public final setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v1, "ConnectionTimeout should be nonzero."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, LX/03rt;->A08:LX/03rv;

    .line 13
    .line 14
    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/04aG;->A02:LX/03rv;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/04aG;->A00:LX/03rv;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p2, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/04aG;->A01:LX/03rv;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p3, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/03rv;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final setHttpPriority(LX/04aB;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04aB;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 1
    .line 2
    return-object p0
.end method

.method public final setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v1, "IdleTimeout should be nonzero."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final setLoggingId(Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setPurpose(LX/03ro;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/03ro;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setReplaySafe(Z)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 1
    .line 2
    return-object p0
.end method

.method public final setRequestCategory(LX/04aC;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04aC;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string/jumbo v1, "RequestTimeout should be nonzero."

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final setResponseTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string/jumbo v1, "ResponseTimeout should be nonnegative."

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final setRetryable(Z)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 1
    .line 2
    return-object p0
.end method

.method public final setStartupStatusOnAdded(I)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 1
    .line 2
    return-object p0
.end method
