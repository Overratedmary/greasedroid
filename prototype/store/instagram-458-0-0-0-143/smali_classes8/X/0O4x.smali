.class public final LX/0O4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIl;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

.field public A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

.field public A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A07:LX/0V4v;

.field public A08:LX/0KZd;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Fus;

.field public final A0C:LX/0VUU;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O4x;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0O4x;->A0A:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0O4x;->A0D:Z

    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    new-instance v0, LX/0Fus;

    invoke-direct {v0, v1}, LX/0Fus;-><init>(LX/0SUt;)V

    iput-object v0, p0, LX/0O4x;->A0B:LX/0Fus;

    const/16 v1, 0x49

    new-instance v0, LX/0TTR;

    invoke-direct {v0, p0, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0O4x;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/026n;
    .locals 3

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/026n;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026n;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    invoke-static {v3, v0, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v13

    invoke-interface {v13}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v10

    sget-object v5, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v11, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v20, p7

    move/from16 v21, p8

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v1}, LX/0QNj;->ERy(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10, v1}, LX/0QNj;->CGC(I)LX/0PxV;

    move-result-object v4

    instance-of v0, v4, LX/0LFR;

    if-eqz v0, :cond_0

    check-cast v4, LX/0LFR;

    iput-boolean v3, v4, LX/0LFR;->A07:Z

    new-instance v1, LX/0DDx;

    invoke-direct {v1, v2}, LX/0DDx;-><init>(Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0LFR;->A06:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0LFR;->A05:Ljava/lang/Integer;

    iput-object v1, v4, LX/0LFR;->A03:LX/0QBl;

    iput-boolean v2, v4, LX/0LFR;->A08:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_2

    sget-object v17, LX/018G;->A00:LX/018G;

    :cond_2
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0O4x;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    const-string v5, "stitchGraph"

    const/4 v11, 0x0

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0O4x;->A09:Landroid/content/Context;

    move-object/from16 v27, v0

    new-instance v14, LX/0Ely;

    invoke-direct {v14}, LX/0Ely;-><init>()V

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0avJ;->A01(Landroid/content/Context;LX/0MLn;LX/0V4v;LX/0M7x;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V

    iget-boolean v0, v7, LX/0DR1;->A0S:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/0O4x;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v0, :cond_4

    iput-object v1, v0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    :cond_4
    iget-object v7, v4, LX/0O4x;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v7, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v7, LX/0DR1;->A0T:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v5, v7, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0L2m;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0L2m;->A00:Landroid/os/Handler;

    new-instance v0, LX/0OXF;

    invoke-direct {v0, v5, v7}, LX/0OXF;-><init>(LX/0L2m;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    move-object/from16 v18, v13

    move/from16 v19, v3

    move/from16 v22, v3

    move/from16 v23, v20

    move/from16 v24, v21

    invoke-interface/range {v18 .. v24}, LX/0MLn;->Hxf(IIIZII)V

    invoke-static/range {v17 .. v17}, LX/0O4x;->A00(Ljava/util/List;)LX/026n;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v12, v9, LX/026n;->A01:LX/0QCr;

    iget-object v7, v4, LX/0O4x;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12}, LX/0QCr;->CCd()LX/03Xa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/0D9N;->A01(Lcom/instagram/common/session/UserSession;LX/03Xa;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v5

    :goto_2
    instance-of v10, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v10, :cond_b

    iget-boolean v0, v4, LX/0O4x;->A0D:Z

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81074d0000277bL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v13, v5

    check-cast v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v14, v4, LX/0O4x;->A0C:LX/0VUU;

    invoke-static {v14}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0EpK;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v4, LX/0O4x;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const/16 v1, 0x1b

    invoke-static {v14}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0EpK;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v4, LX/0O4x;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_9
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8107950002295fL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8107950001295eL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v15, v5

    check-cast v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v4, LX/0O4x;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v14

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "blur_detection"

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v0, v1, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    invoke-static {v15, v0, v8, v6, v14}, LX/0EpK;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;IIZ)V

    iput-object v0, v4, LX/0O4x;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    :cond_a
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8107950000295dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v15, v5

    check-cast v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v4, LX/0O4x;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v14

    const/16 v8, 0x1b

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "blur_detection"

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v0, v1, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    invoke-static {v15, v0, v8, v6, v14}, LX/0EpK;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;IIZ)V

    iput-object v0, v4, LX/0O4x;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    :cond_b
    iget-object v1, v4, LX/0O4x;->A08:LX/0KZd;

    const-string v16, "cameraService"

    if-nez v1, :cond_d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0bRK;->A00:LX/0bRK;

    invoke-virtual {v0, v7, v12}, LX/0bRK;->A01(Lcom/instagram/common/session/UserSession;LX/0QCr;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v5

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0KYQ;->A0F:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/0KYQ;

    invoke-interface {v6, v5}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v9, v9, LX/026n;->A02:Ljava/util/List;

    new-instance v8, LX/0Eos;

    move/from16 v1, v20

    move/from16 v0, v21

    invoke-direct {v8, v1, v0}, LX/0Eos;-><init>(II)V

    iget-object v0, v4, LX/0O4x;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_e

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v13, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0LDP;

    if-eqz v9, :cond_10

    const/16 v15, 0x4d3

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ISO;

    invoke-interface {v12}, LX/0QCr;->Bdw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, LX/0QCr;->DMo()Z

    move-result v0

    invoke-virtual {v14, v8, v1, v9, v0}, LX/0ISO;->A01(LX/0Eos;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    iget-object v1, v4, LX/0O4x;->A0B:LX/0Fus;

    sget-object v0, LX/03XD;->A08:LX/03XD;

    invoke-virtual {v1, v0}, LX/0Fus;->A02(LX/03XD;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISO;

    invoke-virtual {v0, v9}, LX/0ISO;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_f
    iget-object v14, v4, LX/0O4x;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v14, :cond_11

    invoke-interface {v12}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    invoke-interface {v12}, LX/0QCr;->BXF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v0, v9, v1}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01(LX/0SUt;Ljava/lang/String;Ljava/util/List;I)V

    :cond_10
    :goto_3
    invoke-interface {v12}, LX/0QCr;->CuV()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v6

    const v0, 0x18008

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eic;

    iget-object v1, v4, LX/0O4x;->A08:LX/0KZd;

    if-nez v1, :cond_12

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v14, "filter_model"

    const v15, 0x30c00903    # 1.39724E-9f

    if-eqz v10, :cond_15

    move-object v1, v5

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v10

    if-nez v10, :cond_13

    sget-object v17, LX/0NKO;->A00:LX/0NKO;

    invoke-interface {v12}, LX/0QCr;->BXF()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v12}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v5

    iget v10, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v5, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v10, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v9

    move/from16 v26, v10

    move-object/from16 v18, v27

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    invoke-virtual/range {v17 .. v26}, LX/0NKO;->A00(Landroid/content/Context;LX/0Eos;LX/0LDP;LX/0KYQ;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_3

    :cond_12
    move-object/from16 v0, v27

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0Eic;->A00(Landroid/content/Context;LX/0KZd;ZZ)LX/0Ede;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Ede;->A0B(LX/1AMO;)V

    invoke-virtual {v0}, LX/0Ede;->A0A()V

    invoke-virtual {v0, v6}, LX/0Ede;->A0C(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v4, LX/0O4x;->A08:LX/0KZd;

    if-nez v1, :cond_17

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v1, LX/03XZ;->A00:LX/03XZ;

    new-instance v0, LX/03Xa;

    invoke-direct {v0, v5}, LX/03Xa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v1, v0}, LX/03XZ;->A01(LX/03Xa;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/02gx;->A01:LX/02gx;

    const-string v1, "There is a filter at POSITION_OVERLAY"

    invoke-virtual {v0, v1, v15}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v14, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_14
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/03XZ;->A00:LX/03XZ;

    new-instance v0, LX/03Xa;

    invoke-direct {v0, v5}, LX/03Xa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v1, v0}, LX/03XZ;->A01(LX/03Xa;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/02gx;->A01:LX/02gx;

    const-string v1, "FilterModel is not a FilterChain"

    invoke-virtual {v0, v1, v15}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v14, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/0Hna;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v1

    check-cast v1, LX/0Hna;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, LX/0EIz;

    iget-object v1, v1, LX/0EIz;->A00:LX/0LCQ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0LCQ;->A00:Ljava/lang/Object;

    :cond_18
    return v2

    :cond_19
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;
    .locals 30

    move-object/from16 v29, p1

    invoke-static/range {v29 .. v29}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    invoke-static {v7, v2, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v5, LX/0NWV;

    invoke-direct {v5, v2, v6}, LX/0NWV;-><init>(LX/0L0m;I)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0O4x;->A00(Ljava/util/List;)LX/026n;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/026n;->A02:Ljava/util/List;

    :goto_0
    move-object/from16 v8, p0

    iget-object v13, v8, LX/0O4x;->A09:Landroid/content/Context;

    iget-object v11, v8, LX/0O4x;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0L0A;

    invoke-direct {v10}, LX/0L0A;-><init>()V

    new-instance v21, LX/0KYh;

    invoke-direct/range {v21 .. v21}, LX/0KYh;-><init>()V

    new-instance v20, LX/0Ely;

    invoke-direct/range {v20 .. v20}, LX/0Ely;-><init>()V

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v1, v8, LX/0O4x;->A0D:Z

    move/from16 v23, v1

    move-object/from16 v15, p2

    if-eqz p2, :cond_0

    move-object/from16 v17, v15

    :cond_0
    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v6

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v16, v13

    move-object/from16 v19, v10

    move/from16 v22, v6

    invoke-static/range {v16 .. v28}, LX/0KPx;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;LX/0V4r;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v12

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v1, 0x81038c00070e6eL

    invoke-static {v14, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    if-eqz v20, :cond_1

    sget-object v14, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c03343

    const-string v1, "IgArFrameLiteRendererCallback"

    invoke-virtual {v14, v1, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v1, "navChain"

    invoke-interface {v14, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "stackTrace"

    invoke-interface {v14, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0Pt7;->report()V

    :cond_1
    const-string v18, "IgArFrameLiteRendererCallback"

    move-object/from16 v17, v11

    move/from16 v19, v23

    move/from16 v21, v6

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/0E5N;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v1

    iput-object v1, v8, LX/0O4x;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    new-instance v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v2, v10, v4}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0L0A;Z)V

    iput-object v2, v8, LX/0O4x;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v6, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const-string v16, "stitchGraph"

    iget-object v1, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0MSQ;

    iput-boolean v6, v1, LX/0MSQ;->A02:Z

    sget-object v1, LX/0DBe;->A03:LX/0DBe;

    invoke-virtual {v2, v1, v12}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iget-object v14, v8, LX/0O4x;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v14, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v9, v18

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0DBe;->A04:LX/0DBe;

    iget-object v1, v8, LX/0O4x;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v1, :cond_4

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v14, v2, v1}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    if-eqz v9, :cond_6

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v18

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v6

    invoke-static/range {v19 .. v25}, LX/0E5N;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v20

    sget-object v2, LX/0TPX;->A00:LX/0TPX;

    new-instance v1, LX/0Fus;

    invoke-direct {v1, v2}, LX/0Fus;-><init>(LX/0SUt;)V

    new-instance v9, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;-><init>(Landroid/content/Context;LX/0L0A;Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;Lcom/instagram/common/session/UserSession;LX/0Fus;)V

    iput-object v9, v8, LX/0O4x;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    iget-object v2, v8, LX/0O4x;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v2, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0DBe;->A07:LX/0DBe;

    invoke-virtual {v2, v1, v9}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_6
    const/4 v9, 0x3

    new-instance v1, LX/0L2l;

    invoke-direct {v1, v7, v9}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    if-eqz p4, :cond_8

    iget v6, v10, LX/0L2l;->A00:I

    and-int/lit8 v2, v6, 0x20

    if-eqz v2, :cond_7

    const/16 v0, 0x21

    invoke-static {v10, v0}, LX/0OQi;->A00(LX/0L2l;I)I

    move-result v0

    and-int/lit16 v2, v6, 0x2000

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0x2000

    :cond_7
    invoke-virtual {v1, v10, v0}, LX/0L2l;->A0A(LX/0L2l;I)V

    :goto_1
    const/16 v0, 0x127

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0KXs;

    invoke-direct {v2, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KPs;->A01:LX/0KXv;

    invoke-virtual {v2, v0, v12}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v6, LX/0KYO;->A0L:LX/0KXv;

    iget-object v0, v8, LX/0O4x;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v6}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v6, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v2, v0, v11}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A05:LX/0KXv;

    invoke-virtual {v2, v0, v3}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0P:LX/0KXv;

    invoke-virtual {v2, v0, v15}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v6, LX/0KYO;->A02:LX/0KXv;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-virtual {v2, v0, v5}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A04:LX/0KXv;

    invoke-virtual {v2, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A03:LX/0KXv;

    invoke-virtual {v2, v0, v7}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0N:LX/0KXv;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0E:LX/0KXv;

    invoke-virtual {v2, v0, v3}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v2}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v13, v0}, LX/0ftZ;->A00(Landroid/content/Context;LX/0KXu;)LX/0KZd;

    move-result-object v1

    iput-object v1, v8, LX/0O4x;->A08:LX/0KZd;

    new-instance v0, LX/033s;

    invoke-direct {v0, v1}, LX/033s;-><init>(LX/0KZd;)V

    return-object v0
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

    iget-object v4, p0, LX/0O4x;->A07:LX/0V4v;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0O4x;->A08:LX/0KZd;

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

    move-result-object v4

    check-cast v4, LX/0V4v;

    iput-object v4, p0, LX/0O4x;->A07:LX/0V4v;

    :cond_1
    iget-object v3, p0, LX/0O4x;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/0O4x;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/0O4x;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0DJL;->A02(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0V4v;Ljava/lang/String;)V

    return-void
.end method

.method public final EiM()V
    .locals 14

    iget-object v8, p0, LX/0O4x;->A07:LX/0V4v;

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0O4x;->A08:LX/0KZd;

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

    move-result-object v8

    check-cast v8, LX/0V4v;

    iput-object v8, p0, LX/0O4x;->A07:LX/0V4v;

    :cond_1
    iget-object v3, p0, LX/0O4x;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/0O4x;->A0A:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0O4x;->A0D:Z

    iget-object v7, p0, LX/0O4x;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    iget-object v5, p0, LX/0O4x;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    const-string v12, "IgArFrameLiteRendererCallback"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107950000295dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->getBlurryFrameRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->getBlurryFrameRate()F

    move-result v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blurry_frame_rate"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blurry_frame_rate_delta"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->getAverageBlurrinessScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "average_blurriness_score"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    invoke-static {v3, v2}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5da

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    sget-object v0, LX/0DJL;->A00:LX/0DJL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const-string v11, "media_pipeline_blurry_frame_rate"

    invoke-interface/range {v8 .. v13}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
