.class public final Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;
.super LX/0R7p;
.source ""

# interfaces
.implements LX/0kiA;


# instance fields
.field public areNativeLibsInitialised:Z

.field public final enableLoadModelOnce:Z

.field public final enableMLProcessorDynamicEngineAllocation:Z

.field public final logger:LX/0DOp;

.field public final loggingParams:Ljava/util/HashMap;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public final modelPath:Ljava/lang/String;

.field public numChannels:I

.field public processorMappingStrategy:LX/0QEx;

.field public final processorMappingStrategyFactory:LX/0PmO;

.field public sampleRate:D


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0PmO;LX/0DOp;ZZ)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p3, v0}, LX/0R7p;-><init>(LX/0DOp;Ljava/lang/Integer;)V

    iput-object p1, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->modelPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategyFactory:LX/0PmO;

    iput-object p3, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logger:LX/0DOp;

    iput-boolean p4, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->enableLoadModelOnce:Z

    iput-boolean p5, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->enableMLProcessorDynamicEngineAllocation:Z

    invoke-static {v0}, LX/0DF0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "type_name"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->loggingParams:Ljava/util/HashMap;

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    const-string/jumbo v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "ctaudioprocessorml-native"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x7db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0WCQ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v3

    iput-boolean v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->areNativeLibsInitialised:Z

    if-eqz v0, :cond_2

    :try_start_2
    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->initHybridData()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetFerrarisModelPath(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "nativeSetFerrarisModelPath() failed"

    :cond_1
    new-instance v0, LX/0WCQ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v1}, LX/0R7p;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    instance-of v0, v1, LX/0T4n;

    if-eqz v0, :cond_1

    check-cast v1, LX/0T4n;

    iget v1, v1, LX/0T4n;->A00:F

    :goto_1
    invoke-direct {p0, p3}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeGetProcessingAmount(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p3, v1}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetProcessingAmount(IF)V

    goto :goto_2

    :cond_1
    instance-of v0, v1, LX/0JMy;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JMy;

    iget v1, v1, LX/0JMy;->A01:F

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-direct {p0, p3, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetBypass(IZ)V

    :cond_4
    invoke-direct {p0, p3, p1}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeProcess(ILjava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "nativeProcess failed"

    :cond_5
    new-instance v0, LX/0WCQ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    return-object p1
.end method

.method private final native initHybridData()Lcom/facebook/jni/HybridData;
.end method

.method private final logException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logger:LX/0DOp;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->loggingParams:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, LX/0DOp;->A02(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final native nativeFlush()V
.end method

.method private final native nativeGetEngineCount()I
.end method

.method private final native nativeGetLatencyInSamples()I
.end method

.method private final native nativeGetOutputLatencySamples()I
.end method

.method private final native nativeGetProcessingAmount(I)F
.end method

.method private final native nativeMixPCMAudioSamples(SS)S
.end method

.method private final native nativeProcess(ILjava/nio/ByteBuffer;)V
.end method

.method private final native nativeSetBypass(IZ)V
.end method

.method private final native nativeSetFerrarisModelPath(Ljava/lang/String;)V
.end method

.method private final native nativeSetProcessingAmount(IF)V
.end method

.method private final native nativeSetupEngine(IDIIZ)V
.end method

.method private final native nativeSetupEngineDynamic(IDIIZ)V
.end method


# virtual methods
.method public applyEffects(Ljava/util/Map;J)Ljava/util/Map;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LX/0R7p;->A01()LX/0RQ5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RQ5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R7p;->A01()LX/0RQ5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RQ5;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v0}, LX/0R7p;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v8, "processorMappingStrategy"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0QEx;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v7}, LX/0QEx;->Cy6(Ljava/lang/String;)I

    move-result v0

    if-eqz v4, :cond_9

    invoke-direct {p0, v4, v3, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;

    :cond_4
    invoke-virtual {p0}, LX/0R7p;->A01()LX/0RQ5;

    move-result-object v0

    iget-object v0, v0, LX/0RQ5;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v0}, LX/0R7p;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0QEx;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {p0, v4, v3, v6}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;

    :cond_8
    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return-object v5
.end method

.method public getAlgorithmicLatencySamples()I
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->areNativeLibsInitialised:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeGetOutputLatencySamples()I

    move-result v3

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "nativeGetOutputLatencySamples failed"

    :cond_0
    new-instance v0, LX/0WCQ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    :cond_1
    return v3
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0T4n;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JMy;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public mixPCMAudioSamples(SS)S
    .locals 3

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeMixPCMAudioSamples(SS)S

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "nativeMixPCMAudioSamples failed"

    :cond_0
    new-instance v0, LX/0WCQ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized onConfigure(IDIII)V
    .locals 15

    const/16 v13, 0x400

    move-object v8, p0

    monitor-enter v8

    add-int/lit8 v1, p6, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategyFactory:LX/0PmO;

    move/from16 v2, p1

    invoke-interface {v0, v2, v1}, LX/0PmO;->AaG(II)LX/0QEx;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0QEx;

    move-wide/from16 v10, p2

    iput-wide v10, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->sampleRate:D

    move/from16 v12, p5

    iput v12, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->numChannels:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "audio_sample_rate"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "num_channels"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "num_samples"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "num_tracks"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->loggingParams:Ljava/util/HashMap;

    const-string v1, "input_media_info"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->areNativeLibsInitialised:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0QEx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "processorMappingStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v7

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-interface {v0}, LX/0QEx;->Cy5()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->enableMLProcessorDynamicEngineAllocation:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v14, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->enableLoadModelOnce:Z

    if-eqz v0, :cond_1

    :try_start_3
    invoke-direct/range {v8 .. v14}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetupEngineDynamic(IDIIZ)V

    goto :goto_3

    :cond_1
    invoke-direct/range {v8 .. v14}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetupEngine(IDIIZ)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    const-string/jumbo v0, "nativeSetupEngine failed"

    new-instance v7, LX/0WCQ;

    invoke-direct {v7, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, "\"modelFileExists\":\""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->modelPath:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->loggingParams:Ljava/util/HashMap;

    const-string v2, "extra_info"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\",\"modelFileSize\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :goto_1
    :try_start_6
    invoke-direct {p0, v7}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    :goto_2
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_3
    monitor-exit v8

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public onEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0QEx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "processorMappingStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2}, LX/0QEx;->AKz(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "assignForTrack failed for track: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WCQ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onEffectRemoved(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0QEx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "processorMappingStrategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2}, LX/0QEx;->Ht7(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string/jumbo v1, "unassignForTrack failed for track: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WCQ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onGlobalEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 0

    return-void
.end method
