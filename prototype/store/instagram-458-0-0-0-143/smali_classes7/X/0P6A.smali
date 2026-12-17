.class public final LX/0P6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nXp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public A02:LX/0KZd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AWO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0nXq;IIII)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0P6A;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0P6A;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/0P6A;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Eos;

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-direct {v3, v1, v0}, LX/0Eos;-><init>(II)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb000005270L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0O0l;

    invoke-direct {v1, v9, v3, v4, v0}, LX/0O0l;-><init>(Landroid/content/Context;LX/0Eos;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v9}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    invoke-static {v9}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    invoke-interface {v10}, LX/0nXq;->CVF()LX/0MLn;

    move-result-object v10

    move/from16 v12, p5

    move/from16 v13, p6

    move v14, v11

    move v15, v12

    move/from16 v16, v13

    invoke-interface/range {v10 .. v16}, LX/0MLn;->Hxf(IIIZII)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/026n;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_3
    instance-of v0, v4, LX/026n;

    if-eqz v0, :cond_6

    check-cast v4, LX/026n;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/026n;->A01:LX/0QCr;

    invoke-interface {v0}, LX/0QCr;->CuV()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    iget-object v1, v6, LX/0P6A;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x18008

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eic;

    iget-object v3, v6, LX/0P6A;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0P6A;->A02:LX/0KZd;

    const-string v2, "cameraService"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4, v3, v0, v7, v11}, LX/0Eic;->A00(Landroid/content/Context;LX/0KZd;ZZ)LX/0Ede;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ede;->A0B(LX/1AMO;)V

    invoke-virtual {v0}, LX/0Ede;->A0A()V

    invoke-virtual {v0, v5}, LX/0Ede;->A0C(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v6, LX/0P6A;->A02:LX/0KZd;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0Hna;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v1

    check-cast v1, LX/0Hna;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, LX/0EIz;

    iget-object v1, v1, LX/0EIz;->A00:LX/0LCQ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0LCQ;->A00:Ljava/lang/Object;

    return-void

    :cond_6
    return-void
.end method

.method public final Ady(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jvY;Ljava/lang/Object;)LX/0nXq;
    .locals 27

    invoke-static/range {p6 .. p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v8, 0x7

    move-object/from16 v6, p5

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0NWV;

    move-object/from16 v0, p3

    invoke-direct {v3, v0, v4}, LX/0NWV;-><init>(LX/0L0m;I)V

    move-object/from16 v5, p0

    iget-object v14, v5, LX/0P6A;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0P6A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v13

    new-instance v17, LX/0L0A;

    invoke-direct/range {v17 .. v17}, LX/0L0A;-><init>()V

    new-instance v19, LX/0KYh;

    invoke-direct/range {v19 .. v19}, LX/0KYh;-><init>()V

    new-instance v18, LX/0Ely;

    invoke-direct/range {v18 .. v18}, LX/0Ely;-><init>()V

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    if-eqz p2, :cond_0

    move-object v15, v10

    :cond_0
    const/4 v11, 0x1

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v11

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v20, v11

    move/from16 v21, v4

    invoke-static/range {v14 .. v26}, LX/0KPx;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;LX/0V4r;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v9

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810a7400123ba4L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81157f0000776eL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    move-object v15, v9

    if-eqz v13, :cond_1

    move-object/from16 v15, v16

    :cond_1
    iget-object v7, v5, LX/0P6A;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move/from16 v19, v4

    invoke-static/range {v14 .. v23}, LX/0E5N;->A05(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    iput-object v0, v5, LX/0P6A;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-static {v14, v6}, LX/0YZc;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v5, LX/0P6A;->A04:Ljava/lang/String;

    new-instance v7, LX/0KXs;

    invoke-direct {v7, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KPs;->A01:LX/0KXv;

    invoke-virtual {v7, v0, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0L:LX/0KXv;

    iget-object v0, v5, LX/0P6A;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v7, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A05:LX/0KXv;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0P:LX/0KXv;

    invoke-virtual {v7, v0, v10}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A02:LX/0KXv;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-virtual {v7, v0, v3}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0N:LX/0KXv;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0E:LX/0KXv;

    invoke-virtual {v7, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v9, LX/0KYO;->A0F:LX/0KXv;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    invoke-static {v14}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz v0, :cond_7

    const-wide v0, 0x810d8600044cb3L

    :goto_0
    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    :cond_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b950000418fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109f700093959L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v9, :cond_3

    if-nez v21, :cond_3

    if-eqz v4, :cond_9

    :cond_3
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-eqz v9, :cond_4

    sget-object v0, LX/0B2p;->A0k:LX/0B2p;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0B2p;->A0n:LX/0B2p;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v21, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    invoke-static {v2}, LX/0ORm;->A00(Lcom/instagram/common/session/UserSession;)LX/0B2p;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    sget-object v0, LX/0Cbg;->A00:LX/0KXv;

    invoke-virtual {v7, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v9, LX/0Cbg;->A01:LX/0KXv;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-wide v0, 0x810d8600054cb4L

    goto :goto_0

    :cond_8
    new-instance v0, LX/0cML;

    invoke-direct {v0, v2, v4}, LX/0cML;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v7, v9, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A03:LX/0KXv;

    invoke-virtual {v7, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9500074192L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0KYO;->A01:LX/0KXv;

    invoke-virtual {v7, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual/range {p6 .. p6}, LX/0jvY;->A1D()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/0L2l;

    move-object/from16 v2, p7

    invoke-direct {v1, v2, v3}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v11}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    sget-object v0, LX/0KYO;->A04:LX/0KXv;

    invoke-virtual {v7, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A03:LX/0KXv;

    invoke-virtual {v7, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-static {v14}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v7}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v1, v0}, LX/0ftZ;->A00(Landroid/content/Context;LX/0KXu;)LX/0KZd;

    move-result-object v0

    iput-object v0, v5, LX/0P6A;->A02:LX/0KZd;

    new-instance v1, LX/0O0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0J;->A00:LX/0KZd;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    iget v0, v12, LX/0DR1;->A09:I

    if-ne v0, v8, :cond_a

    sget-object v0, LX/0KYO;->A05:LX/0KXv;

    invoke-virtual {v7, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, LX/0jvY;->A0v()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0KYO;->A09:LX/0KXv;

    invoke-virtual {v7, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final bridge CPg()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D8T()LX/0PyH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
