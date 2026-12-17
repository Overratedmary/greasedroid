.class public final LX/0LHN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0HSo;

.field public static final A0G:LX/0HSn;


# instance fields
.field public A00:LX/0qSb;

.field public A01:LX/054o;

.field public A02:LX/0Pg6;

.field public A03:LX/0Pg7;

.field public A04:LX/0VX6;

.field public final A05:LX/0JSp;

.field public final A06:LX/0JSx;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0HWo;

.field public final A09:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

.field public final A0A:LX/0OPy;

.field public final A0B:LX/0JSQ;

.field public final A0C:LX/0HSm;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LHN;->A0G:LX/0HSn;

    new-instance v0, LX/0HSo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LHN;->A0F:LX/0HSo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LHN;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/0LHN;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LHN;->A0E:Ljava/lang/String;

    new-instance v0, LX/0HTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0LHN;->A03:LX/0Pg7;

    new-instance v0, LX/0HTM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0LHN;->A02:LX/0Pg6;

    new-instance v0, LX/0HZN;

    invoke-direct {v0, p1}, LX/0HZN;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0LHN;->A09:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v1, LX/0JSp;

    invoke-direct {v1}, LX/0JSp;-><init>()V

    iput-object v1, p0, LX/0LHN;->A05:LX/0JSp;

    new-instance v0, LX/0JSx;

    invoke-direct {v0, v1, p2}, LX/0JSx;-><init>(LX/0JSp;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0LHN;->A06:LX/0JSx;

    new-instance v0, LX/0JSQ;

    invoke-direct {v0, p2}, LX/0JSQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0LHN;->A0B:LX/0JSQ;

    new-instance v0, LX/0HSm;

    invoke-direct {v0}, LX/0HSm;-><init>()V

    iput-object v0, p0, LX/0LHN;->A0C:LX/0HSm;

    const-class v2, LX/0HWo;

    const/16 v1, 0xc

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWo;

    iput-object v0, p0, LX/0LHN;->A08:LX/0HWo;

    new-instance v0, LX/0VXT;

    invoke-direct {v0, p0}, LX/0VXT;-><init>(LX/0LHN;)V

    iput-object v0, p0, LX/0LHN;->A0A:LX/0OPy;

    return-void
.end method

.method public static A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0Fpv;LX/0HOP;LX/0ssn;LX/0sso;)LX/0Bka;
    .locals 64

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0Fpv;->A06:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x0

    if-ne v0, v12, :cond_28

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fqi;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/0Fqi;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v3, "0"

    move-object/from16 v28, v3

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0LHN;->A07:Landroid/content/Context;

    invoke-static {v10, v12}, LX/054B;->A00(Landroid/content/Context;Z)LX/054O;

    move-result-object v1

    iget-object v13, v2, LX/0Fqi;->A02:Ljava/lang/String;

    move-object/from16 v27, v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v27, v3

    :cond_1
    iget-object v0, v2, LX/0Fqi;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0Fqi;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0LHN;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    sget-object v19, LX/0BkY;->A04:LX/0BkY;

    iget-object v0, v4, LX/0Fpv;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0Fpv;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0Fqi;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0Fqi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v3

    :cond_2
    move-object/from16 v28, v0

    :cond_3
    iget-object v0, v4, LX/0Fpv;->A02:LX/0Fq2;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0Fq2;->A03:Z

    const/16 v38, 0x4

    if-eqz v2, :cond_4

    const/16 v38, 0x0

    :cond_4
    iget-boolean v3, v0, LX/0Fq2;->A01:Z

    iget-boolean v2, v0, LX/0Fq2;->A04:Z

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v39, v2

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v11

    invoke-static/range {v36 .. v44}, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;->initHybrid(ZZIZZZZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/054O;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v2, v4, LX/0Fpv;->A00:LX/0Bir;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Fpv;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v4, v2, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v3, :cond_8

    sget-object v0, LX/0Bj4;->A0B:LX/0Bj4;

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Bj4;->A09:LX/0Bj4;

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0Bj4;->A0A:LX/0Bj4;

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0Bj4;->A0C:LX/0Bj4;

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v14, LX/0Ahf;->A00:[Ljava/lang/String;

    aget-object v0, v14, v11

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v14, v12

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v0, v14, v0

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v0, v14, v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, LX/0AhH;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v5, v0

    new-array v9, v5, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_5

    aget-object v7, v0, v2

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v5, :cond_21

    sget-object v2, LX/0Bj4;->A08:LX/0Bj4;

    invoke-virtual {v5, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v43

    :goto_1
    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v2, :cond_6

    sget-object v5, LX/0Bj4;->A0G:LX/0Bj4;

    invoke-virtual {v2, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v35

    :cond_6
    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v2, :cond_7

    sget-object v5, LX/0Bj4;->A0F:LX/0Bj4;

    invoke-virtual {v2, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v25

    :cond_7
    sget-object v42, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Ahb;

    move-object/from16 v40, v2

    move-object/from16 v41, v15

    move-object/from16 v44, v0

    move-object/from16 v45, v9

    move/from16 v46, v11

    invoke-direct/range {v40 .. v46}, LX/0Ahb;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v2, v1, LX/054O;->A00:LX/0Ahb;

    :cond_8
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v2, :cond_9

    if-eqz v5, :cond_c

    :cond_9
    sget-object v8, LX/0LMB;->A00:LX/0LMB;

    const/16 v7, 0x200

    new-instance v0, LX/0kRx;

    invoke-direct {v0, v8, v7}, LX/0kRx;-><init>(LX/0g0c;I)V

    if-eqz v3, :cond_b

    sget-object v7, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v3, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v33

    sget-object v7, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v3, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v34

    sget-object v7, LX/0Bj4;->A05:LX/0Bj4;

    invoke-virtual {v3, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v32

    sget-object v7, LX/0Bj4;->A0D:LX/0Bj4;

    iget-object v8, v3, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v3, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v30

    :cond_a
    sget-object v7, LX/0Bj4;->A0E:LX/0Bj4;

    iget-object v8, v3, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v3, v7}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v31

    :cond_b
    if-eqz v2, :cond_1e

    iget-object v3, v6, LX/0LHN;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v7, 0x20810f0900015459L    # 4.071354522629207E-152

    invoke-static {v3, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v3, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_1f

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v3}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v41

    :goto_2
    sget-object v3, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v3}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v42

    :goto_3
    sget-object v3, LX/0Bj4;->A05:LX/0Bj4;

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0, v2}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v45

    :goto_4
    if-eqz v5, :cond_1b

    sget-object v2, LX/0Bj4;->A0D:LX/0Bj4;

    invoke-virtual {v5, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v43

    sget-object v2, LX/0Bj4;->A0E:LX/0Bj4;

    invoke-virtual {v5, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v44

    :goto_5
    move-object/from16 v40, v0

    move/from16 v46, v12

    invoke-static/range {v40 .. v46}, LX/0V76;->A00(LX/0kRx;IIIIIZ)I

    move-result v2

    invoke-virtual {v0, v2}, LX/0kRx;->A06(I)V

    const-class v2, LX/0V76;

    invoke-virtual {v0}, LX/0kRx;->A04()V

    iget-object v3, v0, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v0, LX/0N1h;

    invoke-direct {v0, v2, v3}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    new-instance v3, LX/0N7I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0N7I;->A00(LX/0N1h;)V

    sget-object v2, LX/0HUk;->A0S:LX/0HUk;

    new-instance v0, LX/0N1x;

    invoke-direct {v0, v2, v3}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v1, v0}, LX/054O;->A00(LX/0N1x;)V

    :cond_c
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    const-string v7, "Required value was null."

    if-eqz v2, :cond_d

    sget-object v5, LX/0IJr;->A02:LX/053U;

    sget-object v0, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    sget-object v0, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v0, LX/0IJr;

    invoke-direct {v0, v3, v2}, LX/0IJr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_e

    sget-object v2, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v0, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_25

    invoke-virtual {v0, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_24

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_23

    invoke-virtual {v0, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_22

    new-instance v0, LX/0PkS;

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    invoke-direct/range {v40 .. v45}, LX/0PkS;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/054O;->A01:LX/0PkS;

    :cond_e
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v0, :cond_f

    sget-object v3, LX/0LMB;->A00:LX/0LMB;

    const/16 v2, 0x100

    new-instance v4, LX/0kRx;

    invoke-direct {v4, v3, v2}, LX/0kRx;-><init>(LX/0g0c;I)V

    sget-object v2, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v3

    sget-object v2, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v2

    iget v0, v0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    invoke-static {v4, v3, v2, v0}, LX/0V6u;->A00(LX/0kRx;III)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0kRx;->A06(I)V

    const-class v2, LX/0V6u;

    invoke-virtual {v4}, LX/0kRx;->A04()V

    iget-object v3, v4, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v0, LX/0N1h;

    invoke-direct {v0, v2, v3}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    new-instance v3, LX/0N7I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0N7I;->A00(LX/0N1h;)V

    sget-object v2, LX/0HUk;->A03:LX/0HUk;

    new-instance v0, LX/0N1x;

    invoke-direct {v0, v2, v3}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v1, v0}, LX/054O;->A00(LX/0N1x;)V

    :cond_f
    iget-object v5, v6, LX/0LHN;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07M0;->A01(LX/07Dc;)I

    move-result v2

    const/16 v0, 0xf

    if-gt v2, v0, :cond_10

    invoke-static {v10}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x7e0

    if-lt v2, v0, :cond_13

    :cond_10
    iget-object v0, v6, LX/0LHN;->A0C:LX/0HSm;

    iget-object v0, v0, LX/0HSm;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056q;

    iget-object v0, v0, LX/056q;->A01:LX/0tdV;

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/0tdV;->A01:Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    if-eqz v3, :cond_1a

    const v2, -0x7e88ff6

    const-string v0, "itas-android"

    invoke-virtual {v3, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x254e8c17

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v58, 0x0

    invoke-static {v2}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v41

    const v2, -0x254e8c16

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v43

    const v2, -0x10d3fb26

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v45

    const v2, -0x6a04ac22

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v47

    const v2, -0x6a04ac21

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v49

    sget-object v57, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_SKIP_ATTITUDE_INPUT:Ljava/lang/Boolean;

    const v2, -0x44c21bba

    invoke-interface {v0, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v58

    :cond_11
    const v2, 0x27a00161

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    const v2, -0x5c49a9ce

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    const-wide v51, -0x3ffe3a7ce5229d1cL    # -2.221441469079183

    const-wide v53, 0x4001c5831add62e4L    # 2.221441469079183

    const-wide/16 v55, 0x0

    const-string v62, ""

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v63}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;-><init>(DDDDDDDDLjava/lang/Boolean;DLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v2, LX/056t;

    invoke-direct {v2, v10, v0}, LX/056t;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;)V

    :goto_7
    iput-object v2, v1, LX/054O;->A03:LX/0M3N;

    :cond_13
    move-object/from16 v3, p3

    if-eqz p3, :cond_14

    sget-object v2, LX/0IJZ;->A01:LX/053U;

    new-instance v0, LX/0IJZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IJZ;->A00:LX/0ssn;

    invoke-static {v1, v2, v0}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v3, p4

    if-eqz p4, :cond_15

    sget-object v2, LX/0IJi;->A01:LX/053U;

    new-instance v0, LX/0IJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IJi;->A00:LX/0sso;

    invoke-static {v1, v2, v0}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    new-instance v3, LX/053q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/053q;->setDeviceLocaleIdentifier(Ljava/lang/String;)V

    sget-object v2, LX/055T;->A01:LX/053U;

    new-instance v0, LX/055T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/055T;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    invoke-static {v1, v2, v0}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/054W;->A01:LX/053U;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExampleExternalAssetLocalDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/054W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/054W;->A00:Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetLocalDataSource;

    invoke-static {v1, v3, v0}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/054U;

    invoke-direct {v3, v10, v0, v12}, LX/054U;-><init>(Landroid/content/Context;Ljava/lang/Integer;Z)V

    sget-object v2, LX/054T;->A01:LX/053U;

    new-instance v0, LX/054T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/054T;->A00:LX/0PSG;

    invoke-static {v1, v2, v0}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/055V;->A01:LX/053U;

    iget-object v2, v6, LX/0LHN;->A09:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v0, LX/055V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/055V;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    invoke-static {v1, v3, v0}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/054o;->A02:LX/053U;

    iget-object v3, v6, LX/0LHN;->A01:LX/054o;

    if-nez v3, :cond_16

    iget-object v2, v6, LX/0LHN;->A06:LX/0JSx;

    iget-object v0, v6, LX/0LHN;->A05:LX/0JSp;

    new-instance v3, LX/054o;

    invoke-direct {v3, v2, v0}, LX/054o;-><init>(LX/0PUo;LX/0JSp;)V

    :cond_16
    iget-object v0, v1, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/055W;->A01:LX/053U;

    new-instance v0, LX/055X;

    invoke-direct {v0, v10}, LX/055X;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/055W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/055W;->A00:LX/055X;

    invoke-static {v1, v2, v3}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/053T;->A02:LX/053U;

    sget-object v42, LX/0LHN;->A0F:LX/0HSo;

    iget-object v4, v6, LX/0LHN;->A02:LX/0Pg6;

    iget-object v3, v6, LX/0LHN;->A03:LX/0Pg7;

    sget-object v44, LX/0LHN;->A0G:LX/0HSn;

    new-instance v0, LX/053T;

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v43, v3

    move-object/from16 v45, v13

    invoke-direct/range {v40 .. v45}, LX/053T;-><init>(LX/0Pg6;LX/0PXG;LX/0Pg7;LX/0PUr;Ljava/lang/String;)V

    iget-object v3, v1, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/056O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/054O;->A02:LX/056O;

    sget-object v2, LX/053o;->A01:LX/053U;

    new-instance v0, LX/0GcA;

    invoke-direct {v0, v11}, LX/0GcA;-><init>(I)V

    new-instance v3, LX/053o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/053o;->A00:LX/0QBi;

    iget-object v0, v1, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/056Q;->A01:LX/053U;

    new-instance v2, LX/056S;

    invoke-direct {v2}, LX/056S;-><init>()V

    new-instance v0, LX/056Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/056Q;->A00:LX/056S;

    invoke-static {v1, v3, v0}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/054S;->A01:LX/053U;

    iget-object v0, v6, LX/0LHN;->A0B:LX/0JSQ;

    new-instance v2, LX/054S;

    invoke-direct {v2, v0}, LX/054S;-><init>(LX/0JSQ;)V

    iget-object v0, v1, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/054q;->A05:LX/053U;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/055N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/055N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/055N;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Gd7;

    invoke-direct {v9}, LX/0Gd7;-><init>()V

    new-instance v8, LX/055O;

    invoke-direct {v8}, LX/055O;-><init>()V

    iget-object v0, v6, LX/0LHN;->A08:LX/0HWo;

    iget-object v5, v0, LX/0HWo;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v5, :cond_17

    sget-object v5, LX/0HXm;->A00:LX/04qi;

    const-wide/16 v2, 0x32

    const/16 v7, 0x14

    shl-long/2addr v2, v7

    invoke-static {v0, v5, v2, v3}, LX/0HWo;->A00(LX/0HWo;LX/04qi;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v5

    iput-object v5, v0, LX/0HWo;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_17
    iget-object v2, v0, LX/0HWo;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v2, :cond_18

    sget-object v7, LX/0HXm;->A01:LX/04qi;

    const-wide/16 v2, 0x32

    const/16 v11, 0x14

    shl-long/2addr v2, v11

    invoke-static {v0, v7, v2, v3}, LX/0HWo;->A00(LX/0HWo;LX/04qi;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v2

    iput-object v2, v0, LX/0HWo;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_18
    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v3, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/055S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/055S;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/055S;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v2, v0, LX/055S;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v3, v0, LX/055S;->A02:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/055O;

    invoke-direct {v3}, LX/055O;-><init>()V

    new-instance v2, LX/054q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/054q;->A04:LX/0PUp;

    iput-object v9, v2, LX/054q;->A03:LX/0PUp;

    iput-object v8, v2, LX/054q;->A00:LX/0PUp;

    iput-object v0, v2, LX/054q;->A01:LX/0PUp;

    iput-object v3, v2, LX/054q;->A02:LX/0PUp;

    invoke-static {v1, v10, v2}, LX/0LHN;->A00(LX/054O;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/054B;

    invoke-direct {v0, v1}, LX/054B;-><init>(LX/054O;)V

    new-instance v1, LX/056u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v1, LX/056u;->A00:LX/0HOP;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/056w;

    move-object/from16 v24, v16

    move-object/from16 v29, v18

    move-object/from16 v36, v14

    move-object/from16 v37, v17

    move-object/from16 v38, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v39}, LX/056w;-><init>(LX/0QBg;LX/054B;LX/0BkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v1, v6, LX/0LHN;->A0A:LX/0OPy;

    new-instance v0, LX/0Bka;

    invoke-direct {v0, v2, v1}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v0

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1a
    new-instance v2, LX/056t;

    invoke-direct {v2, v10}, LX/056t;-><init>(Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_1b
    const/16 v43, 0x0

    const/16 v44, 0x0

    goto/16 :goto_5

    :cond_1c
    const/16 v42, 0x0

    goto/16 :goto_3

    :cond_1d
    const/16 v41, 0x0

    goto/16 :goto_2

    :cond_1e
    const/16 v41, 0x0

    const/16 v42, 0x0

    goto :goto_8

    :cond_1f
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v41

    sget-object v3, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v42

    :cond_20
    :goto_8
    const/16 v45, 0x0

    goto/16 :goto_4

    :cond_21
    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v0, LX/0Bka;

    invoke-direct {v0, v15, v15}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v0
.end method
