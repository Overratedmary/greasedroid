.class public final Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;
    .locals 44

    const-string v14, "igNativeTerminalPositionKnown"

    const-string v13, "igNativeAppSessionId"

    const-string v12, "igNativeSeekFromMs"

    const-string v11, "igNativePlaybackEpoch"

    const-string v7, "igNativePlaybackKind"

    const-string v0, "durationMs"

    const/16 v18, 0x0

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "positionMs"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v28

    const-string v2, "sampleElapsedRealtimeMs"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v30

    const-string v3, "playbackSessionId"

    invoke-static {v1, v3}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "playbackRate"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v26

    const-string v2, "isPlaying"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v32

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v20, v18

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_0
    const/4 v0, 0x0

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    new-instance v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v32}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/0lwP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "igNativePlaybackSource"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v0, "mediaId"

    invoke-static {v8, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "moduleName"

    invoke-static {v8, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v3}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "generation"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "boundElapsedRealtimeMs"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "isSponsored"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "originalAdId"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    new-instance v0, LX/0lwP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v17

    iput-object v8, v0, LX/0lwP;->A03:Ljava/lang/String;

    move-object/from16 v8, v16

    iput-object v8, v0, LX/0lwP;->A04:Ljava/lang/String;

    iput-object v15, v0, LX/0lwP;->A05:Ljava/lang/String;

    iput-wide v5, v0, LX/0lwP;->A01:J

    iput-wide v3, v0, LX/0lwP;->A00:J

    iput-boolean v10, v0, LX/0lwP;->A06:Z

    iput-object v9, v0, LX/0lwP;->A02:Ljava/lang/Long;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :cond_3
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_4
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :cond_5
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :cond_6
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_7
    iget-wide v7, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    iget-wide v5, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-object v10, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-wide v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    iget-boolean v9, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    iget-object v1, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v29, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v30, v0

    move-object/from16 v31, v18

    move-object/from16 v32, v1

    move-object/from16 v35, v10

    move-wide/from16 v38, v3

    move-wide/from16 v40, v7

    move-wide/from16 v42, v5

    move/from16 p0, v9

    invoke-direct/range {v29 .. v44}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/0lwP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    return-object v29
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :catch_1
    return-object v18
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 1

    sget-object v0, LX/0rND;->A00:LX/0rND;

    return-object v0
.end method
