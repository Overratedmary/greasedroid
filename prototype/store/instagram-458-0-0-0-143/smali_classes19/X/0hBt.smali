.class public final LX/0hBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbs;


# instance fields
.field public A00:LX/0rUf;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0rUf;

    invoke-direct {v0}, LX/0rUf;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hBt;->A00:LX/0rUf;

    iput-object v1, p0, LX/0hBt;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AbH(Lkotlin/jvm/functions/Function0;)LX/0SaG;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v1, p1}, LX/0hB7;-><init>(ZLkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0hBl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hBl;->A00:LX/0hB7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Abl(LX/0SaG;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0lSW;LX/0ulk;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0lTw;
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast v0, LX/0hBl;

    iget-object v6, v0, LX/0hBl;->A00:LX/0hB7;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0hBt;->A00:LX/0rUf;

    iget-object v0, v0, LX/0hBt;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0Xy5;

    move-object/from16 v4, p3

    invoke-direct {v0, v4}, LX/0lTw;-><init>(LX/0lSW;)V

    move-object/from16 v7, p6

    iput-object v7, v0, LX/0Xy5;->A05:Ljava/util/concurrent/Executor;

    move-object/from16 v7, p4

    iput-object v7, v0, LX/0Xy5;->A03:LX/0ulk;

    iput-object v8, v0, LX/0Xy5;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0Xy5;->A02:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iput-object v6, v0, LX/0Xy5;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iget v7, v3, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    invoke-static {v7}, LX/0BSC;->A03(I)J

    move-result-wide v12

    iget v9, v3, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    const-wide/16 v7, 0x3e8

    int-to-long v14, v9

    mul-long/2addr v14, v7

    iget-object v10, v3, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->primaryDomain:Ljava/lang/String;

    const-string v22, "567310203415052"

    iget-object v9, v3, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->deviceId:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->familyDeviceId:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->userAgent:Ljava/lang/String;

    const/16 v31, 0x0

    const-wide/16 v16, 0x2710

    const-string v21, ""

    const-wide/16 v28, 0x708

    new-instance v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    move-wide/from16 v18, v16

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v30, v5

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v30}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    new-instance v7, LX/0hB9;

    invoke-direct {v7, v4}, LX/0hB9;-><init>(LX/0lSW;)V

    new-instance v9, LX/0mXA;

    invoke-direct {v9}, LX/0mXA;-><init>()V

    iget-object v8, v2, LX/0rUf;->A03:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v9, v2, v8}, LX/0mXA;->A03(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    if-eqz v1, :cond_0

    iget-object v8, v9, LX/0mXA;->A0S:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v3, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    if-nez v1, :cond_1

    new-instance v3, LX/0rOr;

    invoke-direct {v3, v2, v0, v4}, LX/0rOr;-><init>(LX/0rUf;LX/0Xy5;LX/0lSW;)V

    iget-object v1, v9, LX/0mXA;->A0T:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0kN9;

    invoke-direct {v2, v9, v5}, LX/0kN9;-><init>(LX/0mXA;Z)V

    const/16 v34, 0x58

    new-instance v1, LX/0hAv;

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    invoke-direct/range {v26 .. v34}, LX/0hAv;-><init>(Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;LX/0uaf;LX/0kN9;LX/0zlo;Ljava/util/Map;LX/0NaO;I)V

    iput-object v1, v0, LX/0Xy5;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
