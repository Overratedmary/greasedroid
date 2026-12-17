.class public final LX/0HOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatCameraCoreEffectManager"


# instance fields
.field public A00:LX/0Pm3;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0Pm3;

.field public final A05:LX/0HOO;

.field public final A06:LX/0OvU;

.field public final A07:LX/0HOo;

.field public final A08:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

.field public final A09:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

.field public final A0A:LX/0HIz;

.field public final A0B:LX/0HLO;

.field public final A0C:LX/0aaO;

.field public final A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(LX/0HKO;LX/0HOO;LX/0OvU;LX/0HVk;Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;LX/0HIz;LX/0HLO;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 8

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0HOP;->A09:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    move-object/from16 v7, p10

    iput-object v7, p0, LX/0HOP;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, p3

    iput-object p3, p0, LX/0HOP;->A06:LX/0OvU;

    move-object/from16 v3, p9

    iput-object v3, p0, LX/0HOP;->A0E:Ljava/util/List;

    iput-object p2, p0, LX/0HOP;->A05:LX/0HOO;

    iput-object p7, p0, LX/0HOP;->A0B:LX/0HLO;

    iput-object p6, p0, LX/0HOP;->A0A:LX/0HIz;

    iput-object v2, p0, LX/0HOP;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, p0, LX/0HOP;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, LX/0HOP;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0HOn;

    invoke-direct {v0}, LX/0HOn;-><init>()V

    iput-object v0, p0, LX/0HOP;->A04:LX/0Pm3;

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HOP;->A08:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    const/4 v1, 0x0

    move-object/from16 v6, p8

    if-eqz p8, :cond_1

    new-instance v2, LX/0HOo;

    move-object v3, p1

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, LX/0HOo;-><init>(LX/0HKO;LX/0OvU;LX/0HVk;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_0
    iput-object v2, p0, LX/0HOP;->A07:LX/0HOo;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    new-instance v1, LX/0HPL;

    invoke-direct {v1}, LX/0HPL;-><init>()V

    :cond_0
    iput-object v1, p0, LX/0HOP;->A0C:LX/0aaO;

    const-string v0, ""

    iput-object v0, p0, LX/0HOP;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0HOP;->A01:Ljava/lang/String;

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A00(Landroid/os/Handler;LX/0aBn;LX/0HOP;LX/0fqB;LX/0Bi6;Ljava/util/List;Z)LX/0Pm3;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    monitor-enter v4

    :try_start_0
    move-object/from16 v3, p4

    move/from16 v0, p6

    iput-boolean v0, v3, LX/0Bi6;->A00:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v5, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v1, v0, LX/0KGb;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x1

    move-object/from16 p2, p1

    if-eq v0, v8, :cond_3

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "effect asset is missing"

    :goto_1
    iput-object v0, v1, LX/0PmU;->A01:Ljava/lang/String;

    new-instance v2, LX/0XaN;

    move-object/from16 v0, p2

    invoke-direct {v2, v0, v1, v4, v3}, LX/0XaN;-><init>(LX/0aBn;LX/0PmU;LX/0HOP;LX/0Bi6;)V

    :goto_2
    invoke-static {v6, v2}, LX/0HOP;->A01(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v5, v4, LX/0HOP;->A04:LX/0Pm3;

    goto/16 :goto_e

    :cond_2
    const-string v0, "can\'t load more than one effect at once"

    goto :goto_1

    :cond_3
    iget-object v5, v4, LX/0HOP;->A0A:LX/0HIz;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v10, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v1, v9, LX/0KGb;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_15

    iget-object v1, v5, LX/0HIz;->A00:LX/0HJL;

    iget-boolean v0, v10, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0HJL;->A00:LX/0HXk;

    iget-object v1, v0, LX/0HXk;->A04:LX/0SQb;

    if-nez v1, :cond_4

    sget-object v1, LX/0SQb;->A05:LX/0SQb;

    :cond_4
    sget-object v0, LX/0SQb;->A06:LX/0SQb;

    if-ne v1, v0, :cond_6

    const-string v1, "ar_delivery_invalidated_effect"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    iget-boolean v0, v10, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A0B:Z

    if-nez v0, :cond_5

    const-string v1, "effect_id"

    iget-object v0, v9, LX/0KGb;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1bf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, LX/0KGb;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "effect_session_id"

    iget-object v0, v3, LX/0Bi6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation_id"

    iget-object v0, v3, LX/0Bi6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0Bi6;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "product_session_id"

    iget-object v0, v3, LX/0Bi6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_name"

    iget-object v0, v3, LX/0Bi6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0Bi6;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_log_only"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0HIz;->A01:LX/07Dc;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0XaO;

    move-object/from16 v0, p2

    invoke-direct {v2, v0, v1, v4, v3}, LX/0XaO;-><init>(LX/0aBn;LX/0PmU;LX/0HOP;LX/0Bi6;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-boolean v0, v3, LX/0Bi6;->A00:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0HOP;->A00:LX/0Pm3;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0HOP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/0HOP;->A0D(Ljava/lang/String;)V

    :cond_7
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_b

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    move-object/from16 v20, v5

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v5, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v1, v0, LX/0KGb;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_9

    if-eqz v20, :cond_8

    goto :goto_3

    :cond_a
    if-eqz v20, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    new-instance v2, LX/0Wol;

    move-object/from16 v0, p2

    invoke-direct {v2, v0, v4, v3}, LX/0Wol;-><init>(LX/0aBn;LX/0HOP;LX/0Bi6;)V

    goto/16 :goto_2

    :goto_4
    new-instance v19, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    new-instance v5, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;

    invoke-direct {v5, v3, v2}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(LX/0Bi6;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    iget-object v11, v4, LX/0HOP;->A05:LX/0HOO;

    iget-boolean v0, v3, LX/0Bi6;->A00:Z

    if-nez v0, :cond_c

    iget-object v13, v3, LX/0Bi6;->A03:Ljava/lang/String;

    invoke-static {v11, v13}, LX/0HOO;->A00(LX/0HOO;Ljava/lang/String;)LX/0aUo;

    move-result-object v21

    if-eqz v21, :cond_f

    iget-object v10, v3, LX/0Bi6;->A01:Ljava/lang/String;

    iget-object v14, v3, LX/0Bi6;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/0Bi6;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v9, v0, LX/0KGb;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0KGb;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0Bi6;->A04:Ljava/lang/String;

    move/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-interface/range {v21 .. v29}, LX/0aUo;->onStartEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_5
    invoke-static {v11, v10}, LX/0HOO;->A01(LX/0HOO;Ljava/lang/String;)V

    :cond_c
    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1}, LX/04dk;->A03()I

    move-result v15

    iput v15, v5, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->arEffectDownloadQPLInstanceKey:I

    const v0, 0x181a08bd

    invoke-static {v4, v5, v0, v15}, LX/0HOP;->A03(LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    iget-object v13, v4, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v12, "effect::is::remote::asset::delivery"

    if-eqz v13, :cond_d

    invoke-interface {v13, v0, v15, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/04dk;->A03()I

    move-result v11

    iput v11, v9, LX/03cA;->A00:I

    iget-object v0, v4, LX/0HOP;->A0C:LX/0aaO;

    const v10, 0x181a108a

    if-eqz v0, :cond_e

    iget-object v1, v5, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectSessionID:Ljava/lang/String;

    invoke-interface {v0, v10, v1}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v11, v0

    iput v11, v9, LX/03cA;->A00:I

    :cond_e
    invoke-static {v4, v5, v10, v11}, LX/0HOP;->A03(LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    goto :goto_6

    :cond_f
    iget-object v12, v11, LX/0HOO;->A00:LX/0aaO;

    const v0, 0xf90c1c

    iget-object v10, v3, LX/0Bi6;->A01:Ljava/lang/String;

    invoke-interface {v12, v0, v10}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    iget-object v9, v3, LX/0Bi6;->A02:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v3, LX/0Bi6;->A06:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v9, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v15, v9, LX/0KGb;->A09:Ljava/lang/String;

    iget-object v14, v9, LX/0KGb;->A0A:Ljava/lang/String;

    iget-object v9, v3, LX/0Bi6;->A04:Ljava/lang/String;

    move-object/from16 v21, v12

    move-wide/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 p0, v9

    invoke-interface/range {v21 .. v30}, LX/0aaO;->startWithFlowInstanceId(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0, v1, v7, v10}, LX/0aaO;->markPoint(JILjava/lang/String;)V

    const-string v16, "false"

    const-string v15, "oc_ar_xlogger"

    move-wide v13, v0

    move-object/from16 v17, v10

    invoke-interface/range {v12 .. v17}, LX/0aaO;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_10

    iget v0, v9, LX/03cA;->A00:I

    invoke-interface {v13, v10, v0, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, v9, LX/03cA;->A00:I

    const-string v0, "effect::is::cache::without::download"

    invoke-interface {v13, v10, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_10
    iget-object v13, v4, LX/0HOP;->A07:LX/0HOo;

    if-eqz v13, :cond_19

    iget-object v12, v13, LX/0HOo;->A02:LX/0HVk;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v1, v7, LX/0KGb;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_1b

    iget-object v14, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A08:Ljava/lang/String;

    iget-object v11, v7, LX/0KGb;->A09:Ljava/lang/String;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v12, LX/0HVk;->A01:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0HVk;->A00:LX/0HVN;

    sget-boolean v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    if-nez v1, :cond_11

    sput-boolean v8, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->forceSOLoad:Z

    :cond_11
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;

    invoke-direct {v8, v0}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;-><init>(LX/0HVN;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_7
    move/from16 v0, v16

    if-ge v1, v0, :cond_12

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUk;

    iget v0, v0, LX/0HUk;->A00:I

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    invoke-static {v14, v11, v7, v8}, Lcom/facebook/cameracore/mediapipeline/arengineservices/utils/ManifestUtils;->filterNeededServicesNative(Ljava/lang/String;Ljava/lang/String;[ILcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;)[I

    move-result-object v11

    array-length v14, v11

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v14, :cond_16

    aget v7, v11, v8

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HUk;

    iget v0, v0, LX/0HUk;->A00:I

    if-ne v0, v7, :cond_13

    if-eqz v1, :cond_14

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_14
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    const-string v0, "EffectValidityChecker should only be invoked on effect asset"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1

    :cond_16
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v12, LX/0HVk;->A02:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_18
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v12, LX/0HVk;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_19
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01uP;

    invoke-direct {v1, v0}, LX/01uP;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    move-object/from16 v0, v18

    invoke-static {v13, v3, v0}, LX/0HOo;->A00(LX/0HOo;LX/0Bi6;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_c
    iget-object v8, v4, LX/0HOP;->A09:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0HOP;->A04(LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;)V

    new-instance v7, LX/0Fpx;

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, p2

    move-object/from16 v24, v20

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move/from16 v29, v15

    invoke-direct/range {v21 .. v31}, LX/0Fpx;-><init>(Landroid/os/Handler;LX/0aBn;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0HOP;LX/0Bi6;Lcom/google/common/util/concurrent/ListenableFuture;LX/03cA;IJ)V

    move-object/from16 v10, p3

    if-nez p3, :cond_1c

    const/4 v1, 0x0

    goto :goto_d

    :cond_1c
    if-nez v6, :cond_1d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_1d
    new-instance v1, LX/0LME;

    invoke-direct {v1, v6, v10}, LX/0LME;-><init>(Landroid/os/Handler;LX/0fqB;)V

    :goto_d
    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v5, v7, v1}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->loadEffect(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerProgressCallback;)Lcom/facebook/cameracore/ardelivery/listener/xplatimpl/CancelableTokenJNI;

    move-result-object v6

    new-instance v5, LX/0Fpy;

    move-object v7, v4

    move-object v8, v3

    move v10, v15

    move-wide/from16 v11, p0

    invoke-direct/range {v5 .. v12}, LX/0Fpy;-><init>(LX/0Pm3;LX/0HOP;LX/0Bi6;LX/03cA;IJ)V

    iget-boolean v0, v3, LX/0Bi6;->A00:Z

    if-nez v0, :cond_1e

    iput-object v5, v4, LX/0HOP;->A00:LX/0Pm3;

    iget-object v0, v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v0, v0, LX/0KGb;->A09:Ljava/lang/String;

    iput-object v0, v4, LX/0HOP;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    :goto_e
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A02(LX/0aBn;LX/0OiJ;LX/0HOP;LX/0Bi6;)V
    .locals 11

    iget-object v4, p2, LX/0HOP;->A05:LX/0HOO;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_0
    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "ExternalLoggerImpl"

    const-string v0, "Effect fetch failed, reason: %s"

    invoke-static {v1, v0, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0Bi6;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0Bi6;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0HOO;->A00(LX/0HOO;Ljava/lang/String;)LX/0aUo;

    move-result-object v5

    const-string v3, "Effect fetch failed, reason: "

    if-eqz v5, :cond_2

    iget-object v7, p3, LX/0Bi6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0OiJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v8, "ar_delivery"

    invoke-interface/range {v5 .. v10}, LX/0aUo;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    :cond_1
    :goto_1
    invoke-interface {p0, p1}, LX/0aBn;->FWH(LX/0OiJ;)V

    return-void

    :cond_2
    iget-object v4, v4, LX/0HOO;->A00:LX/0aaO;

    const v1, 0xf90c1c

    iget-object v0, p3, LX/0Bi6;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v5

    iget-object v0, p1, LX/0OiJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v7, "ar_delivery"

    invoke-interface/range {v4 .. v9}, LX/0aaO;->endFail(JLjava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V
    .locals 2

    iget-object p0, p0, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "effect::is::preload"

    iget-boolean v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->isPrefetch:Z

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "product::name"

    iget-object v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->productName:Ljava/lang/String;

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::id"

    iget-object v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectId:Ljava/lang/String;

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::session::id"

    iget-object v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectSessionID:Ljava/lang/String;

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;)V
    .locals 8

    iget-object v0, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;->capabilitiesMinVersionModels:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    iget-object v0, p0, LX/0HOP;->A06:LX/0OvU;

    check-cast v0, LX/0HUo;

    iget-object v6, v0, LX/0HUo;->A01:LX/07Dc;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081017d000205d9L    # 4.058724871468614E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0HLo;->A04:LX/0HLo;

    iget-object v0, p0, LX/0HOP;->A0B:LX/0HLO;

    iget-object v1, v5, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mCapability:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HLO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v2, v0, :cond_0

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    new-instance v0, LX/02ny;

    invoke-direct {v0}, LX/02ny;-><init>()V

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02ny;->A01:Z

    const-wide v0, 0x81026d000008d6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mCapability:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget v2, v5, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mMinVersion:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "00"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-direct {v0, v3, v1}, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iput-object v4, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;->capabilitiesMinVersionModels:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A05(LX/0HOP;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 7

    invoke-virtual {p3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v5, "::"

    const/4 v0, 0x0

    new-instance v2, LX/0SS4;

    invoke-direct {v2, p0, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v5, v1, v1, v3, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0HOP;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "\n"

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0HOP;->A03:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v2, v1}, LX/04Ts;->A0D(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v6, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0HOP;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pia;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Pia;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/0HOP;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0HOP;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HOP;->A01:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/04Ts;->A0D(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v3, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A06(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0HOP;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v1, v0, LX/0KGb;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0HOP;->A09:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;

    invoke-direct {v0, p0}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    invoke-virtual {v1, v0, p2}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->isEffectCached(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "ARD operate publicly only at effect level"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A07()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    iget-object v1, p0, LX/0HOP;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v1, v0, LX/0KGb;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0HOP;->A09:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    new-instance v1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatAssetIdentifier;

    invoke-direct {v1, p1}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatAssetIdentifier;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    invoke-static {p1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->fromARRequestAsset(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->getLocalAssetIfCached(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatAssetIdentifier;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ARD operate publicly only at effect level"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09(LX/0Pm1;Ljava/util/List;Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Bi6;->A07:Ljava/util/List;

    new-instance v0, LX/0Bi8;

    invoke-direct {v0}, LX/0Bi8;-><init>()V

    iput-boolean p3, v0, LX/0Bi8;->A06:Z

    invoke-virtual {v0}, LX/0Bi8;->A00()LX/0Bi6;

    move-result-object v5

    iget-object v4, p0, LX/0HOP;->A07:LX/0HOo;

    if-eqz v4, :cond_2

    iget-object v6, v4, LX/0HOo;->A01:LX/0OvU;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getMLFrameworkType()LX/06RQ;

    move-result-object v2

    sget-object v0, LX/06RQ;->A01:LX/06RQ;

    const-string v1, "pytorch"

    if-eq v2, v0, :cond_0

    sget-object v0, LX/06RQ;->A03:LX/06RQ;

    if-ne v2, v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0HUo;

    iget-object v0, v0, LX/0HUo;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v5, v0}, LX/0HOo;->A00(LX/0HOo;LX/0Bi6;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/01uP;

    invoke-direct {v4, v0}, LX/01uP;-><init>(Ljava/lang/Object;)V

    :goto_1
    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;

    invoke-direct {v2, p3}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(Z)V

    iget-object v1, p0, LX/0HOP;->A09:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    new-instance v0, LX/0BiX;

    invoke-direct {v0, p1, p0, v4}, LX/0BiX;-><init>(LX/0Pm1;LX/0HOP;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v3, v2, p3, v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->fetchLatestModels(Ljava/util/List;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;ZLcom/facebook/cameracore/ardelivery/xplat/models/XplatModelManagerCompletionCallback;)Lcom/facebook/cameracore/ardelivery/listener/xplatimpl/CancelableTokenJNI;

    return-void
.end method

.method public final A0A(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 18

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x4

    move-object/from16 v11, p4

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v1, v0, LX/0KGb;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    move-object/from16 v9, p0

    move/from16 v13, p7

    if-eq v1, v0, :cond_1

    iget-object v1, v9, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x26c42057

    invoke-interface {v1, v0, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    sget-object v0, LX/0OeE;->A06:LX/0OeE;

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0Bi6;->A07:Ljava/util/List;

    new-instance v0, LX/0Bi8;

    invoke-direct {v0}, LX/0Bi8;-><init>()V

    invoke-virtual {v0}, LX/0Bi8;->A00()LX/0Bi6;

    move-result-object v5

    new-instance v3, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;

    invoke-direct {v3, v8}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    new-instance v1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;

    invoke-direct {v1, v5, v8}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(LX/0Bi6;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v14

    iput v14, v1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->arEffectDownloadQPLInstanceKey:I

    const v2, 0x181a08bd

    invoke-static {v9, v1, v2, v14}, LX/0HOP;->A03(LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;II)V

    iget-object v1, v9, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    const-string v0, "effect::is::remote::asset::delivery"

    invoke-interface {v1, v2, v14, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "effect::iglu::filter::name"

    invoke-interface {v1, v2, v14, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v2, v9, LX/0HOP;->A09:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    invoke-static {v9, v3}, LX/0HOP;->A04(LX/0HOP;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;)V

    new-instance v1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;

    invoke-direct {v1, v5, v8}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(LX/0Bi6;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    new-instance v7, LX/0LMC;

    move/from16 v17, p8

    invoke-direct/range {v7 .. v17}, LX/0LMC;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0HOP;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;IIJZ)V

    new-instance v0, LX/0LMD;

    invoke-direct {v0, v4}, LX/0LMD;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v1, v7, v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->loadEffect(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectModel;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerProgressCallback;)Lcom/facebook/cameracore/ardelivery/listener/xplatimpl/CancelableTokenJNI;

    return-void
.end method

.method public final A0B(LX/0a0n;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HOP;->A05:LX/0HOO;

    iget-object v0, v2, LX/0HOO;->A03:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1, v0}, Ljava/util/WeakHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0HOO;->A03:Ljava/util/WeakHashMap;

    iget-object v0, v2, LX/0HOO;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    return-void
.end method

.method public final A0C(LX/0Bi6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HOP;->A05:LX/0HOO;

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0Bi6;->A00:Z

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0Bi6;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0HOO;->A00(LX/0HOO;Ljava/lang/String;)LX/0aUo;

    move-result-object v2

    move-object/from16 v9, p3

    if-eqz v2, :cond_1

    iget-object v4, v3, LX/0Bi6;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0Bi6;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0Bi6;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0Bi6;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v10}, LX/0aUo;->onStartEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    invoke-static {v1, v4}, LX/0HOO;->A01(LX/0HOO;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v10, v1, LX/0HOO;->A00:LX/0aaO;

    const v0, 0xf90c1c

    iget-object v4, v3, LX/0Bi6;->A01:Ljava/lang/String;

    invoke-interface {v10, v0, v4}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v11

    iget-object v14, v3, LX/0Bi6;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0Bi6;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0Bi6;->A04:Ljava/lang/String;

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-interface/range {v10 .. v19}, LX/0aaO;->startWithFlowInstanceId(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v10, v11, v12, v0, v4}, LX/0aaO;->markPoint(JILjava/lang/String;)V

    const-string v14, "false"

    const-string v13, "oc_ar_xlogger"

    move-object v15, v4

    invoke-interface/range {v10 .. v15}, LX/0aaO;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HOP;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HOP;->A00:LX/0Pm3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pm3;->cancel()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HOP;->A00:LX/0Pm3;

    iput-object v0, p0, LX/0HOP;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0HOP;->A06:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0HOP;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/basic/NativeConfigFactory;->registerRemoteAssetPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0HOP;->A06:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HOP;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Pia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Pia;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0Pia;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0G(Ljava/lang/String;)Z
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/0HOP;->A03:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v5, p0, LX/0HOP;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HOP;->A01:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0C(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "::"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v6, v0}, LX/04Ts;->A0C(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const-string v1, "::"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, v3

    :cond_4
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    const-string v0, "::"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0HOP;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_8

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_8

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return v7
.end method
