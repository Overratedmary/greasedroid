.class public final LX/02So;
.super LX/0Imy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A02:LX/02Sn;

.field public A03:LX/02SN;

.field public A04:LX/02Ss;

.field public A05:Lcom/facebook/xanalytics/XAnalyticsAdapter;

.field public A06:Lcom/instagram/distribgw/client/DGWClientHolder;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final A02()V
    .locals 4

    invoke-virtual {p0}, LX/0Ioy;->A01()V

    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/02So;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/02So;->A02:LX/02Sn;

    sget-object v3, LX/01KH;->A0G:LX/07hd;

    iget-object v2, v0, LX/02Sn;->A01:LX/01KH;

    iget-object v1, v0, LX/02Sn;->A00:LX/02SK;

    new-instance v0, LX/071Q;

    invoke-direct {v0, v1, v2}, LX/071Q;-><init>(LX/02SK;LX/01KH;)V

    invoke-virtual {v3, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized A05(LX/0tlJ;LX/02SK;LX/02SM;Ljava/util/concurrent/Executor;)Lcom/facebook/mqtt/service/ConnectionConfig;
    .locals 71

    move-object/from16 v0, p0

    monitor-enter v0

    const/16 v31, 0x0

    :try_start_0
    invoke-interface/range {p1 .. p1}, LX/0tlJ;->getAppSpecificInfo()Ljava/util/Map;

    move-result-object v20

    const/16 v37, 0x0

    if-eqz v20, :cond_b

    iget-object v3, v0, LX/0Imy;->A00:LX/02Sp;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "XplatMqttConfigManager"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/02So;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "IOException getting cache dir"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "SecurityException getting cache dir"

    :goto_0
    invoke-static {v11, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v35, ""

    :goto_1
    const-string v2, "User-Agent"

    move-object/from16 v1, v20

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p2

    if-nez v10, :cond_0

    iget-object v10, v1, LX/02SK;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/02So;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/03Nl;->A00(Landroid/content/Context;)Z

    move-result v2

    const/16 v24, 0x2

    if-eqz v2, :cond_1

    const/16 v24, 0x1

    :cond_1
    iget-object v2, v0, LX/02So;->A06:Lcom/instagram/distribgw/client/DGWClientHolder;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    move-object/from16 v28, v2

    iget-object v4, v0, LX/02So;->A03:LX/02SN;

    iget-object v2, v0, LX/02So;->A07:Ljava/lang/String;

    move-object/from16 v19, v2

    if-nez v2, :cond_2

    const-string v19, ""

    :cond_2
    sget-object v2, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v2}, LX/02ng;->A00()LX/02nf;

    move-result-object v2

    iget-object v2, v2, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object/from16 v27, v2

    sget-object v2, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    iget-object v5, v0, LX/02So;->A05:Lcom/facebook/xanalytics/XAnalyticsAdapter;

    new-instance v18, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-object/from16 v2, v18

    invoke-direct {v2, v5}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v1, LX/02SK;->A0B:LX/02Rk;

    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/02SK;->A0B:LX/02Rk;

    iget-object v14, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v13, v1, LX/02SK;->A07:Ljava/lang/String;

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0tlJ;->getRequestRoutingRegion()Ljava/lang/String;

    move-result-object v47

    iget-boolean v2, v0, LX/02So;->A08:Z

    move/from16 v26, v2

    invoke-interface/range {p1 .. p1}, LX/0tlJ;->getAppSpecificInfo()Ljava/util/Map;

    move-result-object v5

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String?>"

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v65

    invoke-static/range {v65 .. v65}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v41, 0x6

    if-nez v4, :cond_4

    const/4 v5, 0x0

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    const-string v7, "MqttBypass"

    iget-object v2, v4, LX/02SN;->A05:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v12, v4, LX/02SN;->A04:Ljava/lang/String;

    new-instance v17, Ljava/util/HashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    new-instance v16, Ljava/util/HashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_5

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v6

    :try_start_5
    const-string v5, "MqttBypass unable to parse enabled publish topics %s"

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v6, v5, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v9, :cond_6

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-exception v6

    :try_start_7
    const-string v5, "MqttBypass unable to parse enabled subscribe topics %s"

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v6, v5, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const-wide/16 v45, 0x17

    iget-boolean v2, v4, LX/02SN;->A0C:Z

    move/from16 v25, v2

    iget v2, v4, LX/02SN;->A00:I

    move/from16 v23, v2

    iget v2, v4, LX/02SN;->A03:I

    move/from16 v22, v2

    iget v2, v4, LX/02SN;->A02:I

    move/from16 v21, v2

    iget v12, v4, LX/02SN;->A01:I

    iget-boolean v9, v4, LX/02SN;->A0A:Z

    iget-boolean v8, v4, LX/02SN;->A06:Z

    iget-boolean v2, v4, LX/02SN;->A08:Z

    xor-int/lit8 v63, v2, 0x1

    iget-boolean v7, v4, LX/02SN;->A07:Z

    iget-boolean v6, v4, LX/02SN;->A09:Z

    iget-boolean v5, v4, LX/02SN;->A0B:Z

    iget-boolean v2, v4, LX/02SN;->A0D:Z

    new-instance v38, Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v42, v10

    move-object/from16 v43, v13

    move-object/from16 v44, v19

    move-object/from16 v48, v17

    move-object/from16 v49, v16

    move-object/from16 v50, v28

    move-object/from16 v51, v27

    move-object/from16 v52, v18

    move-object/from16 v53, v37

    move/from16 v54, v25

    move/from16 v55, v23

    move/from16 v56, v22

    move/from16 v57, v21

    move/from16 v58, v12

    move/from16 v59, v24

    move/from16 v60, v26

    move/from16 v61, v9

    move/from16 v62, v8

    move/from16 v64, v7

    move/from16 v66, v6

    move/from16 v67, v5

    move/from16 v68, v2

    invoke-direct/range {v38 .. v68}, Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;ZIIIIIZZZZZLjava/lang/String;ZZZ)V

    invoke-static/range {v38 .. v38}, Lcom/facebook/mqttbypass/implementation/MqttBypassClientHolder;->initHybrid(Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;)Lcom/facebook/jni/HybridData;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v5, Lcom/facebook/mqttbypass/implementation/MqttBypassClientHolder;

    invoke-direct {v5, v2}, Lcom/facebook/mqttbypass/IMqttBypassClientHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    goto :goto_4

    :cond_7
    const-string v2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1

    :cond_8
    move-object/from16 v5, v37

    :goto_4
    iget-object v2, v1, LX/02SK;->A0B:LX/02Rk;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/02SK;->A0B:LX/02Rk;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v3, LX/02Sp;->A0T:Ljava/lang/String;

    move-object/from16 v70, v6

    invoke-static/range {v70 .. v70}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, LX/0Imx;

    iget-object v6, v6, LX/0Imx;->mFallbackHostName:Ljava/lang/String;

    move-object/from16 v54, v6

    iget v6, v3, LX/02Sp;->A0N:I

    move/from16 v69, v6

    iget-object v6, v1, LX/02SK;->A07:Ljava/lang/String;

    move-object/from16 v68, v6

    iget-object v6, v1, LX/02SK;->A06:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v3, v3, LX/02Sp;->A0U:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v1, LX/02SK;->A05:Ljava/lang/String;

    move-object/from16 v18, v3

    const-wide/16 v25, 0x17

    const-wide/16 v27, 0x0

    invoke-interface/range {p1 .. p1}, LX/0tlJ;->getRequestRoutingRegion()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v6, p3

    iget-boolean v3, v6, LX/02SM;->A0A:Z

    move/from16 v17, v3

    iget-boolean v3, v0, LX/02So;->A08:Z

    move/from16 v16, v3

    iget-object v1, v1, LX/02SK;->A0A:Ljava/util/List;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v15, v6, LX/02SM;->A02:I

    iget v14, v6, LX/02SM;->A01:I

    iget v13, v6, LX/02SM;->A03:I

    iget v12, v6, LX/02SM;->A00:I

    iget v9, v6, LX/02SM;->A06:I

    iget v8, v6, LX/02SM;->A05:I

    iget v7, v6, LX/02SM;->A04:I

    iget-boolean v6, v6, LX/02SM;->A07:Z

    const/16 v66, 0x2f9b

    const-wide/16 v57, 0x0

    const/high16 v65, -0x8000000

    new-instance v1, Lcom/facebook/mqtt/service/ConnectionConfig;

    move-object/from16 v36, p4

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move/from16 v30, v17

    move/from16 v32, v16

    move-object/from16 v33, v3

    move-object/from16 v34, v20

    move/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v9

    move/from16 v43, v8

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move-object/from16 v48, v37

    move/from16 v49, v31

    move/from16 v50, v31

    move-object/from16 v51, v5

    move/from16 v52, v31

    move-object/from16 v53, v37

    move/from16 v55, v7

    move/from16 v56, v31

    move-wide/from16 v59, v57

    move/from16 v61, v31

    move/from16 v62, v31

    move/from16 v63, v6

    move/from16 v64, v31

    move-object/from16 v67, v37

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v70

    move/from16 v18, v69

    move-object/from16 v19, v10

    move-object/from16 v20, v68

    invoke-direct/range {v14 .. v67}, Lcom/facebook/mqtt/service/ConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZZZLjava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Integer;IIIIIIIZZZLcom/facebook/mqtt/service/PersonalizationConfig;ZZLcom/facebook/mqttbypass/IMqttBypassClientHolder;ZLjava/util/Map;Ljava/lang/String;IZDDZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "Connection config have invalid user id "
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v27

    if-eqz v2, :cond_a
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->deviceId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->appId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->userAgent:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->password:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->cacheDir:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, LX/02So;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-static {v1, v2}, LX/03OD;->A00(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/ConnectionConfig;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    const-string v3, "Connection config is invalid "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_a
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_4
    :try_start_c
    move-exception v2

    const-string v1, "Error converting user id to number for xplat client"

    invoke-static {v11, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    move-object/from16 v37, v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_b
    :goto_6
    monitor-exit v0

    return-object v37

    :catchall_1
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method
