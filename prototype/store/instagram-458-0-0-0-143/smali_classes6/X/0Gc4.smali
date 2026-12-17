.class public final LX/0Gc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0apn;


# static fields
.field public static final A0L:LX/0QBi;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCameraEffectManager"


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0HWo;

.field public final A03:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

.field public final A04:LX/0HTM;

.field public final A05:LX/0HSo;

.field public final A06:LX/0HTl;

.field public final A07:LX/0HSn;

.field public final A08:LX/0Gbw;

.field public final A09:LX/0HSm;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0aDn;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/0HOP;

.field public final A0G:LX/0aaO;

.field public final A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0I:Ljava/lang/Object;

.field public volatile A0J:Ljava/lang/Boolean;

.field public volatile A0K:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GcA;

    invoke-direct {v0, v1}, LX/0GcA;-><init>(I)V

    sput-object v0, LX/0Gc4;->A0L:LX/0QBi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0a0n;LX/0aaO;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gc4;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0Gc4;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gc4;->A0G:LX/0aaO;

    new-instance v0, LX/0HSm;

    invoke-direct {v0}, LX/0HSm;-><init>()V

    iput-object v0, p0, LX/0Gc4;->A09:LX/0HSm;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gc4;->A0C:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gc4;->A0I:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Gc4;->A0E:Landroid/os/Handler;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, p0, LX/0Gc4;->A0B:LX/0aDn;

    new-instance v0, LX/0HSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gc4;->A07:LX/0HSn;

    new-instance v0, LX/0HSo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gc4;->A05:LX/0HSo;

    new-instance v0, LX/0HTM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gc4;->A04:LX/0HTM;

    new-instance v0, LX/0HTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gc4;->A06:LX/0HTl;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/0Gc4;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1, p3, p4}, LX/0HTn;->A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0HTo;->A00(LX/0a0n;)LX/0HOP;

    move-result-object v0

    iput-object v0, p0, LX/0Gc4;->A0F:LX/0HOP;

    const-class v2, LX/0HWo;

    const/16 v1, 0xc

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p4, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWo;

    iput-object v0, p0, LX/0Gc4;->A02:LX/0HWo;

    new-instance v0, LX/0Gbw;

    invoke-direct {v0, p0}, LX/0Gbw;-><init>(LX/0apn;)V

    iput-object v0, p0, LX/0Gc4;->A08:LX/0Gbw;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gc4;->A0D:Ljava/util/Map;

    new-instance v0, LX/0HZN;

    invoke-direct {v0, p1}, LX/0HZN;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Gc4;->A03:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A08()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Gc4;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v1

    iget-object v0, p0, LX/0Gc4;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07M0;->A01(LX/07Dc;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/07Ub;->A0Q(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_0
.end method

.method private final A00()LX/0QBg;
    .locals 2

    iget-object v0, p0, LX/0Gc4;->A0F:LX/0HOP;

    if-nez v0, :cond_0

    const-string v1, "onAsyncAssetRequested before EffectManager is initialized."

    const-string v0, "IgCameraEffectManager"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0QbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v1, LX/0QBg;

    return-object v1

    :cond_0
    new-instance v1, LX/056u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/056u;->A00:LX/0HOP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A01(LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;II)V
    .locals 3

    iget-object v2, p0, LX/0Gc4;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    invoke-interface {v2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "effect::is::preload"

    iget-boolean v0, p1, LX/0Bi6;->A00:Z

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "product::name"

    iget-object v0, p1, LX/0Bi6;->A04:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::id"

    iget-object v0, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::session::id"

    iget-object v0, p1, LX/0Bi6;->A01:Ljava/lang/String;

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AB9(LX/0a0n;)V
    .locals 1

    iget-object v0, p0, LX/0Gc4;->A0F:LX/0HOP;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0HOP;->A0B(LX/0a0n;)V

    return-void
.end method

.method public final Adz(LX/0Fpv;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0JSp;LX/0PUo;LX/0Ej7;LX/0BkY;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0QBi;LX/0Gd7;LX/053T;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0OPy;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0JSQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0Bka;
    .locals 49

    move-object/from16 v10, p10

    move-object/from16 v2, p8

    const/4 v0, 0x0

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v15, p16

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    move-object/from16 v48, p19

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v6, p13

    if-eqz p13, :cond_47

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0Gc4;->A08:LX/0Gbw;

    iget-object v1, v7, LX/0Gc4;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v1

    invoke-virtual {v3, v6}, LX/0Gbw;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v1

    if-eqz v1, :cond_47

    move-object/from16 v20, p1

    if-eqz p1, :cond_47

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0Fpv;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v1, v20

    iget-object v3, v1, LX/0Fpv;->A06:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fqi;

    iget-object v1, v1, LX/0Fqi;->A01:Ljava/lang/String;

    move-object/from16 v21, v1

    :goto_0
    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "faceTracker"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string/jumbo v1, "segmentation"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "hairSegmentation"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "Recognition"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "bodyTracking"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v30

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "handTracker"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v1, "multiclassSegmentation"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v1, "genericML"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v26, 0x0

    if-eqz v1, :cond_0

    const/16 v26, 0x1

    :cond_0
    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v1, "bodyTracking3D"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v24, 0x0

    if-eqz v1, :cond_1

    const/16 v24, 0x1

    :cond_1
    move-object/from16 v1, p7

    if-eqz p7, :cond_c

    new-instance v5, LX/054V;

    invoke-direct {v5, v1}, LX/054V;-><init>(Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;)V

    :goto_1
    if-nez p8, :cond_2

    sget-object v2, LX/0Gc4;->A0L:LX/0QBi;

    :cond_2
    new-instance v3, LX/053o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/053o;->A00:LX/0QBi;

    new-instance v8, LX/053q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v7, LX/0Gc4;->A01:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/053q;->setDeviceLocaleIdentifier(Ljava/lang/String;)V

    invoke-static {v9}, LX/0CKQ;->A00(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v9, v1}, LX/054B;->A00(Landroid/content/Context;Z)LX/054O;

    move-result-object v2

    sget-object v4, LX/053o;->A01:LX/053U;

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/054S;->A01:LX/053U;

    new-instance v3, LX/054S;

    move-object/from16 v1, p14

    invoke-direct {v3, v1}, LX/054S;-><init>(LX/0JSQ;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/054T;->A01:LX/053U;

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v3, LX/054U;

    move-object/from16 v11, p17

    move/from16 v1, v16

    invoke-direct {v3, v9, v11, v1}, LX/054U;-><init>(Landroid/content/Context;Ljava/lang/Integer;Z)V

    new-instance v1, LX/054T;

    invoke-direct {v1, v3}, LX/054T;-><init>(LX/0PSG;)V

    iget-object v3, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/054V;->A01:LX/053U;

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    if-nez v5, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v4, LX/054W;->A01:LX/053U;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExampleExternalAssetLocalDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/054W;

    invoke-direct {v3, v1}, LX/054W;-><init>(Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetLocalDataSource;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/054o;->A02:LX/053U;

    new-instance v1, LX/054o;

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-direct {v1, v4, v5}, LX/054o;-><init>(LX/0PUo;LX/0JSp;)V

    iget-object v4, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/054q;->A05:LX/053U;

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v5, LX/055N;

    move-object/from16 v1, v47

    invoke-direct {v5, v1, v3}, LX/055N;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v29, "Required value was null."

    move-object/from16 v33, p9

    if-eqz p9, :cond_46

    new-instance v34, LX/055O;

    invoke-direct/range {v34 .. v34}, LX/055O;-><init>()V

    iget-object v11, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v1, v7, LX/0Gc4;->A02:LX/0HWo;

    iget-object v13, v1, LX/0HWo;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v13, :cond_3

    sget-object v12, LX/0HXm;->A00:LX/04qi;

    const-wide/16 v3, 0x32

    const/16 v13, 0x14

    shl-long/2addr v3, v13

    invoke-static {v1, v12, v3, v4}, LX/0HWo;->A00(LX/0HWo;LX/04qi;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v13

    iput-object v13, v1, LX/0HWo;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_3
    iget-object v3, v1, LX/0HWo;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v3, :cond_4

    sget-object v12, LX/0HXm;->A01:LX/04qi;

    const-wide/16 v3, 0x32

    const/16 v22, 0x14

    shl-long v3, v3, v22

    invoke-static {v1, v12, v3, v4}, LX/0HWo;->A00(LX/0HWo;LX/04qi;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v3

    iput-object v3, v1, LX/0HWo;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_4
    sget-object v1, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sget-object v1, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v1}, LX/02ng;->A00()LX/02nf;

    move-result-object v1

    iget-object v1, v1, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v4, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v4, v1}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v1, LX/055S;

    invoke-direct {v1, v11, v13, v3, v4}, LX/055S;-><init>(Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    new-instance v36, LX/055O;

    invoke-direct/range {v36 .. v36}, LX/055O;-><init>()V

    new-instance v3, LX/054q;

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v35, v1

    invoke-direct/range {v31 .. v36}, LX/054q;-><init>(LX/0PUp;LX/0PUp;LX/0PUp;LX/0PUp;LX/0PUp;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/055T;->A01:LX/053U;

    new-instance v1, LX/055T;

    invoke-direct {v1, v8}, LX/055T;-><init>(Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;)V

    iget-object v4, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/055U;->A01:LX/053U;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/055U;

    invoke-direct {v3, v1}, LX/055U;-><init>(Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/055V;->A01:LX/053U;

    iget-object v1, v7, LX/0Gc4;->A03:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v3, LX/055V;

    invoke-direct {v3, v1}, LX/055V;-><init>(Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/055W;->A01:LX/053U;

    new-instance v1, LX/055X;

    invoke-direct {v1, v9}, LX/055X;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/055W;

    invoke-direct {v3, v1}, LX/055W;-><init>(LX/055X;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/055o;->A01:LX/053U;

    new-instance v1, LX/055q;

    invoke-direct {v1, v9}, LX/055q;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/055o;

    invoke-direct {v3, v1}, LX/055o;-><init>(LX/055q;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/056O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/054O;->A02:LX/056O;

    sget-object v11, LX/053T;->A02:LX/053U;

    if-nez p10, :cond_5

    iget-object v8, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, v7, LX/0Gc4;->A05:LX/0HSo;

    iget-object v4, v7, LX/0Gc4;->A04:LX/0HTM;

    iget-object v3, v7, LX/0Gc4;->A06:LX/0HTl;

    iget-object v1, v7, LX/0Gc4;->A07:LX/0HSn;

    new-instance v10, LX/053T;

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    invoke-direct/range {v31 .. v36}, LX/053T;-><init>(LX/0Pg6;LX/0PXG;LX/0Pg7;LX/0PUr;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/056Q;->A01:LX/053U;

    new-instance v1, LX/056S;

    invoke-direct {v1}, LX/056S;-><init>()V

    new-instance v3, LX/056Q;

    invoke-direct {v3, v1}, LX/056Q;-><init>(LX/056S;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    invoke-virtual {v1}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v8, LX/056U;->A04:LX/053U;

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/03jx;->A02:LX/03jx;

    invoke-static {v3}, LX/03jx;->A0C(LX/03jx;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/03jx;->A04(LX/03jx;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "instagram.com"

    const-string v3, ""

    move/from16 v1, v16

    invoke-static {v11, v4, v3, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_3
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/056U;

    invoke-direct {v1, v10, v5, v4, v3}, LX/056U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v9}, LX/0CKQ;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    new-instance v1, LX/054Q;

    move-object/from16 v5, p2

    move-object/from16 v4, p11

    move/from16 v3, p20

    invoke-direct {v1, v9, v5, v4, v3}, LX/054Q;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;Z)V

    iput-object v1, v2, LX/054O;->A05:LX/054Q;

    :cond_8
    iget-object v1, v7, LX/0Gc4;->A00:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v1, :cond_9

    sget-object v4, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/053U;

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    invoke-direct {v3, v1}, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;-><init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v1, v20

    iget-object v4, v1, LX/0Fpv;->A00:LX/0Bir;

    const-string v5, "ARModelPaths is null"

    const-string v1, "IgCameraEffectManager"

    if-eqz v19, :cond_12

    if-nez v4, :cond_e

    invoke-static {v1, v5, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0Bka;

    invoke-direct {v1, v0, v0}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v1

    :cond_a
    const-string v4, ""

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    move-object v5, v0

    goto/16 :goto_1

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_e
    sget-object v8, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v3, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v8, :cond_f

    const-string v2, "AREngineEffect is missing FaceTracker assets"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_f
    invoke-static {v8}, LX/0AhH;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v10

    move/from16 v3, v16

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v14, v12

    new-array v11, v14, [Ljava/lang/String;

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v14, :cond_10

    aget-object v3, v12, v10

    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_10
    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v3, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v22, :cond_11

    sget-object v10, LX/0Bj4;->A08:LX/0Bj4;

    move-object/from16 v3, v22

    invoke-virtual {v3, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v34

    :goto_5
    new-instance v3, LX/0Ahb;

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move/from16 v37, v18

    invoke-direct/range {v31 .. v37}, LX/0Ahb;-><init>(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    iput-object v3, v2, LX/054O;->A00:LX/0Ahb;

    goto :goto_6

    :cond_11
    const/16 v34, 0x0

    goto :goto_5

    :cond_12
    const/16 v22, 0x0

    const/4 v8, 0x0

    :goto_6
    if-nez v17, :cond_17

    if-nez v27, :cond_17

    const/4 v3, 0x0

    :goto_7
    const-string v12, "AREngineEffect is missing Body tracking assets"

    if-eqz v30, :cond_13

    if-eqz v4, :cond_45

    sget-object v11, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v10, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v10, :cond_44

    sget-object v14, LX/0LMB;->A00:LX/0LMB;

    const/16 v13, 0x100

    new-instance v11, LX/0kRx;

    invoke-direct {v11, v14, v13}, LX/0kRx;-><init>(LX/0g0c;I)V

    sget-object v13, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v10, v13}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v14

    sget-object v13, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v10, v13}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v13

    iget v10, v10, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    invoke-static {v11, v14, v13, v10}, LX/0V6u;->A00(LX/0kRx;III)I

    move-result v10

    invoke-virtual {v11, v10}, LX/0kRx;->A06(I)V

    const-class v13, LX/0V6u;

    invoke-virtual {v11}, LX/0kRx;->A04()V

    iget-object v11, v11, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v10, LX/0N1h;

    invoke-direct {v10, v13, v11}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    new-instance v13, LX/0N7I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v10}, LX/0N7I;->A00(LX/0N1h;)V

    sget-object v11, LX/0HUk;->A03:LX/0HUk;

    new-instance v10, LX/0N1x;

    invoke-direct {v10, v11, v13}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v2, v10}, LX/054O;->A00(LX/0N1x;)V

    :cond_13
    if-eqz v24, :cond_14

    if-eqz v4, :cond_45

    sget-object v11, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking3D:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v10, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v14, :cond_44

    sget-object v11, LX/0LMB;->A00:LX/0LMB;

    const/16 v10, 0x100

    new-instance v13, LX/0kRx;

    invoke-direct {v13, v11, v10}, LX/0kRx;-><init>(LX/0g0c;I)V

    sget-object v10, LX/0Bj4;->A01:LX/0Bj4;

    invoke-virtual {v14, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v12

    sget-object v10, LX/0Bj4;->A02:LX/0Bj4;

    invoke-virtual {v14, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v11

    iget v10, v14, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    invoke-static {v13, v12, v11, v10}, LX/0V6v;->A00(LX/0kRx;III)I

    move-result v10

    invoke-virtual {v13, v10}, LX/0kRx;->A06(I)V

    const-class v12, LX/0V6v;

    invoke-virtual {v13}, LX/0kRx;->A04()V

    iget-object v11, v13, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v10, LX/0N1h;

    invoke-direct {v10, v12, v11}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    new-instance v12, LX/0N7I;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v10}, LX/0N7I;->A00(LX/0N1h;)V

    sget-object v11, LX/0HUk;->A02:LX/0HUk;

    new-instance v10, LX/0N1x;

    invoke-direct {v10, v11, v12}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v2, v10}, LX/054O;->A00(LX/0N1x;)V

    :cond_14
    sget-object v10, LX/056V;->A00:[Ljava/lang/String;

    move/from16 v11, v18

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    move/from16 v10, v16

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v10, v11

    if-lez v10, :cond_16

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_8
    if-eqz v26, :cond_22

    sget-object v11, LX/0LMB;->A00:LX/0LMB;

    const/16 v10, 0x100

    new-instance v13, LX/0kRx;

    invoke-direct {v13, v11, v10}, LX/0kRx;-><init>(LX/0g0c;I)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0Bir;->A01:Ljava/util/Map;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    new-array v12, v10, [I

    invoke-static {v11}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v26, 0x0

    :cond_15
    :goto_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    int-to-byte v11, v10

    const/4 v10, -0x1

    if-eq v10, v11, :cond_15

    add-int/lit8 v24, v26, 0x1

    invoke-virtual {v13, v15}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v10

    invoke-static {v13, v11, v10}, LX/0V6W;->A00(LX/0kRx;BI)I

    move-result v10

    aput v10, v12, v26

    move/from16 v26, v24

    goto :goto_9

    :cond_16
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_8

    :cond_17
    if-nez v4, :cond_18

    invoke-static {v1, v5, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0Bka;

    invoke-direct {v1, v0, v0}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v1

    :cond_18
    sget-object v3, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v11, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v3, :cond_19

    if-nez v11, :cond_19

    const-string v2, "AREngineEffect is missing Segmentation assets"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_19
    sget-object v13, LX/0LMB;->A00:LX/0LMB;

    const/16 v12, 0x200

    new-instance v10, LX/0kRx;

    invoke-direct {v10, v13, v12}, LX/0kRx;-><init>(LX/0g0c;I)V

    if-eqz v3, :cond_1f

    sget-object v12, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v3, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v10, v12}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v32

    :goto_a
    sget-object v12, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v3, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-virtual {v10, v12}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v33

    :goto_b
    if-eqz v11, :cond_1d

    sget-object v12, LX/0Bj4;->A0D:LX/0Bj4;

    invoke-virtual {v11, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v10, v12}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v13

    :goto_c
    sget-object v12, LX/0Bj4;->A0E:LX/0Bj4;

    invoke-virtual {v11, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v10, v12}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v35

    :goto_d
    if-eqz v3, :cond_1c

    sget-object v12, LX/0Bj4;->A05:LX/0Bj4;

    invoke-virtual {v3, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v10, v12}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v36

    :goto_e
    if-eqz v11, :cond_1b

    sget-object v12, LX/0Bj4;->A06:LX/0Bj4;

    invoke-virtual {v11, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v10, v11}, LX/0kRx;->A03(Ljava/lang/CharSequence;)I

    move-result v34

    :goto_f
    if-eqz v13, :cond_1a

    move/from16 v34, v13

    :cond_1a
    move-object/from16 v31, v10

    move/from16 v37, v18

    invoke-static/range {v31 .. v37}, LX/0V76;->A00(LX/0kRx;IIIIIZ)I

    move-result v11

    invoke-virtual {v10, v11}, LX/0kRx;->A06(I)V

    const-class v12, LX/0V76;

    invoke-virtual {v10}, LX/0kRx;->A04()V

    iget-object v11, v10, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v10, LX/0N1h;

    invoke-direct {v10, v12, v11}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    new-instance v12, LX/0N7I;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v10}, LX/0N7I;->A00(LX/0N1h;)V

    sget-object v11, LX/0HUk;->A0S:LX/0HUk;

    new-instance v10, LX/0N1x;

    invoke-direct {v10, v11, v12}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v2, v10}, LX/054O;->A00(LX/0N1x;)V

    goto/16 :goto_7

    :cond_1b
    const/16 v34, 0x0

    goto :goto_f

    :cond_1c
    const/16 v36, 0x0

    goto :goto_e

    :cond_1d
    const/4 v13, 0x0

    if-eqz v11, :cond_1e

    goto :goto_c

    :cond_1e
    const/16 v35, 0x0

    goto :goto_d

    :cond_1f
    const/16 v32, 0x0

    if-eqz v3, :cond_20

    goto/16 :goto_a

    :cond_20
    const/16 v33, 0x0

    goto :goto_b

    :cond_21
    invoke-static {v13, v12}, LX/0V79;->A00(LX/0kRx;[I)I

    move-result v11

    const/4 v10, 0x2

    invoke-virtual {v13, v10}, LX/0kRx;->A08(I)V

    move/from16 v10, v18

    invoke-virtual {v13, v10, v11}, LX/0kRx;->A0A(II)V

    move/from16 v11, v16

    invoke-virtual {v13, v11, v10}, LX/0kRx;->A0C(IZ)V

    invoke-virtual {v13}, LX/0kRx;->A01()I

    move-result v10

    invoke-virtual {v13, v10}, LX/0kRx;->A06(I)V

    const-class v12, LX/0V79;

    invoke-virtual {v13}, LX/0kRx;->A04()V

    iget-object v11, v13, LX/0kRx;->A07:Ljava/nio/ByteBuffer;

    new-instance v10, LX/0N1h;

    invoke-direct {v10, v12, v11}, LX/0N1h;-><init>(Ljava/lang/Class;Ljava/nio/ByteBuffer;)V

    new-instance v12, LX/0N7I;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v10}, LX/0N7I;->A00(LX/0N1h;)V

    sget-object v11, LX/0HUk;->A0C:LX/0HUk;

    new-instance v10, LX/0N1x;

    invoke-direct {v10, v11, v12}, LX/0N1x;-><init>(LX/0HUk;LX/0N7I;)V

    invoke-virtual {v2, v10}, LX/054O;->A00(LX/0N1x;)V

    :cond_22
    if-eqz v28, :cond_26

    if-nez v4, :cond_23

    const-string v2, "AREngineEffect:HT - ARModelPaths is null"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0Bka;

    invoke-direct {v1, v0, v0}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v1

    :cond_23
    sget-object v11, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v10, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v12, :cond_24

    const-string v2, "AREngineEffect:HT - AREngineEffect is missing Hand Tracking assets"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_24
    sget-object v11, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v12, v11}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_25

    sget-object v10, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v12, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    :try_start_0
    invoke-virtual {v12, v11}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v10, LX/0PkS;

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    invoke-direct/range {v30 .. v35}, LX/0PkS;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v2, LX/054O;->A01:LX/0PkS;

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_25
    const-string v2, "AREngineEffect:HT - At least one Hand Tracking model path is null"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    const-string v10, "AREngineEffect:HT - Could not create and set HandTrackingDataProviderConfiguration"

    invoke-static {v1, v10, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_10
    if-eqz v25, :cond_2b

    if-nez v4, :cond_27

    invoke-static {v1, v5, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0Bka;

    invoke-direct {v1, v0, v0}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v1

    :cond_27
    sget-object v11, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v10, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v11, :cond_28

    const-string v2, "AREngineEffect is missing hair segmentation assets"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_28
    sget-object v12, LX/0IJr;->A02:LX/053U;

    sget-object v10, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_29

    sget-object v10, LX/0Bj4;->A05:LX/0Bj4;

    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_29

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    sget-object v10, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2a

    sget-object v10, LX/0Bj4;->A07:LX/0Bj4;

    invoke-virtual {v11, v10}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2a

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    new-instance v11, LX/0IJr;

    invoke-direct {v11, v13, v10}, LX/0IJr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v10, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-object v12, LX/056W;->A01:LX/053U;

    new-instance v11, LX/056W;

    move-object/from16 v10, p5

    invoke-direct {v11, v10}, LX/056W;-><init>(LX/0Ej7;)V

    iget-object v10, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v10, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v23, :cond_2d

    if-nez v4, :cond_2c

    invoke-static {v1, v5, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0Bka;

    invoke-direct {v1, v0, v0}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v1

    :cond_2c
    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Recognition:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v5, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2d

    const-string v2, "AREngineEffect is missing Target recognition assets"

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2d
    invoke-static/range {v47 .. v47}, LX/07M0;->A01(LX/07Dc;)I

    move-result v5

    const/16 v1, 0xf

    if-gt v5, v1, :cond_2e

    invoke-static {v9}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v5

    const/16 v1, 0x7e0

    if-lt v5, v1, :cond_31

    :cond_2e
    iget-object v1, v7, LX/0Gc4;->A09:LX/0HSm;

    iget-object v1, v1, LX/0HSm;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/056q;

    iget-object v1, v1, LX/056q;->A01:LX/0tdV;

    if-eqz v1, :cond_43

    iget-object v10, v1, LX/0tdV;->A01:Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    if-eqz v10, :cond_43

    const v5, -0x7e88ff6

    const-string v1, "itas-android"

    invoke-virtual {v10, v5, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move/from16 v5, v16

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x254e8c17

    invoke-interface {v1, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v41, 0x0

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    :goto_11
    const v5, -0x254e8c16

    invoke-interface {v1, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    :goto_12
    const v5, -0x10d3fb26

    invoke-interface {v1, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    :goto_13
    const v5, -0x6a04ac22

    invoke-interface {v1, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    :goto_14
    const v5, -0x6a04ac21

    invoke-interface {v1, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    :goto_15
    sget-object v40, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_SKIP_ATTITUDE_INPUT:Ljava/lang/Boolean;

    const v5, -0x44c21bba

    invoke-interface {v1, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    :cond_2f
    const v5, 0x27a00161

    invoke-interface {v1, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const v5, -0x5c49a9ce

    invoke-interface {v1, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_30
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const-wide v34, -0x3ffe3a7ce5229d1cL    # -2.221441469079183

    const-wide v36, 0x4001c5831add62e4L    # 2.221441469079183

    const-wide/16 v38, 0x0

    const-string v45, ""

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v46}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;-><init>(DDDDDDDDLjava/lang/Boolean;DLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v5, LX/056t;

    invoke-direct {v5, v9, v1}, LX/056t;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;)V

    :goto_17
    iput-object v5, v2, LX/054O;->A03:LX/0M3N;

    :cond_31
    move-object/from16 v1, p18

    if-eqz p18, :cond_32

    sget-object v9, LX/0IJq;->A01:LX/053U;

    new-instance v5, LX/0IJq;

    invoke-direct {v5, v1}, LX/0IJq;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/4 v5, 0x0

    const/16 v32, 0x0

    const/16 v44, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    iget-object v12, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_33
    const-string v12, "0"

    :cond_34
    iget-object v11, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_35
    const-string v11, "0"

    :cond_36
    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    move-object/from16 v35, v1

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D()Ljava/util/ArrayList;

    move-result-object v43

    invoke-direct {v7}, LX/0Gc4;->A00()LX/0QBg;

    move-result-object v23

    invoke-static/range {v47 .. v47}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v1, LX/07dk;->A0R:Ljava/lang/String;

    move-object/from16 v27, v1

    move-object/from16 v1, v20

    iget-object v15, v1, LX/0Fpv;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0Fpv;->A05:Ljava/lang/String;

    new-instance v13, LX/054B;

    invoke-direct {v13, v2}, LX/054B;-><init>(LX/054O;)V

    iget-object v1, v1, LX/0Fpv;->A01:LX/0Fpz;

    if-eqz v1, :cond_37

    iget-object v1, v1, LX/0Fpz;->A00:Ljava/util/Map;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v44

    :cond_37
    if-eqz v19, :cond_38

    if-nez v8, :cond_3c

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :goto_18
    if-eqz v22, :cond_38

    sget-object v2, LX/0Bj4;->A08:LX/0Bj4;

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v32

    :cond_38
    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v2, v4, LX/0Bir;->A00:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v1, :cond_39

    sget-object v2, LX/0Bj4;->A0G:LX/0Bj4;

    invoke-virtual {v1, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v41

    :cond_39
    if-eqz v17, :cond_3b

    if-eqz v3, :cond_3b

    sget-object v1, LX/0Bj4;->A03:LX/0Bj4;

    invoke-virtual {v3, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v39

    sget-object v1, LX/0Bj4;->A04:LX/0Bj4;

    invoke-virtual {v3, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v40

    sget-object v1, LX/0Bj4;->A05:LX/0Bj4;

    invoke-virtual {v3, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v38

    sget-object v2, LX/0Bj4;->A0D:LX/0Bj4;

    iget-object v1, v3, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v3, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v36

    :cond_3a
    sget-object v2, LX/0Bj4;->A0E:LX/0Bj4;

    iget-object v1, v3, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v3, v2}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v37

    :cond_3b
    new-instance v1, LX/056w;

    move-object/from16 v25, p6

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    move-object/from16 v26, v48

    move-object/from16 v28, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v42, v5

    move/from16 v45, v16

    invoke-direct/range {v22 .. v45}, LX/056w;-><init>(LX/0QBg;LX/054B;LX/0BkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v0, LX/0Bka;

    move-object/from16 v2, p12

    invoke-direct {v0, v1, v2}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v0

    :cond_3c
    sget-object v1, LX/0Bj4;->A0B:LX/0Bj4;

    invoke-virtual {v8, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0Bj4;->A09:LX/0Bj4;

    invoke-virtual {v8, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0Bj4;->A0A:LX/0Bj4;

    invoke-virtual {v8, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0Bj4;->A0C:LX/0Bj4;

    invoke-virtual {v8, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0Bj4;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v8, LX/0Ahf;->A00:[Ljava/lang/String;

    aget-object v2, v8, v16

    invoke-virtual {v1, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v8, v18

    invoke-virtual {v1, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v2, v8, v2

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v2, v8, v2

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto/16 :goto_18

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_3e
    const-wide/16 v32, 0x0

    goto/16 :goto_15

    :cond_3f
    const-wide/16 v30, 0x0

    goto/16 :goto_14

    :cond_40
    const-wide/16 v28, 0x0

    goto/16 :goto_13

    :cond_41
    const-wide/16 v26, 0x0

    goto/16 :goto_12

    :cond_42
    const-wide/16 v24, 0x0

    goto/16 :goto_11

    :cond_43
    new-instance v5, LX/056t;

    invoke-direct {v5, v9}, LX/056t;-><init>(Landroid/content/Context;)V

    goto/16 :goto_17

    :cond_44
    invoke-static {v1, v12, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_45
    invoke-static {v1, v5, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0Bka;

    invoke-direct {v1, v0, v0}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v1

    :cond_46
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    new-instance v1, LX/0Bka;

    invoke-direct {v1, v0, v0}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v1
.end method

.method public final Aei(Ljava/lang/String;)LX/0Bka;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Bka;

    invoke-direct {v0, v1, v1}, LX/0Bka;-><init>(LX/056w;LX/0OPy;)V

    return-object v0
.end method

.method public final Bli()LX/0Gbw;
    .locals 1

    iget-object v0, p0, LX/0Gc4;->A08:LX/0Gbw;

    return-object v0
.end method

.method public final EBu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 4

    iget-object v0, p0, LX/0Gc4;->A0K:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Gc4;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Gc4;->A0K:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string v1, "IgCameraEffectManager"

    const-string v0, "hasSufficientStorageToApplyEffect() executed in UI thread"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/00Cr;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Gc4;->A0K:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0Gc4;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EMq(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0KGa;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v1

    iget-object v0, p0, LX/0Gc4;->A0F:LX/0HOP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0HOP;->A06(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0HOP;Z)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final EgI(LX/0LQ7;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0aDm;)LX/0Pm3;
    .locals 18

    const/4 v6, 0x1

    const/4 v14, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    if-nez p3, :cond_0

    invoke-interface {v3, v14, v14, v14}, LX/0aDm;->FRh(LX/0Fpv;LX/0OiJ;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-object v14

    :cond_0
    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-interface {v3, v15, v0}, LX/0aDm;->GAR(LX/0Bi6;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Gc4;->A0D:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fpv;

    const/4 v10, 0x2

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v9, v7, LX/0Gc4;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_2

    iget-object v1, v7, LX/0Gc4;->A0G:LX/0aaO;

    iget-object v0, v15, LX/0Bi6;->A01:Ljava/lang/String;

    const v11, 0x181a108a

    invoke-interface {v1, v11, v0}, LX/0aaO;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-direct {v7, v15, v4, v11, v8}, LX/0Gc4;->A01(LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;II)V

    const-string v0, "effect::is::remote::asset::delivery"

    invoke-interface {v9, v11, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "effect::is::cache::without::download"

    invoke-interface {v9, v11, v8, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    const-string/jumbo v12, "tapped_effect_id"

    invoke-interface {v9, v11, v8, v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x470

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v11, v8, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "was_remapped"

    invoke-interface {v9, v11, v8, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v11

    const v8, 0x181a2fc8

    invoke-direct {v7, v15, v4, v8, v11}, LX/0Gc4;->A01(LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;II)V

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v9, v8, v11, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8, v11, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8, v11, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v9, v8, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v2, v7, LX/0Gc4;->A0F:LX/0HOP;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v15, v1, v0}, LX/0HOP;->A0C(LX/0Bi6;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0Bi6;->A01:Ljava/lang/String;

    iget-object v0, v15, LX/0Bi6;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0Fpv;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0Fpv;->A04:Ljava/lang/String;

    invoke-interface {v3, v5, v14, v4}, LX/0aDm;->FRh(LX/0Fpv;LX/0OiJ;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-object v14

    :cond_3
    iget-object v2, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, LX/0KGa;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v1

    iget-object v13, v7, LX/0Gc4;->A0F:LX/0HOP;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/053Q;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v4, v7, v3}, LX/053Q;-><init>(LX/0LQ7;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gc4;LX/0aDm;)V

    iget-object v11, v7, LX/0Gc4;->A0E:Landroid/os/Handler;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v12, LX/0LFC;

    invoke-direct {v12, v0, v6}, LX/0LFC;-><init>(Ljava/lang/Object;I)V

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0HOP;->A00(Landroid/os/Handler;LX/0aBn;LX/0HOP;LX/0fqB;LX/0Bi6;Ljava/util/List;Z)LX/0Pm3;

    move-result-object v0

    return-object v0
.end method

.method public final EmV(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gc4;->A0F:LX/0HOP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HOP;->A05:LX/0HOO;

    iget-object v0, v0, LX/0HOO;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a0n;

    invoke-interface {v0}, LX/0a0n;->Btq()LX/0V4v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0V4v;->Cje()LX/0aUo;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, LX/0aUo;->onEvent(ILjava/lang/String;Z)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Eoe(LX/0Fpv;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    iget-object v2, p0, LX/0Gc4;->A0F:LX/0HOP;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, p3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v2, p2, v1, v0}, LX/0HOP;->A0C(LX/0Bi6;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Bi6;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0Bi6;->A02:Ljava/lang/String;

    iput-object v1, p1, LX/0Fpv;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/0Fpv;->A04:Ljava/lang/String;

    return-void
.end method

.method public final GlF(Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    iget-object v8, p0, LX/0Gc4;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/0Gc4;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Gc4;->A0F:LX/0HOP;

    if-nez v9, :cond_0

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0KGO;

    move-object/from16 v0, p2

    invoke-direct {v11, v0}, LX/0KGO;-><init>(Ljava/util/List;)V

    iget-object v13, p0, LX/0Gc4;->A0B:LX/0aDn;

    new-instance v10, LX/0KGP;

    invoke-direct {v10, v8}, LX/0KGP;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0KGQ;

    invoke-direct/range {v7 .. v13}, LX/0KGQ;-><init>(Landroid/content/Context;LX/0HOP;LX/0KGP;LX/0KGO;Lcom/instagram/common/session/UserSession;LX/0aDn;)V

    iget-object v0, v7, LX/0KGQ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0E(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v7, LX/0KGQ;->A00:Z

    iget-object v0, v7, LX/0KGQ;->A04:LX/0KGO;

    const/4 v6, 0x6

    if-eqz v1, :cond_1

    const/16 v6, 0x19

    :cond_1
    const/4 v5, 0x3

    iget-object v0, v0, LX/0KGO;->A00:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KGa;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Attempting to prefetch empty list of assets"

    const-string v0, "EffectPrefetchService"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v7, LX/0KGQ;->A06:LX/0aDn;

    new-instance v0, LX/0KGc;

    invoke-direct {v0, v7, p1, v2}, LX/0KGc;-><init>(LX/0KGQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final H8k(Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, LX/0Gc4;->A0F:LX/0HOP;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final HHv(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V
    .locals 0

    iput-object p1, p0, LX/0Gc4;->A00:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    return-void
.end method

.method public final Hnw(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gc4;->A0F:LX/0HOP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0HOP;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "unknown_ig_composer"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized onUserSessionWillEnd(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
