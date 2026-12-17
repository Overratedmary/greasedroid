.class public final LX/0EK1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EK1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EK1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EK1;->A00:LX/0EK1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;
    .locals 13

    const/4 v12, 0x0

    const/4 v2, 0x1

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/4 v7, 0x0

    const/4 v0, -0x1

    new-instance v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v4, v1, v7, v7, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    iget-object v3, v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {p0}, LX/0KJu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v2, v2}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0CkA;->A09(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    :goto_0
    const/16 v0, 0x11

    invoke-virtual {v3, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    return-object v4

    :cond_0
    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    invoke-direct {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;-><init>()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A05:Z

    invoke-static {v12}, LX/0IFO;->A02(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    sget-object v1, LX/0KXq;->A00:[F

    const/16 v0, 0x10

    new-array v8, v0, [F

    invoke-static {v1, v12, v8, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v10, 0xff8

    const/4 v9, 0x0

    move p0, v12

    move p1, v12

    invoke-static/range {v6 .. v14}, LX/0EKQ;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput v5, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A00:F

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/05kB;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;I)V
    .locals 16

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/16 v2, 0x24

    new-instance v0, LX/0BPR;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    move-object/from16 v7, p2

    iget-object v0, v7, LX/05kB;->A0P:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v3, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v3, v0, v4, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    iget-object v0, v7, LX/05kB;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A03(I)V

    const/16 v0, 0x11

    invoke-interface {v6, v3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    invoke-interface {v6, v0, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_0
    iget-object v0, v7, LX/05kB;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/16 v3, 0x9

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string/jumbo v0, "star_light"

    invoke-static {v0, v4, v2}, LX/0EKQ;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v6, v0, v3}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v6, v3, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_1
    invoke-static {}, LX/0CkA;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v4, "tint_highlights_intensity"

    invoke-virtual {v3, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v8, "tint_shadows_intensity"

    invoke-virtual {v3, v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, v7, LX/05kB;->A03:Ljava/lang/Float;

    if-eqz v2, :cond_2

    const-string v0, "brightness"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_2
    iget-object v2, v7, LX/05kB;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_3

    const-string v0, "contrast"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_3
    iget-object v2, v7, LX/05kB;->A0D:Ljava/lang/Float;

    if-eqz v2, :cond_4

    const-string/jumbo v0, "saturation"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_4
    iget-object v2, v7, LX/05kB;->A0H:Ljava/lang/Float;

    if-eqz v2, :cond_5

    const-string/jumbo v0, "temperature"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_5
    iget-object v2, v7, LX/05kB;->A0M:Ljava/lang/Float;

    if-eqz v2, :cond_6

    const-string/jumbo v0, "vignette"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_6
    iget-object v2, v7, LX/05kB;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_7

    const-string v0, "fade"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_7
    iget-object v0, v7, LX/05kB;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0jDZ;->A00:[F

    invoke-static {}, LX/0dIj;->values()[LX/0dIj;

    move-result-object v0

    aget-object v0, v0, v2

    iget-object v2, v0, LX/0dIj;->A02:[F

    const-string/jumbo v0, "tint_shadows_color"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget-object v0, v7, LX/05kB;->A0L:Ljava/lang/Float;

    invoke-virtual {v3, v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_8
    iget-object v0, v7, LX/05kB;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0jDZ;->A00:[F

    invoke-static {}, LX/0dIj;->values()[LX/0dIj;

    move-result-object v0

    aget-object v0, v0, v2

    iget-object v2, v0, LX/0dIj;->A02:[F

    const/16 v0, 0x157

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget-object v0, v7, LX/05kB;->A0K:Ljava/lang/Float;

    invoke-virtual {v3, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_9
    iget-object v2, v7, LX/05kB;->A0F:Ljava/lang/Float;

    if-eqz v2, :cond_a

    const-string/jumbo v0, "sharpen"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_a
    iget-object v2, v7, LX/05kB;->A0E:Ljava/lang/Float;

    if-eqz v2, :cond_b

    const-string/jumbo v0, "shadows"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_b
    iget-object v2, v7, LX/05kB;->A08:Ljava/lang/Float;

    if-eqz v2, :cond_c

    const-string v0, "highlights"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_c
    invoke-static {v3}, LX/0ip7;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0ip7;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v0, 0xd

    invoke-interface {v6, v3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v6, v0, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_e
    iget-object v0, v7, LX/05kB;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/16 v3, 0xa

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string/jumbo v0, "local_laplacian"

    invoke-static {v0, v4, v2}, LX/0EKQ;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v6, v0, v3}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v6, v3, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_f
    const/4 v4, 0x4

    new-instance v10, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v10, v1, v15}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, v7, LX/05kB;->A01:Landroid/graphics/PointF;

    if-eqz v2, :cond_10

    iget v0, v2, Landroid/graphics/PointF;->x:F

    float-to-int v12, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    float-to-int v13, v0

    move-object/from16 v11, p0

    move/from16 v14, p4

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    :cond_10
    iget-object v0, v7, LX/05kB;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0G(F)V

    :cond_11
    iget-object v0, v7, LX/05kB;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(F)V

    :cond_12
    iget-object v0, v7, LX/05kB;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0I(F)V

    :cond_13
    iget-object v0, v7, LX/05kB;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0J(I)V

    :cond_14
    invoke-static {v1, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/05kB;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0dKA;->A00(I)LX/0dKA;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {v1, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81096300033609L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v0, 0x3fc

    invoke-static {v8, v0, v1}, LX/0fqr;->A00(LX/0dKA;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v9

    iget-object v0, v7, LX/05kB;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    instance-of v0, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    if-eqz v0, :cond_19

    move-object v0, v9

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A00:F

    :cond_15
    :goto_1
    iget-object v0, v7, LX/05kB;->A02:Landroid/graphics/PointF;

    if-eqz v0, :cond_16

    sget-object v2, LX/0jEO;->A00:LX/0jEO;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v9, v1, v0}, LX/0jEO;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    :cond_16
    sget-object v0, LX/0dKA;->A04:LX/0dKA;

    if-ne v8, v0, :cond_17

    iget-object v0, v7, LX/05kB;->A0I:Ljava/lang/Float;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0jEO;->A00:LX/0jEO;

    invoke-virtual {v0, v9, v1}, LX/0jEO;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    :cond_17
    const/16 v0, 0x13

    invoke-interface {v6, v9, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_18
    invoke-interface {v6, v10, v4}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    invoke-interface {v6, v4, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    return-void

    :cond_19
    instance-of v0, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_15

    move-object v3, v9

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string/jumbo v0, "tiltShiftRadialRadius"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v9}, LX/0jEO;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0dKA;

    move-result-object v1

    sget-object v0, LX/0dKA;->A06:LX/0dKA;

    if-ne v1, v0, :cond_15

    const-string/jumbo v0, "radius"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_1

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2}, LX/0CkA;->A0D(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    invoke-static {v0}, LX/0IFO;->A02(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0EKQ;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    const/16 v0, 0x11

    invoke-virtual {v1, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0x16

    invoke-virtual {v1, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0x1a

    invoke-interface {p1, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    return-void
.end method

.method public static final A03(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;FZZZ)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Overlay aspect ratio="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "FilterGroupUtil_overlay_aspect_ratio_not_9_16"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_3

    if-nez p3, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    if-eqz p5, :cond_3

    :cond_2
    const/16 v5, 0x11

    move-object v0, p0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "split_screen"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Expected SPLIT_SCREEN_FILTER but got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "FilterGroupUtil_setImageOverlayFilter()"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_color_gradient_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "multi_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, v3}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :goto_0
    invoke-static {p1}, LX/0CkA;->A0D(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x16

    invoke-virtual {v4, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {p0, v4, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    return-void

    :cond_6
    invoke-virtual {v4, v6, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_1

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/4 v2, 0x0

    const-string v1, "FilterGroupUtil_hasUserChanges"

    const-string v0, "filterGroupModel is null"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v5

    :cond_1
    const/16 v0, 0x9

    invoke-interface {p0, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->EPH(I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/16 v0, 0xa

    invoke-interface {p0, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->EPH(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jEO;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0dKA;

    move-result-object v1

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-eq v1, v0, :cond_3

    :cond_2
    return v4

    :cond_3
    const-string v3, "FilterGroupUtil_hasUserChanges()"

    invoke-static {p0, v3}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    invoke-virtual {v2}, LX/0Ol2;->A02()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0Ol2;->A03()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0Ol2;->A04()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_4
    invoke-static {p0}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v0}, LX/0ip7;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v0}, LX/0ip7;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0g2M;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v9, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v9, v0, v1, v6}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/4 v3, 0x0

    const/4 v4, -0x1

    new-instance v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v0, v5, v3, v3, v4}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    const/16 v7, 0x9

    const/high16 v5, -0x40800000    # -1.0f

    const-string/jumbo v4, "star_light"

    invoke-static {v4, v5, v6}, LX/0EKQ;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v0, v7, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    const/16 v11, 0x1d

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81096300013607L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v5

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v4

    invoke-static {v5, v4, v7, v10, v8}, LX/0ELx;->A00([F[FFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v0, v11, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    const/16 v7, 0x15

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81096300023608L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const v17, 0x1fffff

    const/4 v13, 0x0

    new-instance v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const-string/jumbo v4, "tilt_shift_overlay"

    invoke-static {v10, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "mode"

    invoke-virtual {v12, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "blendWithInput"

    invoke-virtual {v12, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string/jumbo v4, "overlayOpacity"

    invoke-virtual {v12, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "center"

    sget-object v11, LX/0gIX;->A00:[F

    invoke-virtual {v12, v4, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string/jumbo v4, "radius"

    invoke-virtual {v12, v4, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "angle"

    invoke-virtual {v12, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v4, "radialOrigin"

    invoke-virtual {v12, v4, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const-string/jumbo v4, "linearOrigin"

    invoke-virtual {v12, v4, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const-string/jumbo v4, "radialRadius"

    invoke-virtual {v12, v4, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v4, "linearThickness"

    invoke-virtual {v12, v4, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v4, "theta"

    invoke-virtual {v12, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :goto_0
    invoke-virtual {v0, v12, v7}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v0, v7, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    const/16 v10, 0x13

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81096300033609L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/16 v4, 0x3fe

    invoke-static {v3, v4, v5}, LX/0fqr;->A00(LX/0dKA;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v0, v10, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    const/4 v7, 0x4

    new-instance v3, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v3, v2, v1}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    move/from16 v2, p2

    invoke-virtual {v3, v2}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0R(Z)V

    invoke-virtual {v0, v3, v7}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    const/16 v4, 0xa

    const/4 v3, 0x0

    const-string/jumbo v2, "local_laplacian"

    invoke-static {v2, v3, v6}, LX/0EKQ;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v0, v4, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    const/16 v5, 0xd

    invoke-static {}, LX/0CkA;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string/jumbo v2, "tint_highlights_intensity"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v2, "tint_shadows_intensity"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v0, v4, v5}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v0, v5, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    const/16 v1, 0x11

    invoke-virtual {v0, v9, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    invoke-virtual {v0, v7, v8}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    return-object v0

    :cond_0
    sget-object v15, LX/0dKA;->A05:LX/0dKA;

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v20, 0x0

    const-string/jumbo v17, "tilt_shift_overlay"

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v18

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v19

    const v28, 0x7fffff

    new-instance v16, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    new-instance v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v20

    move/from16 v24, v8

    move/from16 v25, v1

    invoke-direct/range {v12 .. v25}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0dKA;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FFFFFZZ)V

    goto/16 :goto_0
.end method

.method public final A06(Landroid/graphics/Rect;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;III)V
    .locals 8

    const/4 v7, 0x0

    const-string v0, "FilterGroupUtil_initialiseRestoredFilterGroup()"

    invoke-static {p2, v0}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v1, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object v3, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-interface {p2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    return-void

    :cond_1
    iget-boolean v1, v1, LX/0Ol2;->A0D:Z

    goto :goto_0
.end method
