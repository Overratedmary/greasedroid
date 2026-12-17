.class public final LX/0Gpf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0PDU;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0PDU;LX/0983;)V
    .locals 0

    iput-object p2, p0, LX/0Gpf;->A01:LX/0983;

    iput-object p1, p0, LX/0Gpf;->A00:LX/0PDU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableLoafReporting()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0Gpf;->A00:LX/0PDU;

    invoke-static {v0}, LX/0GDV;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811165000162daL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableSubresourceLogging()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0Gpf;->A00:LX/0PDU;

    invoke-static {v0}, LX/0GDV;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811165000062d9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 62
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Gpf;->A01:LX/0983;

    iget-object v2, v0, LX/0983;->A0G:LX/0F40;

    if-eqz v2, :cond_33

    :try_start_0
    const/4 v4, 0x1

    const-string v9, "type"

    const-string v7, "NavigationPerformanceLogger"

    const-string v8, "Unknown message type received: "

    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v5}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v0, LX/0Dtd;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0Dtd;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Dtd;

    if-nez v12, :cond_0

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "pageUrl"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v5, "navigationId"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v0, "pageShowTimeMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v61

    const-string v0, "jsPageTimeOriginTs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "pageBeforeUnloadTimeMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v60

    const-string v0, "domContentLoadedTs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v59

    const-string v5, "isSoftNavigation"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_2
    const-string v5, "isRestoredFromBfCache"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    :goto_3
    const-string v0, "activationStart"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v57

    const-string v0, "redirectCount"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v56

    const-string v5, "navigationType"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Dsd;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0Dsd;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dsd;

    :goto_4
    const-string v0, "firstContentfulPaintTs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v55

    const-string v0, "largestContentfulPaintTs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    const-string v0, "jsBlockingTimeMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v53

    const-string v0, "interactionToNextPaint"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v52

    const-string v0, "cacheTransferSize"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v51

    const-string v0, "timeToFirstByteTs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v50

    const-string v0, "jsRedirectStart"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v49

    const-string v0, "jsRedirectEnd"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v48

    const-string v13, "nextHopProtocol"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    :goto_5
    const-string v0, "finalVerticalScrollDepth"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v46

    const-string v0, "initialVerticalScrollDepth"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    const-string v0, "maxVerticalScrollDepth"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v44

    const-string v0, "numberOfClicks"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    const-string v0, "domainLookupEnd"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v42

    const-string v0, "domainLookupStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v41

    const-string v0, "connectEnd"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v40

    const-string v0, "connectStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v39

    const-string v0, "firstInterimResponseStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v38

    const-string v0, "finalResponseHeadersStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v37

    const-string v0, "responseStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v36

    const-string v0, "requestStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v35

    const-string v0, "secureConnectionStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v34

    const-string v0, "responseEnd"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v33

    const-string v0, "fetchStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v32

    const-string v0, "workerStart"

    invoke-static {v0, v6}, LX/0HOX;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v31

    const-string v13, "jsUserAgent"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_6
    const-string v13, "pageTitle"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_7
    const-string v0, "resourceTimings"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_8
    const-string v0, "loafCount"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    const-string v0, "loafTotalBlockingDurationMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    const-string v0, "loafIabBlockingMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    const-string v0, "loafPublisherBlockingMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    const-string v0, "loafThirdPartyBlockingMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    const-string v0, "loafUnknownBlockingMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    const-string v0, "loafForcedLayoutMs"

    invoke-static {v6, v0}, LX/0HOX;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    const-string v0, "loafIabMetadata"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_9

    :cond_1
    move-object/from16 v28, v3

    goto :goto_8

    :cond_2
    const/16 v29, 0x0

    goto :goto_7

    :cond_3
    const/16 v30, 0x0

    goto :goto_6

    :cond_4
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_6
    const/16 v58, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v20, v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_9
    :try_start_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0Dtd;->A04:LX/0Dtd;

    const-string v13, ". Ignoring"

    const-string v15, "Received "

    if-eq v12, v14, :cond_b

    iget-object v0, v2, LX/0F40;->A0D:LX/0FE6;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/0Dtd;->A00:Ljava/lang/String;

    invoke-static {v15, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_a
    invoke-static {v13, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v7, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    iget-object v0, v2, LX/0F40;->A0D:LX/0FE6;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0FE6;->A0o:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/0F40;->A0S:Z

    if-eqz v0, :cond_f

    if-ne v12, v14, :cond_e

    iget-object v13, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/0FE6;->A0g:Ljava/lang/Long;

    if-nez v0, :cond_11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    iget-object v15, v13, LX/0FE6;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v15, v13, LX/0FE6;->A0K:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    invoke-static {v15, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v15, v13, LX/0FE6;->A0h:Ljava/lang/Long;

    :goto_c
    if-eqz v15, :cond_11

    if-eqz v10, :cond_11

    goto :goto_d

    :cond_d
    if-eqz v15, :cond_11

    goto :goto_f

    :cond_e
    sget-object v0, LX/0Dtd;->A05:LX/0Dtd;

    if-ne v12, v0, :cond_f

    iput-boolean v1, v2, LX/0F40;->A0S:Z

    goto :goto_10

    :cond_f
    iget-object v1, v12, LX/0Dtd;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0FE6;->A0o:Ljava/lang/String;

    :cond_10
    invoke-static {v15, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with navigation ID "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not matching current navigation id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :goto_d
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v18, v15

    if-ltz v0, :cond_11

    iput-object v10, v13, LX/0FE6;->A0g:Ljava/lang/Long;

    :cond_11
    invoke-static {v2}, LX/0HOV;->A01(LX/0F40;)V

    :cond_12
    iget-boolean v0, v2, LX/0F40;->A0O:Z

    if-nez v0, :cond_15

    if-ne v12, v14, :cond_15

    if-nez v8, :cond_13

    const-string v0, "received null url in FIRST_EVENT_MESSAGE, ignoring"

    goto/16 :goto_b

    :cond_13
    invoke-static {v8}, LX/07D4;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "received invalid URL in FIRST_EVENT_MESSAGE, ignoring"

    goto/16 :goto_b

    :goto_e
    return-void

    :goto_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_11

    :goto_10
    return-void

    :cond_14
    invoke-static {v0}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    sget-object v0, LX/0FLW;->$redex_init_class:LX/0FLW;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_11
    throw v0

    :pswitch_0
    invoke-static {v2}, LX/0HOV;->A00(LX/0F40;)LX/0FE6;

    move-result-object v6

    iput-object v6, v2, LX/0F40;->A0D:LX/0FE6;

    iget-object v0, v2, LX/0F40;->A0I:Ljava/lang/Long;

    iput-object v0, v6, LX/0FE6;->A0e:Ljava/lang/Long;

    iput-object v3, v2, LX/0F40;->A0I:Ljava/lang/Long;

    iput-object v11, v6, LX/0FE6;->A0o:Ljava/lang/String;

    if-eqz v11, :cond_16

    iget-object v0, v2, LX/0F40;->A06:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A02:LX/0GOw;

    iget-object v0, v0, LX/0GOw;->A00:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0GO4;->A0A:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v0, :cond_17

    iput-object v8, v0, LX/0FE6;->A0u:Ljava/lang/String;

    if-eqz v8, :cond_17

    iget-object v0, v2, LX/0F40;->A06:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A02:LX/0GOw;

    invoke-virtual {v0, v8}, LX/0GOw;->A00(Ljava/lang/String;)V

    :cond_17
    iget-object v8, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v8, :cond_27

    iput-object v10, v8, LX/0FE6;->A0Q:Ljava/lang/Long;

    iput-object v9, v8, LX/0FE6;->A04:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0F40;->A0C:LX/0GK3;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v8, LX/0FE6;->A04:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0GK3;->A00:LX/0FE6;

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/0FE6;->A0k:Ljava/lang/String;

    :cond_18
    iput-object v3, v8, LX/0FE6;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_19

    goto :goto_12

    :cond_19
    const/4 v6, 0x0

    goto :goto_13

    :goto_12
    iget-boolean v0, v0, LX/0FE6;->A12:Z

    if-ne v0, v4, :cond_19

    :goto_13
    iput-boolean v6, v8, LX/0FE6;->A12:Z

    goto/16 :goto_1a

    :cond_1a
    iput-object v8, v7, LX/0GK3;->A00:LX/0FE6;

    iget-object v0, v7, LX/0GK3;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v8, LX/0FE6;->A0k:Ljava/lang/String;

    goto :goto_15

    :cond_1b
    move-object v0, v3

    goto :goto_14

    :goto_15
    if-eqz v0, :cond_1c

    goto :goto_16

    :cond_1c
    const/4 v6, 0x0

    goto :goto_17

    :goto_16
    iget-object v4, v8, LX/0FE6;->A0u:Ljava/lang/String;

    iget-object v0, v7, LX/0GK3;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0FLS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v0}, LX/0FLS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :goto_17
    iput-boolean v6, v8, LX/0FE6;->A12:Z

    iput-object v3, v7, LX/0GK3;->A01:Ljava/lang/Long;

    iput-object v3, v7, LX/0GK3;->A02:Ljava/lang/String;

    goto/16 :goto_1a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7

    goto/16 :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_1
    :try_start_5
    iget-object v8, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v8, :cond_24

    move-object/from16 v0, v60

    iput-object v0, v8, LX/0FE6;->A0g:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v8, LX/0FE6;->A0L:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v8, LX/0FE6;->A0N:Ljava/lang/Long;

    move-object/from16 v0, v44

    iput-object v0, v8, LX/0FE6;->A0b:Ljava/lang/Long;

    iget-object v0, v8, LX/0FE6;->A0u:Ljava/lang/String;

    iget-object v10, v2, LX/0F40;->A0N:Ljava/util/List;

    iget-object v11, v2, LX/0F40;->A0M:Ljava/util/List;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_23
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "?"

    invoke-static {v0, v9, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v3, LX/0DzG;->A04:LX/0DzG;

    goto :goto_18

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, LX/0DzG;->A03:LX/0DzG;

    goto :goto_18

    :cond_21
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/0DzG;->A02:LX/0DzG;

    goto :goto_18
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    :try_start_7
    move-exception v5

    const-string v0, "Error when parsing uri: "

    invoke-static {v7, v0, v5}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_18
    iput-object v3, v8, LX/0FE6;->A00:LX/0DzG;

    :cond_24
    iget-object v7, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v7, :cond_25

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0FE6;->A0f:Ljava/lang/Long;

    :cond_25
    iget-object v5, v2, LX/0F40;->A0B:LX/0GUs;

    if-eqz v5, :cond_2a

    if-eqz v7, :cond_2a

    sget-object v3, LX/0GUs;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iget v0, v5, LX/0GUs;->A02:I

    if-nez v0, :cond_26

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_19
    iput v1, v5, LX/0GUs;->A00:I

    iput v1, v5, LX/0GUs;->A02:I

    goto/16 :goto_1b

    :cond_26
    iget v0, v5, LX/0GUs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v3

    goto/16 :goto_11

    :goto_1a
    monitor-exit v7

    :cond_27
    iget-object v3, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v3, :cond_28

    move-object/from16 v0, v59

    iput-object v0, v3, LX/0FE6;->A0K:Ljava/lang/Long;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/0FE6;->A0i:Ljava/lang/Long;

    iput-object v5, v3, LX/0FE6;->A02:LX/0Dsd;

    move-object/from16 v0, v57

    iput-object v0, v3, LX/0FE6;->A0I:Ljava/lang/Long;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/0FE6;->A0S:Ljava/lang/Long;

    move-object/from16 v0, v48

    iput-object v0, v3, LX/0FE6;->A0R:Ljava/lang/Long;

    move-object/from16 v0, v47

    iput-object v0, v3, LX/0FE6;->A0p:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v3, LX/0FE6;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/0FE6;->A0j:Ljava/lang/Long;

    :cond_28
    if-eqz v50, :cond_29

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v2, LX/0F40;->A0E:LX/0Grd;

    if-eqz v9, :cond_29

    iget-boolean v0, v9, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_29

    iget-wide v3, v9, LX/0Grd;->A19:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_29

    iget-wide v5, v9, LX/0Grd;->A0D:J

    const-wide/16 v3, 0x1

    and-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_29

    iput-wide v7, v9, LX/0Grd;->A19:J

    :cond_29
    iget-object v2, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v2, :cond_33

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0FE6;->A0M:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0FE6;->A08:Ljava/lang/Double;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0FE6;->A09:Ljava/lang/Double;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0FE6;->A06:Ljava/lang/Double;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0FE6;->A07:Ljava/lang/Double;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0FE6;->A0C:Ljava/lang/Double;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0FE6;->A0B:Ljava/lang/Double;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0FE6;->A0F:Ljava/lang/Double;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0FE6;->A0D:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0FE6;->A0G:Ljava/lang/Double;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0FE6;->A0E:Ljava/lang/Double;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0FE6;->A0A:Ljava/lang/Double;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0FE6;->A0H:Ljava/lang/Double;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0FE6;->A0q:Ljava/lang/String;

    iput-boolean v1, v2, LX/0FE6;->A11:Z

    return-void

    :goto_1b
    monitor-exit v3

    iput-object v0, v7, LX/0FE6;->A0y:Ljava/util/List;

    :cond_2a
    iget-object v5, v2, LX/0F40;->A04:LX/00ju;

    if-eqz v5, :cond_2c

    iget-object v3, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v3, :cond_2b

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHu;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    iput-object v0, v3, LX/0FE6;->A0v:Ljava/lang/String;

    :cond_2b
    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHu;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v0, :cond_2c

    iget-object v3, v0, LX/0FE6;->A0z:Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-boolean v0, v2, LX/0F40;->A0T:Z

    if-eqz v0, :cond_2d

    iget-object v3, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v3, :cond_2d

    iget-object v0, v2, LX/0F40;->A06:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    iget-object v0, v0, LX/0EZA;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0FE6;->A0s:Ljava/lang/String;

    :cond_2d
    iget-object v0, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v0, :cond_2e

    iget-object v6, v0, LX/0FE6;->A0g:Ljava/lang/Long;

    :cond_2e
    invoke-static {v2, v6}, LX/0HOV;->A03(LX/0F40;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0F40;->A0S:Z

    if-eqz v0, :cond_2f

    iput-boolean v1, v2, LX/0F40;->A0S:Z

    :goto_1d
    invoke-static {v2}, LX/0HOV;->A01(LX/0F40;)V

    iget-boolean v0, v2, LX/0F40;->A0R:Z

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/0HOV;->A02(LX/0F40;)V

    goto :goto_1e

    :cond_2f
    iput-boolean v4, v2, LX/0F40;->A0O:Z

    goto :goto_1d

    :cond_30
    move-object v0, v6

    goto :goto_1c

    :goto_1e
    return-void

    :pswitch_2
    iget-object v1, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v1, :cond_33

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0FE6;->A0U:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0FE6;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0FE6;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0FE6;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FE6;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FE6;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FE6;->A0V:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FE6;->A0n:Ljava/lang/String;

    return-void

    :pswitch_3
    iget-boolean v0, v2, LX/0F40;->A0Q:Z

    if-eqz v0, :cond_33

    iget-object v1, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v1, :cond_33

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0FE6;->A0r:Ljava/lang/String;

    return-void

    :pswitch_4
    iget-object v1, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v1, :cond_33

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0FE6;->A0O:Ljava/lang/Long;

    return-void

    :pswitch_5
    iget-object v5, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v5, :cond_33

    move-object/from16 v0, v58

    iput-object v0, v5, LX/0FE6;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v61

    iput-object v0, v5, LX/0FE6;->A0h:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0FE6;->A0m:Ljava/lang/String;

    iget-object v0, v5, LX/0FE6;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v61, :cond_31

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v3

    :cond_31
    iget-object v0, v5, LX/0FE6;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v6

    :cond_32
    if-eqz v3, :cond_33

    if-eqz v6, :cond_33

    iget-object v4, v2, LX/0F40;->A0A:LX/0H7O;

    if-eqz v4, :cond_33

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0H7O;->A00(LX/0H7O;D)V

    return-void

    :pswitch_6
    iget-object v1, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v1, :cond_33

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0FE6;->A0P:Ljava/lang/Long;

    return-void

    :pswitch_7
    iget-object v1, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v1, :cond_33

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0FE6;->A0T:Ljava/lang/Long;

    return-void

    :pswitch_8
    iget-object v1, v2, LX/0F40;->A0D:LX/0FE6;

    if-eqz v1, :cond_33

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0FE6;->A0M:Ljava/lang/Long;

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Error parsing data received from JS: "

    invoke-static {v7, v0, v1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Navigation Performance Logger JS Bridge proxy received invalid message"

    const-string v0, "BrowserLiteWebViewFactory"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_33
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
