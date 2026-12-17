.class public final LX/0ILQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCj;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QSm;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A04:LX/0ILP;

.field public final A05:LX/0IGy;

.field public final A06:LX/0VUU;

.field public final A07:Landroid/app/Activity;

.field public final A08:LX/0Gi8;

.field public final A09:LX/0Psx;

.field public final A0A:LX/0Gxj;

.field public final A0B:LX/0HNi;

.field public final A0C:LX/0Ge3;

.field public final A0D:LX/0IHj;

.field public final A0E:LX/0Go5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Gi8;LX/0Psx;LX/0HNi;LX/0Ge4;LX/0ILP;LX/0IGy;LX/0Go5;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ILQ;->A07:Landroid/app/Activity;

    iput-object v7, p0, LX/0ILQ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0ILQ;->A08:LX/0Gi8;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0ILQ;->A05:LX/0IGy;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0ILQ;->A0B:LX/0HNi;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0ILQ;->A0E:LX/0Go5;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0ILQ;->A04:LX/0ILP;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0ILQ;->A09:LX/0Psx;

    iput-object v9, p0, LX/0ILQ;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v1, p0, LX/0ILQ;->A01:LX/0QSm;

    move-object/from16 v10, p9

    iget-object v0, v10, LX/0Ge4;->A02:LX/0Ge3;

    iput-object v0, p0, LX/0ILQ;->A0C:LX/0Ge3;

    move-object v2, p1

    check-cast v2, LX/000a;

    move-object v4, p1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v4, v7}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0ILQ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x2

    new-instance v1, LX/0MEU;

    invoke-direct {v1, p0, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ILQ;->A06:LX/0VUU;

    new-instance v0, LX/0Gxi;

    invoke-direct {v0, v4, v7}, LX/0Gxi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gxj;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gxj;

    iput-object v0, p0, LX/0ILQ;->A0A:LX/0Gxj;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0IHj;

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0IHj;-><init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0ILQ;->A0D:LX/0IHj;

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172600087cc1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, LX/0ILQ;->A01(Z)LX/06QR;

    :cond_1
    return-void
.end method

.method public static final A00(LX/0ILQ;Z)LX/06R2;
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ILQ;->A04:LX/0ILP;

    iget-object v0, v0, LX/0ILP;->A00:LX/0GMj;

    iget-object v3, v0, LX/0GMj;->A1N:LX/0IHp;

    iget-object v2, v3, LX/0IHp;->A0I:LX/05iG;

    iget-object v0, v4, LX/0ILQ;->A0C:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v1

    iget-object v6, v4, LX/0ILQ;->A01:LX/0QSm;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Cvy;->A1Y:Z

    if-ne v0, v8, :cond_0

    iget-boolean v0, v1, LX/0Cvy;->A1B:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0IHp;->A0S()LX/08ND;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0Cvy;->A0W:LX/08ND;

    :cond_0
    iget-object v0, v3, LX/0IHp;->A0I:LX/05iG;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_0
    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v7, v3, LX/0IHp;->A1C:LX/0Ho8;

    invoke-virtual {v7}, LX/0Ho8;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-eq v9, v10, :cond_3

    const-string/jumbo v0, "pendingMediaForMetadataOnlyHasArEffect="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " videoVideoViewControllerHasArEffect="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "VideoViewEditsController_invalid_post_capture_ar_effect_setup"

    invoke-static {v0, v5, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v4, LX/0ILQ;->A0B:LX/0HNi;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0HNi;->A0L:LX/0HZu;

    invoke-virtual {v0}, LX/0HZu;->B3R()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FNi;->A05(Ljava/util/Set;)Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_4

    const/16 v25, 0x1

    :cond_4
    invoke-virtual {v7}, LX/0Ho8;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    invoke-virtual {v7}, LX/0Ho8;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v13

    :goto_2
    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    const/16 v20, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0ILQ;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v7

    invoke-interface {v7}, LX/0kbS;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v7}, LX/0kbS;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    new-instance v7, LX/0D8l;

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v20}, LX/0D8l;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v8, v4, LX/0ILQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0ILQ;->A05:LX/0IGy;

    iget-object v0, v9, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-static {v0, v7}, LX/0ELy;->A01(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0D8l;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v15

    iget-object v0, v3, LX/0IHp;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v10

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v7

    const-string v0, "VideoViewEditsController#saveEdits"

    invoke-static {v10, v0, v7}, LX/0D9N;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Ljava/lang/String;[F)V

    invoke-virtual {v15}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v7

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v10, v0, v7}, LX/0ESp;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;[F)V

    :cond_5
    const/4 v7, -0x1

    new-instance v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v0, v10, v1, v1, v7}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    :cond_6
    iget-object v11, v4, LX/0ILQ;->A0A:LX/0Gxj;

    new-instance v10, LX/065o;

    invoke-direct {v10}, LX/065o;-><init>()V

    iget-object v7, v11, LX/0Gxj;->A08:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K3z;

    invoke-virtual {v7}, LX/0K3z;->A02()LX/02bR;

    move-result-object v7

    iput-object v7, v10, LX/065o;->A04:Ljava/util/List;

    iget-object v12, v11, LX/0Gxj;->A05:LX/0Gj4;

    iget-object v11, v12, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v7

    iput v7, v10, LX/065o;->A02:F

    iget-object v7, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0QGc;

    invoke-interface {v7}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iput v7, v10, LX/065o;->A00:F

    invoke-virtual {v12}, LX/0Gj4;->A1B()F

    move-result v7

    iput v7, v10, LX/065o;->A03:F

    iget-object v7, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0QGc;

    invoke-interface {v7}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iput v7, v10, LX/065o;->A01:F

    invoke-virtual {v10}, LX/065o;->A00()LX/065q;

    move-result-object v20

    invoke-virtual {v9}, LX/0IGy;->H5N()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FJ1;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    instance-of v6, v6, LX/01Ys;

    if-eqz v6, :cond_7

    invoke-static {v8}, LX/0CF0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v4, LX/0ILQ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v6

    check-cast v6, LX/08NB;

    if-eqz v6, :cond_7

    iget-object v6, v6, LX/08NB;->A0N:LX/08Lu;

    if-eqz v6, :cond_7

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    new-instance v7, LX/08Lu;

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v28

    move/from16 v33, v5

    move/from16 p0, v5

    invoke-direct/range {v26 .. v34}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v6, v7}, LX/08Lu;->A01(LX/08Lu;)Z

    move-result v7

    if-nez v7, :cond_7

    iget v9, v6, LX/08Lu;->A03:F

    iget v7, v6, LX/08Lu;->A02:F

    neg-float v8, v7

    iget v7, v6, LX/08Lu;->A01:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    iget v10, v6, LX/08Lu;->A04:F

    div-float/2addr v10, v11

    const v33, 0x7fffe1

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v26, v6

    move-object/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v10

    invoke-direct/range {v26 .. v34}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    new-instance v14, LX/0FJ1;

    invoke-direct {v14, v6}, LX/0FJ1;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    :cond_7
    iget-object v6, v4, LX/0ILQ;->A08:LX/0Gi8;

    iget-boolean v10, v6, LX/0Gi8;->A00:Z

    iget-boolean v9, v6, LX/0Gi8;->A01:Z

    iget-boolean v8, v6, LX/0Gi8;->A05:Z

    iget-boolean v7, v6, LX/0Gi8;->A07:Z

    iget-boolean v6, v6, LX/0Gi8;->A08:Z

    new-instance v12, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    move-object/from16 v26, v12

    move/from16 v27, v10

    move/from16 v28, v5

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    invoke-direct/range {v26 .. v32}, Lcom/instagram/api/schemas/AudioStateEditsImpl;-><init>(ZZZZZZ)V

    if-eqz v2, :cond_8

    iget-object v6, v2, LX/05iG;->A1r:LX/05jI;

    if-nez v6, :cond_9

    :cond_8
    new-instance v6, LX/05jI;

    invoke-direct {v6}, LX/05jI;-><init>()V

    if-eqz v2, :cond_a

    :cond_9
    iget-boolean v5, v2, LX/05iG;->A6Z:Z

    :cond_a
    move/from16 v2, p1

    invoke-virtual {v4, v2}, LX/0ILQ;->A01(Z)LX/06QR;

    move-result-object v16

    iget-object v2, v3, LX/0IHp;->A0y:LX/0Gxj;

    invoke-virtual {v2}, LX/0Gxj;->A1A()LX/05jL;

    move-result-object v18

    new-instance v11, LX/06R2;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v25}, LX/06R2;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0FJ1;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;LX/05jI;LX/065q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v11

    :cond_b
    move-object/from16 v19, v1

    goto/16 :goto_3

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    if-ne v0, v8, :cond_d

    iget-boolean v0, v2, LX/05iG;->A6T:Z

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object v13, v1

    goto/16 :goto_2

    :cond_e
    move-object v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Z)LX/06QR;
    .locals 7

    iget-object v1, p0, LX/0ILQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ILQ;->A0B:LX/0HNi;

    iget-object v3, v0, LX/0HNi;->A0L:LX/0HZu;

    iget-object v4, p0, LX/0ILQ;->A0E:LX/0Go5;

    iget-object v2, p0, LX/0ILQ;->A09:LX/0Psx;

    iget-object v0, p0, LX/0ILQ;->A04:LX/0ILP;

    iget-object v0, v0, LX/0ILP;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1N:LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_0

    iget-boolean v5, v0, LX/05iG;->A6Z:Z

    :goto_0
    move v6, p1

    invoke-static/range {v1 .. v6}, LX/0ILi;->A01(Lcom/instagram/common/session/UserSession;LX/0Psx;LX/0HZu;LX/0Go5;ZZ)LX/06QR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)LX/05iG;
    .locals 12

    iget-object v2, p0, LX/0ILQ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v5

    instance-of v0, v5, LX/08NB;

    if-eqz v0, :cond_4

    check-cast v5, LX/08NB;

    if-eqz v5, :cond_4

    iget-object v3, p0, LX/0ILQ;->A0C:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v6, p0, LX/0ILQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/0ILQ;->A01(Z)LX/06QR;

    move-result-object v7

    invoke-static {p0, v1}, LX/0ILQ;->A00(LX/0ILQ;Z)LX/06R2;

    move-result-object v8

    iget-object v2, v5, LX/08NB;->A0N:LX/08Lu;

    if-eqz v2, :cond_0

    iget-boolean v0, v5, LX/08NB;->A1j:Z

    invoke-virtual {v2, v0}, LX/08Lu;->A02(Z)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v2, v5, LX/08NB;->A0M:LX/08Lu;

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/08NB;->A1j:Z

    invoke-virtual {v2, v0}, LX/08Lu;->A02(Z)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-static/range {v6 .. v11}, LX/0Or7;->A00(Lcom/instagram/common/session/UserSession;LX/06QR;LX/06R2;LX/0Cvy;ZZ)Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v3, p0, LX/0ILQ;->A0C:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v1, v0, LX/0Cvy;->A0B:I

    iput v1, v0, LX/0Cvy;->A0A:I

    :cond_5
    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v5

    if-eqz v5, :cond_9

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0ILQ;->A01:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {p0, v1}, LX/0ILQ;->A00(LX/0ILQ;Z)LX/06R2;

    move-result-object v4

    iget-object v1, p0, LX/0ILQ;->A0D:LX/0IHj;

    iget-object v0, p0, LX/0ILQ;->A0B:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A0K:LX/0KLd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/0IHj;->A04(LX/07dm;LX/0OIK;LX/06R2;LX/0Cvy;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iget-object v0, v4, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06QR;->A09:LX/0OEs;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/0OKm;LX/06R2;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ILQ;->A04:LX/0ILP;

    iget-object v0, v0, LX/0ILP;->A00:LX/0GMj;

    iget-object v6, v0, LX/0GMj;->A1N:LX/0IHp;

    move-object/from16 v4, p2

    iget-object v2, v4, LX/06R2;->A09:LX/05jI;

    iget-object v0, v6, LX/0IHp;->A0t:LX/0GLQ;

    iget-object v3, v0, LX/0GLQ;->A1t:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0IHp;->A0S:Z

    const/4 v9, 0x0

    if-nez v0, :cond_e

    if-eqz v2, :cond_0

    iget v0, v2, LX/05jI;->A01:I

    if-nez v0, :cond_e

    :goto_0
    iget-object v0, v6, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/05iG;->A1r:LX/05jI;

    :cond_0
    if-eqz v3, :cond_d

    iget-object v1, v6, LX/0IHp;->A0F:LX/0QUa;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QUa;->HEI(I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0IHp;->A0S:Z

    iget-object v0, v6, LX/0IHp;->A0A:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0gqM;

    invoke-direct {v0, v6, v3}, LX/0gqM;-><init>(LX/0IHp;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz v2, :cond_6

    :cond_2
    :goto_1
    iget-object v0, v6, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FEO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v7, :cond_c

    iget-object v8, v6, LX/0IHp;->A0x:LX/0Gow;

    iget-object v0, v8, LX/0Gow;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v7, :cond_c

    iget-object v1, v8, LX/0Gow;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0ZuB;

    invoke-direct {v3, v6}, LX/0ZuB;-><init>(LX/0IHp;)V

    iget-boolean v0, v8, LX/0Gow;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Aqb;

    invoke-direct {v1, v3, v8, v9, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    :goto_2
    iget-boolean v0, v6, LX/0IHp;->A0a:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0IHp;->A0O:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v9, v6, LX/0IHp;->A0O:Ljava/lang/Runnable;

    :cond_4
    iget-object v0, v6, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_5

    iput-object v7, v0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_5
    invoke-static {v7, v6}, LX/0IHp;->A06(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0IHp;)V

    :cond_6
    iget-object v3, v4, LX/06R2;->A05:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    if-eqz v3, :cond_8

    iget-object v2, v5, LX/0ILQ;->A08:LX/0Gi8;

    const v1, -0x4a80bb5d

    const-string v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7947d26

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Gi8;->A07:Z

    const v0, -0x9fd22ee

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Gi8;->A08:Z

    const v0, -0x2377bc9c

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Gi8;->A00:Z

    const v0, 0x557783e

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    iget-boolean v0, v2, LX/0Gi8;->A01:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v2, LX/0Gi8;->A01:Z

    invoke-static {v2, v15}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_7
    const v0, -0x286467a2

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0Gi8;->A05:Z

    invoke-static {v2, v15}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_8
    iget-object v3, v4, LX/06R2;->A06:LX/0FJ1;

    if-eqz v3, :cond_9

    iget-object v0, v5, LX/0ILQ;->A01:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0ILQ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_b

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    new-instance v8, LX/08Lu;

    move v12, v11

    move v13, v11

    move v14, v10

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v0, v8}, LX/08Lu;->A01(LX/08Lu;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0ILQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CF0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_3
    iget-object v2, v4, LX/06R2;->A03:LX/065q;

    if-nez v2, :cond_a

    new-instance v0, LX/065o;

    invoke-direct {v0}, LX/065o;-><init>()V

    invoke-virtual {v0}, LX/065o;->A00()LX/065q;

    move-result-object v2

    :cond_a
    iget-object v1, v5, LX/0ILQ;->A0A:LX/0Gxj;

    move-object/from16 v4, p1

    if-eqz p1, :cond_f

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v8, v2, LX/065q;->A02:F

    iget v9, v2, LX/065q;->A00:F

    iget v10, v2, LX/065q;->A03:F

    iget v0, v2, LX/065q;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v5, LX/0jAQ;

    invoke-direct/range {v5 .. v10}, LX/0jAQ;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;FFF)V

    invoke-virtual {v4, v5}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0Gxj;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, LX/065q;->A04:Ljava/util/List;

    sget-object v1, LX/0JtC;->A00:LX/0JtC;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAP;

    invoke-direct {v0, v15, v3, v1, v2}, LX/0jAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    iget-object v2, v5, LX/0ILQ;->A05:LX/0IGy;

    invoke-virtual {v2}, LX/0IGy;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0FJ1;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A0A(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v2}, LX/0IGy;->A01()V

    goto :goto_3

    :cond_c
    new-instance v0, LX/0PPy;

    invoke-direct {v0, v7, v6}, LX/0PPy;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0IHp;)V

    iput-object v0, v6, LX/0IHp;->A0O:Ljava/lang/Runnable;

    goto/16 :goto_2

    :cond_d
    if-eqz v2, :cond_6

    iget-object v1, v6, LX/0IHp;->A0F:LX/0QUa;

    if-eqz v1, :cond_2

    iget v0, v2, LX/05jI;->A01:I

    invoke-interface {v1, v0}, LX/0QUa;->HEI(I)V

    goto/16 :goto_1

    :cond_e
    move-object v3, v9

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v2}, LX/0Gxj;->A1H(LX/065q;)V

    return-void
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
