.class public final LX/026r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Fus;

.field public A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

.field public A06:LX/0VUU;

.field public A07:Z

.field public A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A0A:LX/0V4v;

.field public A0B:LX/0KZd;


# direct methods
.method public static final A00(Ljava/util/List;)LX/026n;
    .locals 4

    if-eqz p0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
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

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.facebook.videolite.instagram.onecamera.pendingmediaeffect.PendingMediaEffect"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/026n;

    return-object v1
.end method


# virtual methods
.method public final AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QFc;->CVF()LX/0MLn;

    move-result-object v15

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v20, p7

    move/from16 v14, p8

    move/from16 v16, v6

    move/from16 v19, v6

    move/from16 v21, v14

    invoke-interface/range {v15 .. v21}, LX/0MLn;->Hxf(IIIZII)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/026r;->A00(Ljava/util/List;)LX/026n;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v15, v9, LX/026n;->A01:LX/0QCr;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/026r;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/026r;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v15}, LX/0QCr;->CCd()LX/03Xa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0D9N;->A01(Lcom/instagram/common/session/UserSession;LX/03Xa;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v10

    :goto_0
    invoke-interface {v15}, LX/0QCr;->DvT()LX/05jI;

    move-result-object v0

    iget-object v0, v0, LX/05jI;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v18, "igluMediaGraph"

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v15}, LX/0QCr;->DvT()LX/05jI;

    move-result-object v0

    iget-object v0, v0, LX/05jI;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0bRK;->A00:LX/0bRK;

    invoke-virtual {v0, v3, v15}, LX/0bRK;->A01(Lcom/instagram/common/session/UserSession;LX/0QCr;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v10

    goto :goto_0

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1G;

    iget-object v0, v0, LX/0N1G;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v1, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A06:LX/0LDO;

    iget-object v11, v1, LX/0LDO;->A00:Ljava/util/ArrayList;

    new-instance v1, LX/0M5C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M5C;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-object v12, v1, LX/0M5C;->A02:Ljava/util/List;

    iput-object v13, v1, LX/0M5C;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v11, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v11, :cond_6

    iget-boolean v0, v7, LX/026r;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81074d0002277cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81074d0005277eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v10

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v7, LX/026r;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0EpK;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v7, LX/026r;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_5
    move-object v8, v10

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v1, 0x1b

    iget-object v0, v7, LX/026r;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0EpK;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v7, LX/026r;->A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_6
    iget-object v1, v7, LX/026r;->A0B:LX/0KZd;

    const-string v17, "cameraService"

    if-nez v1, :cond_7

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    sget-object v0, LX/0KYQ;->A0F:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/0KYQ;

    invoke-interface {v12, v10}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v1, v9, LX/026n;->A02:Ljava/util/List;

    new-instance v13, LX/0Eos;

    move/from16 v0, v20

    invoke-direct {v13, v0, v14}, LX/0Eos;-><init>(II)V

    iget-object v0, v7, LX/026r;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0LDP;

    move-object/from16 v19, v0

    const/16 v14, 0x4d3

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ISO;

    invoke-interface {v15}, LX/0QCr;->Bdw()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, LX/0QCr;->DMo()Z

    move-result v0

    invoke-virtual {v9, v13, v8, v1, v0}, LX/0ISO;->A01(LX/0Eos;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    iget-object v1, v7, LX/026r;->A04:LX/0Fus;

    sget-object v0, LX/03XD;->A08:LX/03XD;

    invoke-virtual {v1, v0}, LX/0Fus;->A02(LX/03XD;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISO;

    invoke-virtual {v0, v9}, LX/0ISO;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_9
    invoke-interface {v15}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_b

    sget-object v8, LX/01Ys;->A00:LX/01Ys;

    :goto_4
    iget-object v1, v7, LX/026r;->A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v1, :cond_a

    invoke-interface {v15}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v10, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v10, v0

    invoke-interface {v15}, LX/0QCr;->BXF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v9, v10}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01(LX/0SUt;Ljava/lang/String;Ljava/util/List;I)V

    :goto_5
    invoke-interface {v15}, LX/0QCr;->CuV()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v8

    const v0, 0x18008

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eic;

    iget-object v0, v7, LX/026r;->A0B:LX/0KZd;

    if-nez v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string v14, "filter_model"

    const v0, 0x30c00903    # 1.39724E-9f

    if-eqz v11, :cond_12

    move-object v11, v10

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v1, 0x1a

    invoke-virtual {v11, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v16

    if-nez v16, :cond_10

    sget-object v18, LX/0NKO;->A00:LX/0NKO;

    iget-object v0, v7, LX/026r;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v14, v7, LX/026r;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v15}, LX/0QCr;->BXF()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v15}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v10, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v10, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move/from16 v27, v10

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    invoke-virtual/range {v18 .. v27}, LX/0NKO;->A00(Landroid/content/Context;LX/0Eos;LX/0LDP;LX/0KYQ;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v4, v0, v5, v6}, LX/0Eic;->A00(Landroid/content/Context;LX/0KZd;ZZ)LX/0Ede;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ede;->A0B(LX/1AMO;)V

    invoke-virtual {v0}, LX/0Ede;->A0A()V

    invoke-virtual {v0, v8}, LX/0Ede;->A0C(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v7, LX/026r;->A0B:LX/0KZd;

    if-nez v1, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    instance-of v0, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_4

    move-object v1, v10

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/026r;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v1, :cond_3

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0Hna;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v1

    check-cast v1, LX/0Hna;

    const/4 v0, 0x0

    if-eqz v8, :cond_f

    const/4 v0, 0x1

    :cond_f
    check-cast v1, LX/0EIz;

    iget-object v1, v1, LX/0EIz;->A00:LX/0LCQ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0LCQ;->A00:Ljava/lang/Object;

    return v5

    :cond_10
    sget-object v2, LX/03XZ;->A00:LX/03XZ;

    new-instance v1, LX/03Xa;

    invoke-direct {v1, v10}, LX/03Xa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v2, v1}, LX/03XZ;->A01(LX/03Xa;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "There is a filter at POSITION_OVERLAY"

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v14, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    sget-object v2, LX/03XZ;->A00:LX/03XZ;

    new-instance v1, LX/03Xa;

    invoke-direct {v1, v10}, LX/03Xa;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v2, v1}, LX/03XZ;->A01(LX/03Xa;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "FilterModel is not a FilterChain"

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v14, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return v5
.end method

.method public final Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;
    .locals 29

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p8

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v9, LX/0NWU;

    invoke-direct {v9, v0, v7}, LX/0NWU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/026r;->A00(Ljava/util/List;)LX/026n;

    move-object/from16 v8, p0

    iget-object v6, v8, LX/026r;->A00:Landroid/content/Context;

    iget-object v5, v8, LX/026r;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    new-instance v4, LX/0L0A;

    invoke-direct {v4}, LX/0L0A;-><init>()V

    new-instance v21, LX/0KYh;

    invoke-direct/range {v21 .. v21}, LX/0KYh;-><init>()V

    new-instance v20, LX/0Ely;

    invoke-direct/range {v20 .. v20}, LX/0Ely;-><init>()V

    const/16 v17, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v11, p2

    if-eqz p2, :cond_0

    move-object/from16 v17, v11

    :cond_0
    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v7

    move/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v19, v4

    move/from16 v22, v3

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v28}, LX/0KPx;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;LX/0V4r;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v12

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81038c00090e70L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    if-eqz v20, :cond_1

    sget-object v13, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03343

    const-string v0, "IgStoriesArFrameLiteRendererCallback"

    invoke-virtual {v13, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v13

    if-eqz v13, :cond_1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navChain"

    invoke-interface {v13, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stackTrace"

    invoke-interface {v13, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0Pt7;->report()V

    :cond_1
    const-string v18, "IgStoriesArFrameLiteRendererCallback"

    move-object/from16 v17, v5

    move/from16 v19, v3

    move/from16 v21, v3

    move/from16 v22, v7

    invoke-static/range {v16 .. v22}, LX/0E5N;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v0

    iput-object v0, v8, LX/026r;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    new-instance v14, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v14, v4, v7}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0L0A;Z)V

    iput-object v14, v8, LX/026r;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v3, v14, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const-string v16, "compositeMediaGraph"

    iget-object v0, v14, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0MSQ;

    iput-boolean v3, v0, LX/0MSQ;->A02:Z

    sget-object v13, LX/0DBe;->A06:LX/0DBe;

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    invoke-direct {v1, v4}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;-><init>(LX/0L0A;)V

    new-instance v0, LX/0RQ6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A00:LX/0RQ6;

    iput-boolean v3, v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v1}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iget-object v1, v8, LX/026r;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0DBe;->A03:LX/0DBe;

    invoke-virtual {v1, v0, v12}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, v6}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A08()I

    move-result v1

    const/16 v0, 0x3b

    if-le v1, v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, LX/0E5N;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    move-result-object v13

    iget-object v1, v8, LX/026r;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0DBe;->A05:LX/0DBe;

    invoke-virtual {v1, v0, v13}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_4
    iget-object v13, v8, LX/026r;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v13, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0DBe;->A04:LX/0DBe;

    iget-object v0, v8, LX/026r;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_6

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v13, v1, v0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move/from16 v22, v3

    move/from16 v23, v7

    invoke-static/range {v19 .. v25}, LX/0E5N;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v20

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    new-instance v0, LX/0Fus;

    invoke-direct {v0, v1}, LX/0Fus;-><init>(LX/0SUt;)V

    new-instance v13, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;-><init>(Landroid/content/Context;LX/0L0A;Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;Lcom/instagram/common/session/UserSession;LX/0Fus;)V

    iput-object v13, v8, LX/026r;->A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    iget-object v1, v8, LX/026r;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0DBe;->A07:LX/0DBe;

    invoke-virtual {v1, v0, v13}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const/4 v0, 0x3

    new-instance v4, LX/0L2l;

    invoke-direct {v4, v10, v0}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_8

    invoke-virtual {v4, v0, v3}, LX/0L2l;->A0A(LX/0L2l;I)V

    :goto_0
    const/16 v0, 0x789

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KXs;

    invoke-direct {v1, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KPs;->A01:LX/0KXv;

    invoke-virtual {v1, v0, v12}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v3, LX/0KYO;->A0L:LX/0KXv;

    iget-object v0, v8, LX/026r;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v4, v15, v3}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    goto :goto_0

    :cond_9
    invoke-virtual {v1, v3, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v1, v0, v5}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A05:LX/0KXv;

    invoke-virtual {v1, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0P:LX/0KXv;

    invoke-virtual {v1, v0, v11}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v3, LX/0KYO;->A02:LX/0KXv;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-virtual {v1, v0, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A04:LX/0KXv;

    invoke-virtual {v1, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A03:LX/0KXv;

    invoke-virtual {v1, v0, v10}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0E:LX/0KXv;

    invoke-virtual {v1, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v1}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v6, v0}, LX/0ftZ;->A00(Landroid/content/Context;LX/0KXu;)LX/0KZd;

    move-result-object v1

    iput-object v1, v8, LX/026r;->A0B:LX/0KZd;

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

    iget-object v4, p0, LX/026r;->A0A:LX/0V4v;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/026r;->A0B:LX/0KZd;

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

    iput-object v4, p0, LX/026r;->A0A:LX/0V4v;

    :cond_1
    iget-object v3, p0, LX/026r;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/026r;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/026r;->A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgStoriesArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0DJL;->A02(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0V4v;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EiM()V
    .locals 0

    return-void
.end method
