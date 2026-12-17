.class public final LX/0PBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A02:LX/0KZd;

.field public A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0VUU;

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A08:LX/0V4v;


# virtual methods
.method public final AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z
    .locals 12

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static {v6, v0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v5

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move v9, v6

    invoke-interface/range {v5 .. v11}, LX/0MLn;->Hxf(IIIZII)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_0
    instance-of v0, v1, LX/026n;

    if-eqz v0, :cond_5

    check-cast v1, LX/026n;

    iget-object v0, v1, LX/026n;->A01:LX/0QCr;

    invoke-interface {v0}, LX/0QCr;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v4, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v2, p0, LX/0PBa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81074d0003277dL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0PBa;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0EpK;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, p0, LX/0PBa;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const/16 v1, 0x1b

    iget-object v0, p0, LX/0PBa;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0EpK;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, p0, LX/0PBa;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_1
    iget-object v1, p0, LX/0PBa;->A02:LX/0KZd;

    if-eqz v1, :cond_3

    sget-object v0, LX/0KYQ;->A0F:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0KYQ;

    invoke-interface {v0, v4}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const v0, 0x18008

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eic;

    iget-object v1, p0, LX/0PBa;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PBa;->A02:LX/0KZd;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0Eic;->A00(Landroid/content/Context;LX/0KZd;ZZ)LX/0Ede;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ede;->A0A()V

    return v3

    :cond_2
    const-string v0, "cameraService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "cameraService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return v3
.end method

.method public final Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;
    .locals 26

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/0NWV;

    invoke-direct {v7, v1, v0}, LX/0NWV;-><init>(LX/0L0m;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0PBa;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0PBa;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0L0A;

    invoke-direct {v8}, LX/0L0A;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81027800000936L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f18000754c3L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v6}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0E6M;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8107f500002b8fL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0, v11, v13, v12}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v3}, LX/0E5N;->A02(LX/0tym;Z)LX/0LCa;

    move-result-object v13

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A17()Z

    move-result v22

    new-instance v15, LX/0DDx;

    invoke-direct {v15, v3}, LX/0DDx;-><init>(Z)V

    const/16 v18, -0x1

    new-instance v11, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v3

    move/from16 v21, v2

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v11 .. v25}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0QBl;LX/0E7M;Ljava/util/Map;IZZZZZZZ)V

    iput-object v11, v5, LX/0PBa;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v12, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v12, v8, v3}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0L0A;Z)V

    iput-object v12, v5, LX/0PBa;->A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v2, v12, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    iget-object v0, v12, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0MSQ;

    iput-boolean v2, v0, LX/0MSQ;->A02:Z

    sget-object v1, LX/0DBe;->A04:LX/0DBe;

    iget-object v0, v5, LX/0PBa;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v0, :cond_2

    invoke-virtual {v12, v1, v0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const/4 v0, 0x3

    new-instance v1, LX/0L2l;

    invoke-direct {v1, v9, v0}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    invoke-virtual {v1, v0, v2}, LX/0L2l;->A0A(LX/0L2l;I)V

    :goto_0
    const-string v0, "instagram_post_capture"

    new-instance v3, LX/0KXs;

    invoke-direct {v3, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0KYO;->A0L:LX/0KXv;

    iget-object v0, v5, LX/0PBa;->A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v8, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v3, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A05:LX/0KXv;

    invoke-virtual {v3, v0, v11}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0P:LX/0KXv;

    move-object/from16 v4, p2

    invoke-virtual {v3, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A02:LX/0KXv;

    invoke-virtual {v3, v0, v11}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-virtual {v3, v0, v7}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A04:LX/0KXv;

    invoke-virtual {v3, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A03:LX/0KXv;

    invoke-virtual {v3, v0, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0E:LX/0KXv;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v3}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v6, v0}, LX/0ftZ;->A00(Landroid/content/Context;LX/0KXu;)LX/0KZd;

    move-result-object v1

    iput-object v1, v5, LX/0PBa;->A02:LX/0KZd;

    new-instance v0, LX/033s;

    invoke-direct {v0, v1}, LX/033s;-><init>(LX/0KZd;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v10, v2}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    goto :goto_0

    :cond_1
    const-string v0, "compositeMediaGraph"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic D8T()LX/0PyH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EcI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EiH()V
    .locals 5

    iget-object v4, p0, LX/0PBa;->A08:LX/0V4v;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0PBa;->A02:LX/0KZd;

    if-eqz v0, :cond_1

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v4

    check-cast v4, LX/0V4v;

    iput-object v4, p0, LX/0PBa;->A08:LX/0V4v;

    :cond_0
    iget-object v3, p0, LX/0PBa;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0PBa;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/0PBa;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgFeedArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0DJL;->A02(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0V4v;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "cameraService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EiM()V
    .locals 0

    return-void
.end method
