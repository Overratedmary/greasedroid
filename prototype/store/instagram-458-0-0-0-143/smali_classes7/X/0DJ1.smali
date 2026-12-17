.class public final LX/0DJ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIl;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public A01:LX/0KZd;

.field public A02:LX/0V4v;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V
    .locals 2

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    const/16 v0, 0xe

    new-instance v1, LX/0HIr;

    invoke-direct {v1, v0}, LX/0HIr;-><init>(I)V

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_1

    const-string p3, "instagram_post_capture_transcoder"

    :cond_1
    and-int/lit16 v0, p4, 0x200

    if-eqz v0, :cond_2

    xor-int/lit8 p7, p5, 0x1

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DJ1;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0DJ1;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0DJ1;->A08:Z

    iput-boolean p6, p0, LX/0DJ1;->A07:Z

    iput-object v1, p0, LX/0DJ1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0DJ1;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0DJ1;->A09:Z

    return-void
.end method


# virtual methods
.method public final AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0DJ1;->A03:Landroid/content/Context;

    invoke-static {v7}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0DJ1;->A09:Z

    if-eqz v0, :cond_0

    iget-object v9, v6, LX/0DJ1;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v9, :cond_0

    iget-object v5, v6, LX/0DJ1;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Eos;

    move/from16 v1, p5

    move/from16 v0, p6

    invoke-direct {v3, v1, v0}, LX/0Eos;-><init>(II)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb000005270L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/0O0l;

    invoke-direct {v1, v7, v3, v5, v0}, LX/0O0l;-><init>(Landroid/content/Context;LX/0Eos;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    invoke-interface {v10}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v10

    move/from16 v12, p7

    move/from16 v13, p8

    move v14, v11

    move v15, v12

    move/from16 v16, v13

    invoke-interface/range {v10 .. v16}, LX/0MLn;->Hxf(IIIZII)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    iget-object v5, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_3
    instance-of v0, v5, LX/026n;

    if-eqz v0, :cond_7

    check-cast v5, LX/026n;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/026n;->A01:LX/0QCr;

    invoke-interface {v0}, LX/0QCr;->CuV()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    const v1, 0x18008

    iget-object v0, v6, LX/0DJ1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eic;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0DJ1;->A01:LX/0KZd;

    const-string v2, "cameraService"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, v7, v0, v4, v11}, LX/0Eic;->A00(Landroid/content/Context;LX/0KZd;ZZ)LX/0Ede;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ede;->A0B(LX/1AMO;)V

    invoke-virtual {v0}, LX/0Ede;->A0A()V

    invoke-virtual {v0, v5}, LX/0Ede;->A0C(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v6, LX/0DJ1;->A01:LX/0KZd;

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

    const/4 v0, 0x0

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    :cond_6
    check-cast v1, LX/0EIz;

    iget-object v1, v1, LX/0EIz;->A00:LX/0LCQ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0LCQ;->A00:Ljava/lang/Object;

    return v4

    :cond_7
    return v4
.end method

.method public final Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;
    .locals 29

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v5, 0x7

    move-object/from16 v6, p6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v8, LX/0NWU;

    invoke-direct {v8, v0, v3}, LX/0NWU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0DJ1;->A03:Landroid/content/Context;

    iget-object v2, v4, LX/0DJ1;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v19, LX/0L0A;

    invoke-direct/range {v19 .. v19}, LX/0L0A;-><init>()V

    new-instance v21, LX/0KYh;

    invoke-direct/range {v21 .. v21}, LX/0KYh;-><init>()V

    new-instance v20, LX/0Ely;

    invoke-direct/range {v20 .. v20}, LX/0Ely;-><init>()V

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    iget-boolean v0, v4, LX/0DJ1;->A08:Z

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    move-object/from16 v17, v9

    :cond_0
    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v22, v3

    move/from16 v23, v0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v28}, LX/0KPx;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;LX/0V4r;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v13

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a7400123ba4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    iget-boolean v0, v4, LX/0DJ1;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v11}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v19, v13

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v19, v18

    :cond_2
    iget-object v10, v4, LX/0DJ1;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move/from16 v23, v7

    move/from16 v24, v3

    move/from16 v26, v7

    invoke-static/range {v18 .. v27}, LX/0E5N;->A05(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    iput-object v0, v4, LX/0DJ1;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-static {v11, v6}, LX/0YZc;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v4, LX/0DJ1;->A05:Ljava/lang/String;

    new-instance v10, LX/0KXs;

    invoke-direct {v10, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KPs;->A01:LX/0KXv;

    invoke-virtual {v10, v0, v13}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0L:LX/0KXv;

    iget-object v0, v4, LX/0DJ1;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-virtual {v10, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v10, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A05:LX/0KXv;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v10, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0P:LX/0KXv;

    invoke-virtual {v10, v0, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A02:LX/0KXv;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-virtual {v10, v0, v8}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0N:LX/0KXv;

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0E:LX/0KXv;

    invoke-virtual {v10, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v9, LX/0KYO;->A0F:LX/0KXv;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    invoke-static {v11}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v0, :cond_e

    const-wide v0, 0x810d8600044cb3L

    :goto_0
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b950000418fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109f700093959L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-nez v9, :cond_4

    if-nez v25, :cond_4

    if-eqz v7, :cond_8

    :cond_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-eqz v9, :cond_5

    sget-object v0, LX/0B2p;->A0k:LX/0B2p;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0B2p;->A0n:LX/0B2p;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v25, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    invoke-static {v2}, LX/0ORm;->A00(Lcom/instagram/common/session/UserSession;)LX/0B2p;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    sget-object v0, LX/0Cbg;->A00:LX/0KXv;

    invoke-virtual {v10, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v7, LX/0Cbg;->A01:LX/0KXv;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0B3j;

    invoke-direct {v0, v2, v1}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v10, v7, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A03:LX/0KXv;

    invoke-virtual {v10, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual/range {p7 .. p7}, LX/0M7x;->A3i()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v5, LX/0L2l;

    invoke-direct {v5, v12, v8}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v6, p4

    if-eqz p4, :cond_b

    iget v2, v6, LX/0L2l;->A00:I

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_9

    const/16 v0, 0x21

    invoke-static {v6, v0}, LX/0OQi;->A00(LX/0L2l;I)I

    move-result v1

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    invoke-virtual {v5, v6, v1}, LX/0L2l;->A0A(LX/0L2l;I)V

    :goto_1
    sget-object v0, LX/0KYO;->A04:LX/0KXv;

    invoke-virtual {v10, v0, v5}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A03:LX/0KXv;

    invoke-virtual {v10, v0, v12}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v10}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v1, v0}, LX/0ftZ;->A00(Landroid/content/Context;LX/0KXu;)LX/0KZd;

    move-result-object v1

    iput-object v1, v4, LX/0DJ1;->A01:LX/0KZd;

    new-instance v0, LX/033s;

    invoke-direct {v0, v1}, LX/033s;-><init>(LX/0KZd;)V

    return-object v0

    :cond_b
    invoke-virtual {v5, v15, v3}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    goto :goto_1

    :cond_c
    iget v0, v14, LX/0DR1;->A09:I

    if-ne v0, v5, :cond_a

    sget-object v0, LX/0KYO;->A05:LX/0KXv;

    invoke-virtual {v10, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-virtual/range {p7 .. p7}, LX/0M7x;->A3b()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0KYO;->A09:LX/0KXv;

    invoke-virtual {v10, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual/range {p7 .. p7}, LX/0M7x;->A4b()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0KYO;->A0A:LX/0KXv;

    invoke-virtual {v10, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    const-wide v0, 0x810d8600054cb4L

    goto/16 :goto_0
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
    .locals 2

    iget-object v0, p0, LX/0DJ1;->A02:LX/0V4v;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DJ1;->A01:LX/0KZd;

    if-nez v0, :cond_0

    const-string v0, "cameraService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    iput-object v0, p0, LX/0DJ1;->A02:LX/0V4v;

    :cond_1
    iget-object v1, p0, LX/0DJ1;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic EiM()V
    .locals 0

    return-void
.end method
