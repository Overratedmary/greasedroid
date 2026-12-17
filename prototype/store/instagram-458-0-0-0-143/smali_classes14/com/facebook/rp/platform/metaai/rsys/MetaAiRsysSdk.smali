.class public final Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tym;

.field public A01:Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;

.field public A02:LX/0Vk1;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:LX/0VUU;

.field public A06:LX/0NaO;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/01yc;

.field public A0A:LX/01uh;

.field public volatile A0B:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;


# direct methods
.method private final A00(LX/0VIM;)Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;
    .locals 37

    const-string v10, "MetaAiRsysSdk"

    const-string v6, "Error parsing model overrides: "

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0VIM;->A04:LX/0WnX;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/16 v28, 0x0

    const/4 v14, 0x0

    const/16 v29, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/16 v30, 0x0

    const/4 v8, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :try_start_0
    iget-object v2, v0, LX/0WnX;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object/from16 v28, v2

    :cond_1
    iget-object v2, v0, LX/0WnX;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object/from16 v30, v2

    :cond_2
    iget-object v2, v0, LX/0WnX;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object/from16 v27, v2

    :cond_3
    iget-object v2, v0, LX/0WnX;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object/from16 v29, v2

    :cond_4
    iget-object v4, v0, LX/0WnX;->A0M:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v2, v0, LX/0WnX;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_8

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    move-object v3, v4

    :cond_6
    iget-object v4, v0, LX/0WnX;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v2, v4

    :cond_7
    new-instance v5, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;

    invoke-direct {v5, v3, v2}, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v0, LX/0WnX;->A0B:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v2, v0, LX/0WnX;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, v0, LX/0WnX;->A0C:Ljava/lang/String;

    new-instance v13, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;

    invoke-direct {v13, v2, v3}, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v0, LX/0WnX;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/03Xp;->A08(Ljava/lang/String;)LX/01ZH;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "settings"

    invoke-virtual {v3, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v4

    if-nez v4, :cond_c

    new-instance v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_b
    :goto_0
    new-instance v2, Lcom/facebook/rsys/ai/gen/ModelOverrides;

    invoke-direct {v2, v3}, Lcom/facebook/rsys/ai/gen/ModelOverrides;-><init>(Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;)V

    goto/16 :goto_1

    :cond_c
    new-instance v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "model_tier"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->modelTier:Ljava/lang/String;

    :cond_d
    const-string v2, "top_p"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->topP:Ljava/lang/String;

    :cond_e
    const-string v2, "top_k"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->topK:Ljava/lang/String;

    :cond_f
    const-string v2, "temp"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->temperature:Ljava/lang/String;

    :cond_10
    const-string v2, "inference_api"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->inferenceApi:Ljava/lang/String;

    :cond_11
    const/16 v2, 0xea

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->systemPrompt:Ljava/lang/String;

    :cond_12
    const-string v2, "safety_enabled"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/01ZH;->A0D()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->safetyLlmEnabled:Ljava/lang/Boolean;

    :cond_13
    const-string v2, "streaming_llm_host_override"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->streamingLlmHostOverride:Ljava/lang/String;

    :cond_14
    const-string v2, "streaming_llm_port_override"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->streamingLlmPortOverride:Ljava/lang/String;

    :cond_15
    const-string v2, "history"

    invoke-virtual {v4, v2}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iput-object v2, v3, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->historyOverride:Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    move-object/from16 v16, v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v2, v4}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_2
    iget-object v2, v0, LX/0WnX;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_17

    new-instance v15, Lcom/facebook/rsys/ai/gen/MobiusParams;

    invoke-direct {v15, v2}, Lcom/facebook/rsys/ai/gen/MobiusParams;-><init>(Ljava/lang/String;)V

    :cond_17
    iget-object v2, v1, LX/0VIM;->A03:LX/0UpF;

    iget-boolean v2, v2, LX/0UpF;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v4, 0x0

    iget-object v2, v0, LX/0WnX;->A03:LX/0UxO;

    if-eqz v2, :cond_18

    iget-object v3, v2, LX/0UxO;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0UxO;->A00:Ljava/lang/String;

    new-instance v9, Lcom/facebook/rsys/ai/gen/WaveformsSession;

    invoke-direct {v9, v2, v3}, Lcom/facebook/rsys/ai/gen/WaveformsSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v2, v0, LX/0WnX;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_19

    new-instance v8, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;

    invoke-direct {v8, v2}, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;-><init>(Ljava/lang/String;)V

    :cond_19
    iget-object v2, v0, LX/0WnX;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_1a

    new-instance v7, Lcom/facebook/rsys/ai/gen/VideoContext;

    invoke-direct {v7, v2}, Lcom/facebook/rsys/ai/gen/VideoContext;-><init>(Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v0, LX/0WnX;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v2, v0, LX/0WnX;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    move-object/from16 v24, v2

    :cond_1c
    iget-object v2, v0, LX/0WnX;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1d

    move-object/from16 v26, v2

    :cond_1d
    iget-boolean v2, v0, LX/0WnX;->A0c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v3, v0, LX/0WnX;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0WnX;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    new-instance v14, Lcom/facebook/rsys/ai/gen/GpsLocation;

    invoke-direct {v14, v3, v2}, Lcom/facebook/rsys/ai/gen/GpsLocation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v1, LX/0VIM;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_1f

    iget-object v6, v1, LX/0VIM;->A0V:Ljava/lang/String;

    iget-object v4, v1, LX/0VIM;->A0W:Ljava/lang/String;

    iget-object v2, v1, LX/0VIM;->A0c:Ljava/util/List;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v35

    iget-object v2, v1, LX/0VIM;->A0d:Ljava/util/List;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v36

    new-instance v21, Lcom/facebook/rsys/voiceads/gen/AdContext;

    move-object/from16 v31, v21

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    invoke-direct/range {v31 .. v36}, Lcom/facebook/rsys/voiceads/gen/AdContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1f
    new-instance v12, Lcom/facebook/rsys/ai/gen/OptionalParams;

    move-object/from16 v20, v9

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v30}, Lcom/facebook/rsys/ai/gen/OptionalParams;-><init>(Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;Lcom/facebook/rsys/ai/gen/GpsLocation;Lcom/facebook/rsys/ai/gen/MobiusParams;Lcom/facebook/rsys/ai/gen/ModelOverrides;Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;Lcom/facebook/rsys/ai/gen/VideoContext;Lcom/facebook/rsys/ai/gen/WaveformsSession;Lcom/facebook/rsys/voiceads/gen/AdContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A09:LX/01yc;

    iget-wide v1, v1, LX/0VIM;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0WnX;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0WnX;->A0S:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v12}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    return-object v0

    :cond_20
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_21
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error creating session params: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method private final A01(LX/0VIM;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v4, :cond_0

    invoke-static {p1, v4}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A05(LX/0VIM;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v2, 0x0

    const-string v1, "MetaAiRsysSdk"

    const-string v0, "Ending existing session to start new session with different bot"

    invoke-virtual {v3, v1, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, p2}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final A02(LX/0VIM;)Ljava/util/ArrayList;
    .locals 9

    iget-object v2, p1, LX/0VIM;->A04:LX/0WnX;

    const/4 v8, 0x0

    if-eqz v2, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v6

    const-string v1, "entry_point"

    iget-object v0, v2, LX/0WnX;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v2, LX/0WnX;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point_raw_value"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/0WnX;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "meta_ai_ephemeral_thread_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/0WnX;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "thread_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/0WnX;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v2, LX/0WnX;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x1333

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v2, LX/0WnX;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "proactive_voice_prompt"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v2, LX/0WnX;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "convo_starter_prompt"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v2, LX/0WnX;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "convo_starter_prompt_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v2, LX/0WnX;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "model_overrides"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, LX/0WnX;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_start"

    invoke-static {v0, v5, v1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_9
    iget-object v1, v2, LX/0WnX;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x749

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v2, LX/0WnX;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x19cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v2, LX/0WnX;->A0b:Z

    if-eqz v0, :cond_23

    const-string v1, "1"

    :goto_0
    const-string v0, "is_experimental_mode"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0WnX;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "vowel_canvas_client_manifest"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v2, LX/0WnX;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x304

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v2, LX/0WnX;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    move-object v1, v8

    :cond_e
    if-eqz v1, :cond_f

    const-string v0, "fb_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "0"

    const-string v0, "psi_query_enabled"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0WnX;->A01:I

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-wide v0, p1, LX/0VIM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bot_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0VIM;->A03:LX/0UpF;

    iget-boolean v0, v0, LX/0UpF;->A06:Z

    if-eqz v0, :cond_22

    const-string v1, "1"

    :goto_1
    const-string v0, "video_embodiment_enabled"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0WnX;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "video_embodiment_image"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v7, v2, LX/0WnX;->A03:LX/0UxO;

    if-eqz v7, :cond_12

    const-string v1, "handshake_request_json"

    iget-object v0, v7, LX/0UxO;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cosmos_tier"

    iget-object v0, v7, LX/0UxO;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v2, LX/0WnX;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "selected_embodiment_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v2, LX/0WnX;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "video_context"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v2, LX/0WnX;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "fb_vowel_post_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v2, LX/0WnX;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "vowel_commentary_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v2, LX/0WnX;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v2, LX/0WnX;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "1"

    :goto_2
    const-string v0, "enable_genai_unified_response"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0WnX;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "should_create_user_thread"

    if-eqz v0, :cond_20

    const-string v0, "1"

    :goto_3
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v2, LX/0WnX;->A08:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "app_load_session_config"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-boolean v0, v2, LX/0WnX;->A0c:Z

    if-eqz v0, :cond_1a

    const-string v3, "1"

    :cond_1a
    const-string v0, "is_user_microphone_muted"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0WnX;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "snapshot_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v1, v2, LX/0WnX;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "hatch_voice_config"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-boolean v0, v2, LX/0WnX;->A0f:Z

    const-string v1, "1"

    if-eqz v0, :cond_1d

    const-string v0, "media_to_cosmos"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-boolean v0, v2, LX/0WnX;->A0g:Z

    if-eqz v0, :cond_1e

    const-string v0, "muse_fab"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-boolean v0, v2, LX/0WnX;->A0k:Z

    if-eqz v0, :cond_1f

    const-string v0, "supports_response_keyed_upl"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v1, v2, LX/0WnX;->A0G:Ljava/lang/String;

    iget-object v2, v2, LX/0WnX;->A0H:Ljava/lang/String;

    const-string v3, "MetaAiRsysSdk"

    if-eqz v1, :cond_24

    if-eqz v2, :cond_24

    goto :goto_4

    :cond_20
    move-object v0, v3

    goto :goto_3

    :cond_21
    move-object v1, v3

    goto :goto_2

    :cond_22
    move-object v1, v3

    goto/16 :goto_1

    :cond_23
    const-string v1, "0"

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v0, "latitude"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "longitude"

    invoke-static {v0, v2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "gps_location"

    invoke-virtual {v6, v0}, LX/03Xp;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Failed to serialize gps_location"

    invoke-virtual {v1, v3, v0, v2}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_5
    :try_start_1
    invoke-virtual {v6, v5}, LX/03Xp;->A0K(Ljava/lang/Object;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "meta_ai_session_metadata"

    new-instance v0, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :catch_1
    move-exception v2

    sget-object v1, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Failed to serialize metadata"

    invoke-virtual {v1, v3, v0, v2}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_25
    return-object v8
.end method

.method public static final declared-synchronized A03(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    iget-object v0, v0, LX/0iya;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0A:LX/01uh;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A04(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static final A05(LX/0VIM;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)Z
    .locals 3

    iget-object v0, p0, LX/0VIM;->A0S:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQi;

    iget-object v0, v0, LX/0fQi;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oi5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0oi5;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQi;

    iget-object v0, v0, LX/0fQi;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oi5;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0oi5;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-wide v0, p0, LX/0VIM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized A06(LX/0VIM;)LX/0T1M;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {p1, v4}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A05(LX/0VIM;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    invoke-virtual {v0}, LX/0iya;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdk"

    const-string v0, "MetaAI session already active"

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0T1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0T1M;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07(LX/0ub3;LX/0VIM;LX/0bXR;LX/0NAF;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const/4 v8, 0x0

    const-string v16, "Invariant violation: Attempting to start session with a previously used localCallId: "

    const-string v11, "generatedVideoProfile "

    const-string v3, "Starting call with localCallId "

    const/16 v20, 0x0

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0ahs;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0ahs;

    iget v6, v0, LX/0ahs;->$t:I

    const/4 v5, 0x1

    move/from16 v0, v20

    if-eq v6, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v5, :cond_2

    move-object v13, v7

    check-cast v13, LX/0ahs;

    iget v6, v13, LX/0ahs;->A01:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_2

    sub-int/2addr v6, v5

    iput v6, v13, LX/0ahs;->A01:I

    :goto_0
    iget-object v10, v13, LX/0ahs;->A09:Ljava/lang/Object;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0ahs;->A01:I

    const/16 v17, 0x3

    const/4 v15, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v14, :cond_5

    if-eq v5, v15, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0ahs;

    invoke-direct {v13, v9, v7}, LX/0ahs;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v11, v13, LX/0ahs;->A00:I

    iget-object v0, v13, LX/0ahs;->A07:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v12, v13, LX/0ahs;->A06:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-object v5, v13, LX/0ahs;->A04:Ljava/lang/Object;

    iget-object v6, v13, LX/0ahs;->A0C:Ljava/lang/Object;

    iget-object v7, v13, LX/0ahs;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v13, LX/0ahs;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0kSg;

    iget-object v4, v13, LX/0ahs;->A08:Ljava/lang/Object;

    check-cast v4, LX/0bXR;

    iget-object v2, v13, LX/0ahs;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ub3;

    iget-object v1, v13, LX/0ahs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VIM;

    goto/16 :goto_7

    :cond_4
    iget v11, v13, LX/0ahs;->A00:I

    iget-object v5, v13, LX/0ahs;->A04:Ljava/lang/Object;

    iget-object v6, v13, LX/0ahs;->A0C:Ljava/lang/Object;

    iget-object v7, v13, LX/0ahs;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v13, LX/0ahs;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0kSg;

    iget-object v4, v13, LX/0ahs;->A08:Ljava/lang/Object;

    check-cast v4, LX/0bXR;

    iget-object v2, v13, LX/0ahs;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ub3;

    iget-object v1, v13, LX/0ahs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VIM;

    goto/16 :goto_6

    :cond_5
    iget v11, v13, LX/0ahs;->A00:I

    iget-object v5, v13, LX/0ahs;->A04:Ljava/lang/Object;

    iget-object v6, v13, LX/0ahs;->A0C:Ljava/lang/Object;

    iget-object v7, v13, LX/0ahs;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v13, LX/0ahs;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0kSg;

    iget-object v4, v13, LX/0ahs;->A08:Ljava/lang/Object;

    check-cast v4, LX/0bXR;

    iget-object v2, v13, LX/0ahs;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ub3;

    iget-object v1, v13, LX/0ahs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VIM;

    goto/16 :goto_3

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MetaAiRsysSdk.startSession"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v1, LX/0VIM;->A0Z:Ljava/lang/String;

    iget-object v6, v1, LX/0VIM;->A03:LX/0UpF;

    iget-object v5, v1, LX/0VIM;->A05:LX/0UC6;

    if-eqz v5, :cond_7

    sget-object v0, LX/0UC6;->A04:LX/0UC6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_10

    :cond_7
    :try_start_1
    iget-boolean v0, v1, LX/0VIM;->A0f:Z

    if-eqz v0, :cond_26

    sget-object v5, LX/0UC6;->A04:LX/0UC6;

    :cond_8
    :goto_1
    sget-object v12, LX/0KCH;->A00:LX/0KCH;

    const-string v11, "MetaAiRsysSdk"

    iget-object v0, v1, LX/0VIM;->A04:LX/0WnX;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0WnX;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-static {v3, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " and useCase "

    invoke-static {v10, v0, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v6, LX/0T0m;

    if-eqz v3, :cond_9

    move-object v0, v6

    check-cast v0, LX/0T0m;

    iget-boolean v0, v0, LX/0T0m;->A02:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/0UpF;->A04:Z

    const/4 v11, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    if-eqz v3, :cond_c

    iget-object v3, v1, LX/0VIM;->A02:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v10

    :try_start_2
    const/16 v0, 0xb

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v3, v8}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    if-nez v10, :cond_c

    if-nez v11, :cond_c

    move-object v0, v6

    check-cast v0, LX/0T0m;

    iget-object v0, v0, LX/0T0m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, LX/0T2M;->A00:LX/0T2M;

    goto/16 :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v10, LX/01tk;->A00:LX/0Mna;

    const/4 v0, 0x7

    new-instance v3, LX/0E6S;

    invoke-direct {v3, v6, v8, v0}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v13, LX/0ahs;->A03:Ljava/lang/Object;

    iput-object v2, v13, LX/0ahs;->A05:Ljava/lang/Object;

    iput-object v4, v13, LX/0ahs;->A08:Ljava/lang/Object;

    iput-object v8, v13, LX/0ahs;->A0A:Ljava/lang/Object;

    iput-object v7, v13, LX/0ahs;->A0B:Ljava/lang/Object;

    iput-object v6, v13, LX/0ahs;->A0C:Ljava/lang/Object;

    iput-object v5, v13, LX/0ahs;->A04:Ljava/lang/Object;

    iput v11, v13, LX/0ahs;->A00:I

    iput v14, v13, LX/0ahs;->A01:I

    invoke-static {v13, v10, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v19

    if-eq v10, v0, :cond_27

    const/4 v11, 0x0

    move-object v3, v8

    goto :goto_4

    :goto_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_5

    :cond_c
    move-object v3, v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    iget-object v0, v1, LX/0VIM;->A02:Landroid/content/Context;

    invoke-direct {v9, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v10, LX/0T2l;->A00:LX/0T2l;

    goto/16 :goto_15

    :cond_d
    iget-object v10, v1, LX/0VIM;->A04:LX/0WnX;

    if-eqz v10, :cond_10

    iget-object v12, v10, LX/0WnX;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_e

    const/16 v0, 0x28

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v12

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v12, v8, v8}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_e
    iget v14, v10, LX/0WnX;->A01:I

    const/16 v0, 0x2d

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, LX/0jj0;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v12

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v12, v8, v8}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    iget-object v12, v10, LX/0WnX;->A05:Ljava/lang/Boolean;

    if-eqz v12, :cond_f

    const/16 v0, 0x2c

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v8, v0, v8}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_f
    iget-object v10, v10, LX/0WnX;->A0M:Ljava/lang/String;

    if-eqz v10, :cond_10

    const/16 v0, 0x35

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v0, v8, v8}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_10
    sget-object v0, LX/0jBQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jBQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A06(LX/0VIM;)LX/0T1M;

    move-result-object v10

    if-nez v10, :cond_2b

    iput-object v1, v13, LX/0ahs;->A03:Ljava/lang/Object;

    iput-object v2, v13, LX/0ahs;->A05:Ljava/lang/Object;

    iput-object v4, v13, LX/0ahs;->A08:Ljava/lang/Object;

    iput-object v3, v13, LX/0ahs;->A0A:Ljava/lang/Object;

    iput-object v7, v13, LX/0ahs;->A0B:Ljava/lang/Object;

    iput-object v6, v13, LX/0ahs;->A0C:Ljava/lang/Object;

    iput-object v5, v13, LX/0ahs;->A04:Ljava/lang/Object;

    iput v11, v13, LX/0ahs;->A00:I

    iput v15, v13, LX/0ahs;->A01:I

    invoke-direct {v9, v1, v13}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A01(LX/0VIM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v19

    if-ne v10, v0, :cond_11

    goto/16 :goto_12

    :goto_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-direct {v9, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A02(LX/0VIM;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v18, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0VIM;->A0P:Ljava/lang/Integer;

    move-object v10, v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0VIM;->A0O:Ljava/lang/Integer;

    if-nez v0, :cond_12

    const/4 v10, 0x0

    goto :goto_8

    :cond_12
    iget-object v0, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    iget-object v0, v1, LX/0VIM;->A02:Landroid/content/Context;

    move-object v14, v0

    iget-object v0, v1, LX/0VIM;->A0O:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iput-object v1, v13, LX/0ahs;->A03:Ljava/lang/Object;

    iput-object v2, v13, LX/0ahs;->A05:Ljava/lang/Object;

    iput-object v4, v13, LX/0ahs;->A08:Ljava/lang/Object;

    iput-object v3, v13, LX/0ahs;->A0A:Ljava/lang/Object;

    iput-object v7, v13, LX/0ahs;->A0B:Ljava/lang/Object;

    iput-object v6, v13, LX/0ahs;->A0C:Ljava/lang/Object;

    iput-object v5, v13, LX/0ahs;->A04:Ljava/lang/Object;

    iput-object v12, v13, LX/0ahs;->A06:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0ahs;->A07:Ljava/lang/Object;

    iput v11, v13, LX/0ahs;->A00:I

    move/from16 v0, v17

    iput v0, v13, LX/0ahs;->A01:I

    move-object v15, v14

    move-object v14, v10

    move-object/from16 v10, v21

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v14, v10, v13}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v19

    if-ne v10, v0, :cond_13

    goto/16 :goto_13

    :goto_7
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/0UhS;

    if-eqz v10, :cond_14

    iget-object v0, v10, LX/0UhS;->A01:[B

    if-eqz v0, :cond_14

    array-length v0, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    goto :goto_9

    :cond_14
    :goto_8
    :try_start_5
    iget-object v0, v1, LX/0VIM;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/16 v16, 0x0

    :cond_16
    :goto_9
    iget-boolean v0, v1, LX/0VIM;->A0n:Z

    if-eqz v0, :cond_17

    if-eqz v16, :cond_17

    const/4 v15, 0x1

    if-nez v3, :cond_18

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    goto :goto_b

    :goto_a
    sget-object v14, LX/0KCH;->A00:LX/0KCH;

    const-string v13, "MetaAiRsysSdk"

    const-string v0, "Bluetooth cross-fade hold requires AndroidAudioStateManager-owned audio setup and teardown; continuing without the cross-fade hold"

    invoke-virtual {v14, v13, v0, v8}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_b
    iget-object v13, v1, LX/0VIM;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_19

    sget-object v0, LX/0UC6;->A04:LX/0UC6;

    if-eq v5, v0, :cond_19

    const/16 v48, 0x1

    if-nez v16, :cond_1a

    :cond_19
    const/16 v48, 0x0

    :cond_1a
    iget-boolean v0, v1, LX/0VIM;->A0o:Z

    if-eqz v0, :cond_1b

    const/16 v49, 0x1

    if-nez v16, :cond_1c

    :cond_1b
    const/16 v49, 0x0

    :cond_1c
    if-eqz v15, :cond_1d

    const/16 v50, 0x1

    if-nez v3, :cond_1e

    :cond_1d
    const/16 v50, 0x0

    :cond_1e
    new-instance v17, LX/0iya;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, LX/0iya;-><init>(Ljava/lang/String;)V

    iget-object v13, v1, LX/0VIM;->A04:LX/0WnX;

    if-eqz v13, :cond_1f

    iget-object v0, v13, LX/0WnX;->A0O:Ljava/lang/String;

    move-object v15, v0

    if-nez v0, :cond_20

    :cond_1f
    const-string v15, ""

    :cond_20
    iget-object v0, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A02:LX/0Vk1;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A06:LX/0NaO;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0VIM;->A0b:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0VIM;->A03:LX/0UpF;

    move-object/from16 v54, v0

    iget-boolean v0, v1, LX/0VIM;->A0p:Z

    move/from16 v45, v0

    iget-object v0, v1, LX/0VIM;->A0N:Ljava/lang/Integer;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/0VIM;->A0s:Z

    move/from16 v46, v0

    iget-object v0, v1, LX/0VIM;->A0G:Ljava/lang/Integer;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0VIM;->A0C:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0VIM;->A0D:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0VIM;->A0E:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0VIM;->A0a:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v48, :cond_21

    if-nez v49, :cond_21

    const/16 v47, 0x0

    if-eqz v50, :cond_22

    :cond_21
    const/16 v47, 0x1

    if-eqz v49, :cond_22

    goto :goto_c

    :cond_22
    const/16 v22, 0x0

    goto :goto_d

    :goto_c
    iget-object v14, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0VIM;->A02:Landroid/content/Context;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/media/AudioManager;

    :goto_d
    iget-object v0, v1, LX/0VIM;->A0X:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v10, :cond_23

    iget-object v14, v10, LX/0UhS;->A01:[B

    iget-object v10, v10, LX/0UhS;->A00:[B

    :goto_e
    iget-boolean v0, v1, LX/0VIM;->A0m:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0VIM;->A0q:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0VIM;->A0H:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0VIM;->A0g:Z

    new-instance v16, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v36, v19

    move-object/from16 v37, v7

    move-object/from16 v38, v15

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move/from16 v51, v23

    move/from16 v52, v21

    move/from16 v53, v0

    move-object/from16 v21, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v54

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    invoke-direct/range {v21 .. v53}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;-><init>(Landroid/media/AudioManager;LX/0ub3;LX/0UpF;LX/0WnX;LX/0iya;Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;LX/0bXR;LX/0kSg;LX/0Vk1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NaO;[B[BZZZZZZZZZ)V

    monitor-enter v9

    goto :goto_f

    :cond_23
    const/4 v14, 0x0

    const/4 v10, 0x0

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_f
    :try_start_6
    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v9

    goto :goto_11

    :cond_24
    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "MetaAiRsysSdk"

    invoke-virtual {v1, v0, v2, v8}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :goto_10
    iget-boolean v10, v1, LX/0VIM;->A0f:Z

    if-eq v0, v10, :cond_8

    invoke-static {v5, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " disagrees with audioOnly="

    invoke-static {v0, v1, v10}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_11
    throw v0

    :cond_25
    move-object v10, v8

    goto/16 :goto_2

    :cond_26
    sget-object v5, LX/0UC6;->A02:LX/0UC6;

    goto/16 :goto_1

    :cond_27
    return-object v19

    :catch_0
    const-string v2, "start_session_failure"

    const-string v1, "coroutine_job_cancelled_during_permission_request"

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_28
    sget-object v10, LX/0T2M;->A00:LX/0T2M;

    goto/16 :goto_15

    :goto_12
    return-object v19

    :goto_13
    return-object v19

    :goto_14
    monitor-exit v9

    const/16 v0, 0x29

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "1"

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v7, v0, v8, v8}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    invoke-direct {v9, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A00(LX/0VIM;)Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v0, v3, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    move-object v15, v0

    iget-object v14, v3, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sessionParamsPayload:[B

    if-eqz v14, :cond_2a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "ai_calling_session_params"

    new-instance v3, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v3, v10, v0, v14}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_29

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_2a

    iget v0, v13, LX/0WnX;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v10, "ai_calling_use_case"

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v3, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v3, v13, v10, v0}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2a
    iget-object v10, v1, LX/0VIM;->A0e:LX/1aA8;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v11}, LX/0020;->A1O(I)Z

    move-result v33

    :try_start_8
    new-instance v3, LX/0ajp;

    move-object/from16 v21, v5

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v20

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    invoke-direct/range {v19 .. v33}, LX/0ajp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    move-object/from16 v0, v42

    invoke-static {v0, v3, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v10, LX/0T1m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0T1m;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    :goto_15
    invoke-static {}, LX/00vA;->A01()V

    return-object v10

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method
