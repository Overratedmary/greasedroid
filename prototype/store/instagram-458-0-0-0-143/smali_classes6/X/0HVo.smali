.class public final LX/0HVo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:LX/0HKO;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OvU;

.field public final A02:LX/0HVk;

.field public final A03:LX/0aHi;

.field public final A04:LX/0aaO;

.field public final A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A06:LX/0Ma6;

.field public final A07:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

.field public final A08:LX/07Dc;

.field public final A09:Ljava/util/concurrent/Executor;

.field public volatile A0A:LX/0HOP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OvU;LX/0HVk;LX/0aaO;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/07Dc;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HVo;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0HVo;->A08:LX/07Dc;

    iput-object p8, p0, LX/0HVo;->A09:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0HVo;->A01:LX/0OvU;

    iput-object p3, p0, LX/0HVo;->A02:LX/0HVk;

    iput-object p6, p0, LX/0HVo;->A07:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    iput-object p5, p0, LX/0HVo;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p4, p0, LX/0HVo;->A04:LX/0aaO;

    sget-object v0, LX/02qb;->A05:LX/02qb;

    if-nez v0, :cond_0

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0HVo;->A06:LX/0Ma6;

    invoke-static {p7}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, LX/0HVo;->A03:LX/0aHi;

    return-void
.end method

