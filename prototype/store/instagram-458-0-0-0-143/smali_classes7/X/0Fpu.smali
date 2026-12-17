.class public final LX/0Fpu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fpu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fpu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fpu;->A00:LX/0Fpu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08Lu;F)LX/0RUQ;
    .locals 9

    iget v3, p0, LX/08Lu;->A01:F

    iget v0, p0, LX/08Lu;->A04:F

    neg-float v4, v0

    div-float/2addr v4, p1

    iget v5, p0, LX/08Lu;->A03:F

    iget v6, p0, LX/08Lu;->A02:F

    iget-boolean v8, p0, LX/08Lu;->A07:Z

    iget v7, p0, LX/08Lu;->A00:F

    const/4 v1, 0x0

    sget-object v2, LX/0RvD;->A03:LX/0RvD;

    const/4 p0, 0x1

    new-instance v0, LX/0RUQ;

    invoke-direct/range {v0 .. v9}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    return-object v0
.end method

.method private final A01(LX/03XG;F)LX/0RUQ;
    .locals 13

    iget v3, p1, LX/03XG;->A0D:F

    iget v8, p1, LX/03XG;->A0A:F

    div-float/2addr v3, v8

    iget v1, p1, LX/03XG;->A03:F

    iget v0, p1, LX/03XG;->A08:F

    div-float/2addr v1, v0

    div-float/2addr v3, v1

    const/4 v5, 0x0

    iget v6, p1, LX/03XG;->A05:F

    cmpg-float v0, v6, v5

    if-nez v0, :cond_4

    iget v1, p1, LX/03XG;->A04:F

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_4

    move v6, v1

    :cond_0
    :goto_0
    iget v2, p1, LX/03XG;->A07:F

    cmpg-float v0, v2, v5

    if-nez v0, :cond_1

    iget v4, p1, LX/03XG;->A06:F

    cmpg-float v0, v4, v5

    if-nez v0, :cond_2

    :cond_1
    move v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/high16 v1, 0x47800000    # 65536.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    :cond_2
    iget v2, p1, LX/03XG;->A0B:F

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_3

    move v8, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/high16 v1, 0x47800000    # 65536.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v1

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v6, v0

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    sub-float/2addr v4, v0

    neg-float v0, v4

    div-float/2addr v0, v3

    mul-float/2addr v7, v0

    move v10, p2

    div-float/2addr v8, p2

    iget v0, p1, LX/03XG;->A0C:F

    neg-float v9, v0

    const/4 v4, 0x0

    sget-object v5, LX/0RvD;->A03:LX/0RvD;

    const/4 v12, 0x1

    const/4 v11, 0x0

    new-instance v3, LX/0RUQ;

    invoke-direct/range {v3 .. v12}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    return-object v3

    :cond_4
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x47800000    # 65536.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v1

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)Lcom/instagram/common/clips/model/ClipsTransformKeyframe;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v6, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    iget v2, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v3, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v4, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget v5, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    invoke-static {p0}, LX/0axJ;->A01(LX/0kjN;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;-><init>(Ljava/lang/Integer;FFFFI)V

    return-object v0
.end method

.method public static final A03(Landroid/graphics/Matrix;Landroid/graphics/RectF;LX/0Fvq;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    if-eqz p3, :cond_0

    iget v2, p2, LX/0Fvq;->A06:F

    iget v1, p2, LX/0Fvq;->A04:F

    iget v0, p2, LX/0Fvq;->A05:F

    invoke-virtual {p0, v2, v1, v0}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_0
    iget v2, p2, LX/0Fvq;->A07:F

    iget v1, p2, LX/0Fvq;->A04:F

    iget v0, p2, LX/0Fvq;->A05:F

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    iget v1, p2, LX/0Fvq;->A02:F

    iget v0, p2, LX/0Fvq;->A03:F

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method


# virtual methods
.method public final A04(LX/03XH;)LX/0RUQ;
    .locals 12

    iget-object v0, p1, LX/03XH;->A07:LX/03XC;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/06RJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/06RJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/0fb8;

    if-eqz v0, :cond_2

    check-cast v4, LX/0fb8;

    if-eqz v4, :cond_2

    iget v0, v4, LX/0fb8;->A06:I

    iget v1, v4, LX/0fb8;->A05:I

    int-to-float v0, v0

    int-to-float v3, v1

    div-float v2, v0, v3

    iget v5, v4, LX/0fb8;->A00:F

    div-float/2addr v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v5, v1

    iget v0, v4, LX/0fb8;->A01:F

    neg-float v6, v0

    div-float/2addr v6, v3

    div-float/2addr v6, v2

    mul-float/2addr v6, v1

    iget v7, v4, LX/0fb8;->A04:F

    iget v0, v4, LX/0fb8;->A03:F

    neg-float v8, v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    sget-object v4, LX/0RvD;->A03:LX/0RvD;

    new-instance v2, LX/0RUQ;

    invoke-direct/range {v2 .. v11}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    return-object v2

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/03XH;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03XG;

    iget v0, v1, LX/03XG;->A00:F

    invoke-direct {p0, v1, v0}, LX/0Fpu;->A01(LX/03XG;F)LX/0RUQ;

    move-result-object v2

    return-object v2
.end method

.method public final A05(LX/0QYj;)LX/0RUQ;
    .locals 14

    invoke-interface {p1}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S4s;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0S4s;->A07:LX/0ahS;

    check-cast p1, LX/0Fo9;

    iget v0, p1, LX/0Fo9;->A0A:I

    int-to-float v3, v0

    iget v0, p1, LX/0Fo9;->A09:I

    int-to-float v2, v0

    div-float v1, v3, v2

    iget v5, v4, LX/0ahS;->A00:F

    div-float/2addr v5, v3

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    iget v0, v4, LX/0ahS;->A01:F

    neg-float v0, v0

    div-float/2addr v0, v2

    div-float/2addr v0, v1

    mul-float/2addr v6, v0

    iget v7, v4, LX/0ahS;->A04:F

    iget v0, v4, LX/0ahS;->A03:F

    neg-float v8, v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    sget-object v4, LX/0RvD;->A03:LX/0RvD;

    new-instance v2, LX/0RUQ;

    invoke-direct/range {v2 .. v11}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    return-object v2

    :cond_0
    new-instance v2, LX/0Fvq;

    invoke-direct {v2, p1}, LX/0Fvq;-><init>(LX/0QYj;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    move-object v3, p1

    check-cast v3, LX/0Fo9;

    iget-object v0, v3, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, v2}, LX/0Fpu;->A08(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;LX/0Fvq;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget v11, v3, LX/0Fo9;->A0A:I

    iget v12, v3, LX/0Fo9;->A09:I

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v8, v3, LX/0Fo9;->A03:F

    invoke-interface {p1}, LX/0QYj;->BAl()F

    move-result v9

    const/4 v10, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/03XG;

    move-object v3, v2

    move v13, v10

    invoke-direct/range {v1 .. v13}, LX/03XG;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    invoke-interface {p1}, LX/0QYj;->BAl()F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0Fpu;->A01(LX/03XG;F)LX/0RUQ;

    move-result-object v2

    return-object v2
.end method

.method public final A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/08Lu;
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v1, 0x3f100000    # 0.5625f

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, LX/0Fpu;->A05(LX/0QYj;)LX/0RUQ;

    move-result-object v2

    iget v4, v2, LX/0RUQ;->A01:F

    iget v0, v2, LX/0RUQ;->A04:F

    neg-float v5, v0

    mul-float/2addr v5, v1

    iget v3, v2, LX/0RUQ;->A03:F

    iget v6, v2, LX/0RUQ;->A02:F

    iget-boolean v9, v2, LX/0RUQ;->A08:Z

    iget v7, v2, LX/0RUQ;->A00:F

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/08Lu;

    invoke-direct/range {v1 .. v9}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    return-object v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;)LX/08ND;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v8

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02()F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v9, v0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03()F

    move-result v10

    mul-float/2addr v10, v0

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v0

    neg-float v11, v0

    const/4 v7, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v6, LX/08Lu;

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v3}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    iget-object v1, v2, LX/08NB;->A0N:LX/08Lu;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/08NB;->A1j:Z

    invoke-virtual {v1, v0}, LX/08Lu;->A02(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0RTX;

    invoke-direct {v0, v2}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v6, v0, LX/0RTX;->A0N:LX/08Lu;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v3, v5}, LX/0RW8;->A01(LX/08ND;Ljava/util/List;)LX/08ND;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p2
.end method

.method public final A08(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;LX/0Fvq;)LX/017L;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {p1, v3, p3, v0}, LX/0Fpu;->A03(Landroid/graphics/Matrix;Landroid/graphics/RectF;LX/0Fvq;Z)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-static {p1, v3, p3, v4}, LX/0Fpu;->A03(Landroid/graphics/Matrix;Landroid/graphics/RectF;LX/0Fvq;Z)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
