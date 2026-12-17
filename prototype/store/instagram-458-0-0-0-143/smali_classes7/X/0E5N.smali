.class public abstract LX/0E5N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;
    .locals 6

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f500002b8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    const/4 v5, 0x1

    const-wide v0, 0x810f18000154c0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-wide v0, 0x810f18000254c1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const-wide v0, 0x820f1800051bcdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v0, p0, v4, v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0E8M;
    .locals 6

    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0E6M;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027800000936L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f18000754c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    invoke-static {v4, v1, v3, v2, v0}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0tym;Z)LX/0LCa;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v2, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    const-wide v0, 0x8107f500002b8fL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0LCa;

    invoke-direct {v0, v2, v1}, LX/0LCa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027800000936L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f18000754c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v7}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0E6M;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f500002b8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    const/4 v9, 0x0

    if-eqz p4, :cond_2

    const/16 v0, 0x224

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v11, LX/0E7M;

    move-object/from16 v0, p2

    invoke-direct {v11, v6, v0}, LX/0E7M;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0, v5, v4, v3}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v7

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v14}, LX/0E5N;->A02(LX/0tym;Z)LX/0LCa;

    move-result-object v8

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A17()Z

    move-result p1

    const/4 v13, -0x1

    new-instance v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move/from16 p4, p3

    move/from16 p3, p5

    move/from16 p0, p6

    move-object v10, v9

    move-object v12, v9

    move/from16 p2, v14

    invoke-direct/range {v6 .. v20}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0QBl;LX/0E7M;Ljava/util/Map;IZZZZZZZ)V

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v11, v9

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027800000936L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f18000754c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0E6M;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f500002b8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0, v6, v5, v3}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v3

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v9}, LX/0E5N;->A02(LX/0tym;Z)LX/0LCa;

    move-result-object v4

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A17()Z

    move-result v8

    const/4 v5, 0x0

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    invoke-direct {v1, v5}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;-><init>(LX/0L0A;)V

    const/4 v0, -0x1

    iput v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iput v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    iput v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iput v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    new-instance v2, LX/0LDQ;

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    invoke-direct/range {v2 .. v11}, LX/0LDQ;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0E7M;Ljava/util/Map;ZZZZ)V

    iput-object v2, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A07:LX/0LDQ;

    iput-object p2, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A08:Ljava/lang/Integer;

    invoke-static {v9}, LX/0CkA;->A0N(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    new-instance v0, LX/0LCq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0LCq;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
    .locals 36

    const/4 v1, 0x0

    const/16 v16, 0x1

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-static {v12, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->A00(Landroid/content/Context;Z)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f18000054bfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_0

    const/16 v17, 0x1

    :cond_0
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f18000354c2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v18, 0x0

    if-eqz v2, :cond_1

    const/16 v18, 0x1

    :cond_1
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz p6, :cond_10

    const-wide v2, 0x8110bb000c5f62L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112ff00086a71L

    :goto_0
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v26, 0x1

    :cond_3
    if-nez p6, :cond_4

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110bb00035f5cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v28, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v28, 0x0

    :cond_5
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz p6, :cond_f

    const-wide v2, 0x8110bb000b5f61L

    :goto_1
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz p6, :cond_e

    const-wide v2, 0x8112ff00086a71L

    :goto_2
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v27, 0x0

    if-eqz v2, :cond_7

    :cond_6
    const/16 v27, 0x1

    :cond_7
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz p6, :cond_c

    const-wide v2, 0x8110bb000a5f60L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :cond_8
    :goto_3
    const/4 v3, 0x7

    new-instance v7, LX/0HIu;

    invoke-direct {v7, v0, v3, v2}, LX/0HIu;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v3, 0x42

    new-instance v6, LX/0HFu;

    invoke-direct {v6, v0, v3}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x44

    new-instance v4, LX/0HFu;

    invoke-direct {v4, v0, v3}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x38

    new-instance v3, LX/0CYG;

    invoke-direct {v3, v0, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x43

    new-instance v5, LX/0HFu;

    invoke-direct {v5, v0, v8}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0EKi;

    move/from16 v11, p9

    move-object v14, v5

    move v15, v1

    move/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0EKi;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v5, LX/0OHt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0OHt;->A00:LX/0EKi;

    new-instance v8, LX/0KYh;

    invoke-direct {v8}, LX/0KYh;-><init>()V

    iput-object v8, v5, LX/0OHt;->A01:LX/0V4r;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const-string v9, "FilterManagerCache_"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/0OHt;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v0}, LX/0E5N;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0E8M;

    move-result-object v31

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    invoke-static {v8, v11}, LX/0E5N;->A02(LX/0tym;Z)LX/0LCa;

    move-result-object v32

    sget-object v8, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    invoke-virtual {v8}, LX/07Ub;->A17()Z

    move-result v35

    invoke-static {v0}, LX/0E5N;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v30

    new-instance v14, LX/0MUS;

    move-object/from16 v34, p3

    move-object/from16 v29, v14

    move-object/from16 v33, v5

    move/from16 p0, v2

    invoke-direct/range {v29 .. v36}, LX/0MUS;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0Pm5;LX/0QBh;LX/0OHt;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz p6, :cond_9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v14, LX/0MUS;->A0F:Ljava/lang/Boolean;

    iget-object v2, v14, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setPerformanceMetricsOverride(Ljava/lang/Boolean;)V

    :cond_9
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x82100500041cd5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v5, v1

    iput v5, v14, LX/0MUS;->A0C:I

    iget-object v1, v14, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setMaxRetainedFramebuffers(I)V

    :cond_a
    new-instance v15, LX/0dYF;

    invoke-direct {v15}, LX/0dYF;-><init>()V

    invoke-static {}, LX/0CF0;->A00()V

    const/16 v23, 0x1

    if-nez p6, :cond_b

    const/16 v23, 0x0

    :cond_b
    new-instance v12, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-object/from16 v16, p1

    move/from16 v22, p5

    move/from16 v24, p7

    move/from16 v25, p8

    move-object/from16 v20, v7

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v28}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;-><init>(LX/0EKi;LX/0MUS;LX/0juP;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    const/16 v2, 0x41

    new-instance v1, LX/0HFu;

    invoke-direct {v1, v0, v2}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gix;

    invoke-direct {v0, v12, v1}, LX/0gix;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-object v12

    :cond_c
    const-wide v2, 0x8110bb00045f5dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110bb00055f5eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_8

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const-wide v2, 0x8112ff00006a70L

    goto/16 :goto_2

    :cond_f
    const-wide v2, 0x8110bb00025f5bL

    goto/16 :goto_1

    :cond_10
    const-wide v2, 0x8110bb00015f5aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112ff00006a70L

    goto/16 :goto_0
.end method