.method public static declared-synchronized A00(LX/0HVo;)V
    .locals 52

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0HVo;->A0A:LX/0HOP;

    if-nez v0, :cond_9

    iget-object v7, v4, LX/0HVo;->A01:LX/0OvU;

    iget-object v5, v4, LX/0HVo;->A08:LX/07Dc;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0HWN;

    const/16 v1, 0xb

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v3, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWN;

    iget-object v1, v0, LX/0HWN;->A00:LX/0HXk;

    new-instance v31, LX/0HIz;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v5}, LX/0HIz;-><init>(LX/0HXk;LX/07Dc;)V

    :goto_0
    iget-object v1, v4, LX/0HVo;->A06:LX/0Ma6;

    sget-object v0, LX/0HJO;->A00:LX/06n3;

    const/16 v41, 0x1

    const/4 v15, 0x0

    invoke-interface {v1, v15, v0}, LX/0Lwd;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v30

    iget-object v3, v4, LX/0HVo;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, LX/0HVo;->A00:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/0HVo;->A04:LX/0aaO;

    move-object/from16 v32, v0

    sget-object v0, LX/0HVo;->A0B:LX/0HKO;

    if-nez v0, :cond_3

    const-class v2, LX/0HVo;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/16 v31, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    sget-object v0, LX/0HVo;->A0B:LX/0HKO;

    if-nez v0, :cond_2

    invoke-static/range {v33 .. v33}, LX/0HJP;->A00(Landroid/content/Context;)LX/0HJP;

    move-result-object v9

    const-class v1, LX/0HJz;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v11, LX/0HJz;->A00:LX/0HJz;

    if-nez v11, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v11, LX/0HJz;->A01:LX/0HJz;

    sput-object v11, LX/0HJz;->A00:LX/0HJz;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_1
    :goto_2
    monitor-exit v1

    new-instance v8, LX/0HKO;

    move-object v10, v7

    move-object/from16 v12, v32

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0HKO;-><init>(LX/0ZA2;LX/0OvU;LX/0OjS;LX/0aaO;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sput-object v8, LX/0HVo;->A0B:LX/0HKO;

    :cond_2
    monitor-exit v2

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :cond_3
    :goto_3
    sget-object v29, LX/0HVo;->A0B:LX/0HKO;

    invoke-static/range {v33 .. v33}, LX/0HJP;->A00(Landroid/content/Context;)LX/0HJP;

    move-result-object v2

    move-object v0, v7

    check-cast v0, LX/0HUo;

    iget-object v14, v0, LX/0HUo;->A01:LX/07Dc;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102a700000a0eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v3

    :goto_4
    new-instance v1, LX/0HLM;

    move-object/from16 v0, v29

    invoke-direct {v1, v2, v0, v3, v5}, LX/0HLM;-><init>(LX/0ZA2;LX/0HKO;Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;LX/07Dc;)V

    new-instance v28, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;-><init>(Lcom/facebook/cameracore/ardelivery/modelmanager/metadataloader/ARModelMetadataDownloader;)V

    new-instance v3, LX/0HLN;

    invoke-direct {v3}, LX/0HLN;-><init>()V

    new-instance v27, LX/0HLO;

    invoke-direct/range {v27 .. v27}, LX/0HLO;-><init>()V

    iget-object v1, v4, LX/0HVo;->A03:LX/0aHi;

    new-instance v8, LX/0HLp;

    move-object/from16 v0, v27

    invoke-direct {v8, v3, v0, v1}, LX/0HLp;-><init>(LX/0a0P;LX/0HLO;LX/0aHi;)V

    sget-object v0, LX/07Be;->A01:LX/07Be;

    new-instance v3, LX/0HLz;

    invoke-direct {v3, v0}, LX/0HLz;-><init>(LX/01kq;)V

    new-instance v26, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;

    move-object/from16 v0, v26

    invoke-direct {v0, v8, v3}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;-><init>(Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/RemoteModelVersionFetcher;LX/0ZA4;)V

    new-instance v8, LX/0HML;

    invoke-direct {v8, v5}, LX/0HML;-><init>(LX/07Dc;)V

    new-instance v3, LX/0HMn;

    move-object/from16 v0, v33

    invoke-direct {v3, v0, v1, v8}, LX/0HMn;-><init>(Landroid/content/Context;LX/0aHi;LX/0HML;)V

    new-instance v25, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;

    move-object/from16 v0, v25

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;-><init>(LX/0ZA1;)V

    new-instance v3, LX/0HMo;

    invoke-direct {v3, v1}, LX/0HMo;-><init>(LX/0aHi;)V

    new-instance v24, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;

    move-object/from16 v0, v24

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;-><init>(LX/0ZA3;)V

    new-instance v23, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;-><init>(LX/0aHi;)V

    new-instance v22, Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;

    move-object/from16 v0, v22

    invoke-direct {v0, v2}, Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;-><init>(LX/0ZA2;)V

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105700000194eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    new-instance v42, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;

    move-object/from16 v8, v42

    move/from16 v9, v41

    move v10, v9

    move v11, v6

    move v12, v9

    invoke-direct/range {v8 .. v13}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;-><init>(ZZZZZ)V

    const/16 v21, 0xa

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->AREffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v8

    const-wide/16 v0, 0x320

    const/16 v9, 0x14

    shl-long/2addr v0, v9

    const-string v3, "AREffect"

    new-instance v20, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v20

    invoke-direct {v2, v8, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SparkVision:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v2}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v8

    const-string v3, "SparkVision"

    new-instance v19, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v19

    invoke-direct {v2, v8, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Async:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v2}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v8

    const-string v3, "Async"

    new-instance v18, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v18

    invoke-direct {v2, v8, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Remote:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v2}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v8

    const-string v3, "Remote"

    new-instance v17, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v17

    invoke-direct {v2, v8, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ScriptingPackage:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v8

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v9

    const-string v3, "ScriptingPackage"

    new-instance v16, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v16

    invoke-direct {v2, v8, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FaceTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v1

    const-wide/16 v2, 0x32

    shl-long/2addr v2, v9

    const-string v0, "FaceTrackerModel"

    new-instance v13, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v13, v1, v0, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v1

    const-string v0, "SegmentationModel"

    new-instance v12, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v12, v1, v0, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->HairSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v1

    const-string v0, "HairSegmentationModel"

    new-instance v11, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v11, v1, v0, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->MSuggestionsCoreModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v10

    const-wide/16 v0, 0x3

    shl-long/2addr v0, v9

    const-string v9, "MSuggestionsCoreModel"

    new-instance v8, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v8, v10, v9, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->EMSElement:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v9

    const-string v1, "EMSElement"

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v0, v9, v1, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v8

    move-object/from16 p0, v0

    filled-new-array/range {v43 .. v52}, [Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    instance-of v0, v5, LX/01za;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/01za;

    invoke-interface {v0}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/0HMz;

    invoke-direct {v0, v7, v5, v1}, LX/0HMz;-><init>(LX/0OvU;LX/07Dc;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;

    invoke-direct {v3, v0, v15, v7}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;-><init>(LX/0ahl;LX/0OiM;LX/0OvU;)V

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-static {}, LX/02nf;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v2, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {v5}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v5

    iget-object v0, v4, LX/0HVo;->A02:LX/0HVk;

    move-object/from16 v20, v0

    invoke-static {}, LX/02nf;->A00()LX/02nf;

    move-result-object v0

    iget-object v15, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v13, v4, LX/0HVo;->A07:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    invoke-static {v14, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82122600001f30L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v46

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_4

    :goto_6
    const-wide/16 v9, 0x0

    cmp-long v0, v46, v9

    if-gtz v0, :cond_6

    const-wide/16 v46, 0x32

    :cond_6
    invoke-static {}, LX/0HLP;->A00()Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/0HOO;

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-direct {v9, v1, v7, v0}, LX/0HOO;-><init>(Landroid/content/Context;LX/0OvU;LX/0aaO;)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_7

    const/16 v0, 0x10

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLn;

    iget-object v11, v0, LX/0HLn;->A01:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v11}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v0, LX/0HLn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    new-instance v32, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v43, v5

    move-object/from16 v44, v12

    move-object/from16 v45, v3

    move-object/from16 v48, v1

    move/from16 v49, v6

    move/from16 v50, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-object/from16 v35, v28

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    invoke-direct/range {v32 .. v50}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;-><init>(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;Lcom/facebook/cameracore/ardelivery/xplat/async/AsyncMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloaderInterface;Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;ILcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;Lcom/facebook/tigon/TigonXplatService;Ljava/util/List;Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;JLjava/util/Map;ZZ)V

    new-instance v0, LX/0HOP;

    move-object/from16 v16, v0

    move-object/from16 v17, v29

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v21, v32

    move-object/from16 v22, v31

    move-object/from16 v23, v27

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/0HOP;-><init>(LX/0HKO;LX/0HOO;LX/0OvU;LX/0HVk;Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;LX/0HIz;LX/0HLO;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, v4, LX/0HVo;->A0A:LX/0HOP;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_9
    monitor-exit v4

    return-void

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method
