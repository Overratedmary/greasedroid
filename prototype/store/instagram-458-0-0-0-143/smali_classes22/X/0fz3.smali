.class public abstract LX/0fz3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 33

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v7

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, v1, LX/0GYN;->A01:I

    add-int/lit8 v2, v3, 0x3

    aget-object v8, v5, v2

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v2, v3, 0x1

    aget-object v3, v5, v2

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;->A00:LX/01za;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v3

    sget-object v2, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v6, LX/0dGS;->A03:LX/0dGS;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v30, 0x0

    const-string v7, "v2_id"

    new-instance v5, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v10, v30

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0dGS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v12

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v5, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v1, LX/0GYN;->A01:I

    add-int/lit8 v2, v2, 0x3

    aget-object v14, v5, v2

    check-cast v14, Ljava/lang/String;

    new-instance v10, LX/0cEQ;

    move-object/from16 v13, v30

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0cEQ;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "bloks_action_called"

    invoke-interface {v3, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v17

    :goto_2
    invoke-virtual {v1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v13, LX/0d9y;->A00:LX/0d9y;

    :goto_3
    iget-object v5, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v1, LX/0GYN;->A01:I

    add-int/lit8 v2, v2, 0x3

    aget-object v29, v5, v2

    check-cast v29, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/055J;

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v1, LX/0GYN;->A01:I

    add-int/lit8 v2, v2, 0x5

    aget-object v27, v5, v2

    check-cast v27, LX/055J;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01DT;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x23

    invoke-virtual {v12, v1, v4}, LX/01DT;->A0f(IZ)Z

    move-result v26

    invoke-virtual {v12, v0}, LX/01DT;->A0g(Z)Z

    move-result v25

    invoke-virtual {v12}, LX/01DT;->A0b()Z

    move-result v24

    invoke-virtual {v12}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v23

    const/16 v1, 0x2d

    invoke-virtual {v12, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v22

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v0, v12, LX/01DT;->A06:Landroid/util/SparseArray;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Landroid/util/SparseArray;->size()I

    move-result v9

    iget-object v0, v12, LX/01DT;->A07:LX/05D7;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    add-int/2addr v7, v9

    const/4 v6, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-static {v2}, LX/0d9y;->valueOf(Ljava/lang/String;)LX/0d9y;

    move-result-object v13

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v13, LX/0d9y;->A00:LX/0d9y;

    goto :goto_3

    :cond_2
    const-wide/16 v17, 0x0

    goto :goto_2

    :goto_4
    if-ge v6, v7, :cond_6

    add-int/lit8 v0, v9, -0x1

    if-gt v6, v0, :cond_3

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    goto :goto_5

    :cond_3
    sub-int v0, v6, v9

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    :goto_5
    invoke-static {v12, v2}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x28

    if-ne v2, v0, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_6
    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_6
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    new-instance v11, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/facebook/smartcapture/resources/stringoverride/bloks/BloksStringOverrideFactory;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    sget-object v0, LX/0d9y;->A03:LX/0d9y;

    if-eq v13, v0, :cond_8

    sget-object v1, LX/0d9y;->A04:LX/0d9y;

    const/4 v0, 0x0

    if-ne v13, v1, :cond_9

    goto :goto_8

    :cond_7
    const/4 v11, 0x0

    goto :goto_7

    :cond_8
    :goto_8
    const/4 v0, 0x1

    :cond_9
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    const/16 v0, 0x41

    invoke-virtual {v12, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v14, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v20

    const-string v0, "flashes"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v19

    const/4 v7, 0x0

    :goto_9
    move/from16 v0, v19

    if-ge v7, v0, :cond_a

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    const-string v0, "duration"

    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    new-instance v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    iput-wide v1, v0, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_a
    const-string v0, "keep_cpu_frames_during_recording"

    invoke-virtual {v14, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    iput-boolean v5, v2, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A02:Z

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-object/from16 v2, v30

    goto :goto_b

    :goto_a
    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_b
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Landroid/util/SparseArray;->size()I

    move-result v14

    invoke-virtual/range {v31 .. v31}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    add-int/2addr v7, v14

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v7, :cond_f

    add-int/lit8 v0, v14, -0x1

    if-gt v6, v0, :cond_c

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    goto :goto_d

    :cond_c
    sub-int v0, v6, v14

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    :goto_d
    invoke-static {v12, v5}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x3e

    if-ne v5, v0, :cond_d

    goto :goto_e

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :goto_e
    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    iput-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_f
    iget-object v5, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v5, :cond_11

    const-string v0, "should_enable_experimental_overlay"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v5, :cond_10

    const-string v0, "use_translucent_activity_chain"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v5, :cond_13

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_10
    move-object v0, v7

    goto :goto_10

    :cond_11
    move-object v0, v7

    goto :goto_f

    :goto_11
    if-eqz v14, :cond_13

    invoke-static {}, Lcom/facebook/smartcapture/docauth/DocumentType;->values()[Lcom/facebook/smartcapture/docauth/DocumentType;

    move-result-object v9

    array-length v8, v9

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v8, :cond_13

    aget-object v5, v9, v0

    invoke-virtual {v5}, Lcom/facebook/smartcapture/docauth/DocumentType;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_13

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :goto_13
    move-object v7, v5

    :cond_13
    const/16 v0, 0x42

    invoke-virtual {v12, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "enabled"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "front_side_only"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    const/16 v0, 0x46

    invoke-virtual {v12, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "require_face_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v8, LX/0d2i;->A03:LX/0d2i;

    :goto_16
    invoke-static/range {v29 .. v29}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "translucent_activity_chain_enabled"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "translucent_activity_chain_assigned"

    invoke-interface {v3, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_17

    :cond_14
    sget-object v8, LX/0d2i;->A02:LX/0d2i;

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    goto :goto_15

    :cond_16
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :goto_17
    if-eqz v9, :cond_17

    const-string v0, "wire_value"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-static {v5}, LX/0fwt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gating_mode"

    invoke-static {v0, v1, v9}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ocr_quality_gating_mode_received"

    invoke-interface {v3, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0i0j;->A0J:Ljava/lang/String;

    iput-object v13, v10, LX/0i0j;->A04:LX/0d9y;

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/0i0j;->A01:J

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0i0j;->A0K:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v10, LX/0i0j;->A0R:Z

    move/from16 v0, v24

    iput-boolean v0, v10, LX/0i0j;->A0Q:Z

    move/from16 v0, v22

    iput-boolean v0, v10, LX/0i0j;->A0O:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v15}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v10, LX/0i0j;->A0S:Z

    invoke-virtual {v10, v5}, LX/0cEQ;->A04(Ljava/lang/Integer;)V

    iput-object v8, v10, LX/0i0j;->A05:LX/0d2i;

    invoke-virtual {v10, v6}, LX/0cEQ;->A05(Z)V

    if-eqz v6, :cond_18

    if-eqz v7, :cond_18

    iput-object v7, v10, LX/0i0j;->A07:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_18
    if-eqz v11, :cond_19

    iput-object v11, v10, LX/0i0j;->A0C:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    :cond_19
    const-string v1, "XMDS"

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/0cEQ;->A03(Ljava/lang/Integer;)V

    :cond_1a
    if-eqz v2, :cond_1b

    iput-object v2, v10, LX/0i0j;->A06:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    :cond_1b
    if-eqz v26, :cond_1c

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0i0j;->A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    :cond_1c
    invoke-virtual {v10}, LX/0i0j;->A01()Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HDn;->A03:LX/02ql;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0hH6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0hH6;->A00:LX/02ql;

    iput-object v0, v7, LX/0hH6;->A01:LX/0HDn;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0hH6;->A02:LX/055J;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v6, LX/0e8P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0e8P;->A00:LX/02ql;

    move-object/from16 v0, p0

    iput-object v0, v6, LX/0e8P;->A01:LX/0HDn;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0e8P;->A02:LX/055J;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_1d

    new-instance v0, LX/0mMW;

    invoke-direct {v0, v4, v1, v7, v6}, LX/0mMW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_1d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1e

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00(Landroid/content/Context;)V

    :cond_1e
    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0xa12d

    invoke-static {v1, v2, v0}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v30
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "OpenIdCapture call failed"

    invoke-interface {v3, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
