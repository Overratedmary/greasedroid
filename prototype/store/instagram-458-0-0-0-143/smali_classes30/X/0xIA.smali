.class public abstract LX/0xIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0vrd;

.field public A04:Z

.field public A05:Ljava/lang/Object;

.field public final A06:LX/1AGM;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0xIA;->A07:Ljava/util/List;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0xIA;->A04:Z

    const/4 v4, 0x0

    iput v4, p0, LX/0xIA;->A02:F

    const/4 v3, 0x0

    iput-object v3, p0, LX/0xIA;->A05:Ljava/lang/Object;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/0xIA;->A01:F

    iput v2, p0, LX/0xIA;->A00:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0xuP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v1, p0, LX/0xIA;->A06:LX/1AGM;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/0xuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0xuO;->A00:F

    invoke-static {p1, v5}, LX/0U5V;->A0L(Ljava/util/List;I)LX/0xAm;

    move-result-object v0

    iput-object v0, v1, LX/0xuO;->A01:LX/0xAm;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    new-instance v1, LX/0xuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xuQ;->A01:LX/0xAm;

    iput v2, v1, LX/0xuQ;->A00:F

    iput-object p1, v1, LX/0xuQ;->A03:Ljava/util/List;

    invoke-static {v1, v4}, LX/0xuQ;->A00(LX/0xuQ;F)LX/0xAm;

    move-result-object v0

    iput-object v0, v1, LX/0xuQ;->A02:LX/0xAm;

    goto :goto_1
.end method

.method public static A02(LX/0xIA;)F
    .locals 0

    invoke-virtual {p0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A03(LX/0xIA;)Landroid/graphics/PointF;
    .locals 0

    invoke-virtual {p0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    return-object p0
.end method

.method public static A04(LX/0xvB;)LX/0hXe;
    .locals 1

    iget-object p0, p0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v0, LX/0hXe;

    invoke-direct {v0, p0}, LX/0xIA;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A05()F
    .locals 2

    iget-object v0, p0, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0}, LX/1AGM;->BaO()LX/0xAm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0xAm;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0xAm;->A09:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, LX/0xIA;->A06()F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()F
    .locals 4

    iget-boolean v0, p0, LX/0xIA;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0}, LX/1AGM;->BaO()LX/0xAm;

    move-result-object v3

    invoke-virtual {v3}, LX/0xAm;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, LX/0xIA;->A02:F

    invoke-virtual {v3}, LX/0xAm;->A02()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v3}, LX/0xAm;->A01()F

    move-result v1

    invoke-virtual {v3}, LX/0xAm;->A02()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    :cond_0
    return v2
.end method

.method public final A07()Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/0hVv;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0hVv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0hVv;->A0D(F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0hW7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0hW7;

    iget-object v1, v0, LX/0xIA;->A03:LX/0vrd;

    iget-object v2, v0, LX/0hW7;->A00:Ljava/lang/Object;

    iget v6, v0, LX/0xIA;->A02:F

    const/4 v4, 0x0

    move-object v3, v2

    move v5, v4

    move v7, v6

    move v8, v6

    invoke-virtual/range {v1 .. v8}, LX/0vrd;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0xIA;->A06()F

    move-result v5

    iget-object v0, p0, LX/0xIA;->A03:LX/0vrd;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0, v5}, LX/1AGM;->EJh(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xIA;->A05:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0}, LX/1AGM;->BaO()LX/0xAm;

    move-result-object v4

    iget-object v1, v4, LX/0xAm;->A0A:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0xAm;->A0B:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_3

    invoke-interface {v1, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-interface {v0, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    move-object v1, p0

    instance-of v0, p0, LX/0hXG;

    if-eqz v0, :cond_4

    check-cast v1, LX/0hXG;

    invoke-virtual {v1, v4, v5, v3, v2}, LX/0hXG;->A0D(LX/0xAm;FFF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0xIA;->A05:Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0xIA;->A05()F

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/0xIA;->A08(LX/0xAm;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "This animation does not support split dimensions!"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A08(LX/0xAm;F)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p2

    instance-of v0, p0, LX/0hWX;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0hWX;

    iget-object v7, p1, LX/0xAm;->A0F:Ljava/lang/Object;

    if-eqz v7, :cond_10

    iget-object v8, p1, LX/0xAm;->A0E:Ljava/lang/Object;

    if-eqz v8, :cond_10

    check-cast v7, LX/0vjV;

    check-cast v8, LX/0vjV;

    iget-object v6, v1, LX/0xIA;->A03:LX/0vrd;

    if-eqz v6, :cond_f

    iget v9, p1, LX/0xAm;->A02:F

    iget-object v0, p1, LX/0xAm;->A0D:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1}, LX/0xIA;->A06()F

    move-result v12

    iget v13, v1, LX/0xIA;->A02:F

    invoke-virtual/range {v6 .. v13}, LX/0vrd;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0hXF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0hXF;

    invoke-virtual {v0, p1, v11}, LX/0hXF;->A0D(LX/0xAm;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0hXG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0hXG;

    invoke-virtual {v0, p1, v11, v11, v11}, LX/0hXG;->A0D(LX/0xAm;FFF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0hXe;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0hXe;

    invoke-virtual {v0, p1, v11}, LX/0hXe;->A0E(LX/0xAm;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0hWg;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/0hWg;

    move-object v3, p1

    check-cast v3, LX/0hvE;

    iget-object v1, v3, LX/0hvE;->A00:Landroid/graphics/Path;

    if-nez v1, :cond_6

    iget-object v6, p1, LX/0xAm;->A0F:Ljava/lang/Object;

    :cond_5
    return-object v6

    :cond_6
    iget-object v5, v2, LX/0xIA;->A03:LX/0vrd;

    if-eqz v5, :cond_7

    iget v8, v3, LX/0xAm;->A02:F

    iget-object v0, v3, LX/0xAm;->A0D:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v6, v3, LX/0xAm;->A0F:Ljava/lang/Object;

    iget-object v7, v3, LX/0xAm;->A0E:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0xIA;->A06()F

    move-result v10

    iget v12, v2, LX/0xIA;->A02:F

    invoke-virtual/range {v5 .. v12}, LX/0vrd;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, v2, LX/0hWg;->A02:LX/0hvE;

    const/4 v5, 0x0

    if-eq v0, v3, :cond_8

    iget-object v0, v2, LX/0hWg;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v1, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v3, v2, LX/0hWg;->A02:LX/0hvE;

    :cond_8
    iget-object v1, v2, LX/0hWg;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float v11, p2, v4

    iget-object v0, v2, LX/0hWg;->A03:[F

    iget-object v3, v2, LX/0hWg;->A04:[F

    invoke-virtual {v1, v11, v0, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v6, v2, LX/0hWg;->A01:Landroid/graphics/PointF;

    aget v1, v0, v5

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v6, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_9

    aget v1, v3, v5

    mul-float/2addr v1, v11

    aget v0, v3, v2

    mul-float/2addr v0, v11

    :goto_0
    invoke-virtual {v6, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    return-object v6

    :cond_9
    cmpl-float v0, v11, v4

    if-lez v0, :cond_5

    aget v1, v3, v5

    sub-float/2addr v11, v4

    mul-float/2addr v1, v11

    aget v0, v3, v2

    mul-float/2addr v0, v11

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0hWF;

    if-eqz v0, :cond_11

    iget-object v6, p0, LX/0xIA;->A03:LX/0vrd;

    if-eqz v6, :cond_d

    iget v9, p1, LX/0xAm;->A02:F

    iget-object v0, p1, LX/0xAm;->A0D:Ljava/lang/Float;

    if-nez v0, :cond_c

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    iget-object v7, p1, LX/0xAm;->A0F:Ljava/lang/Object;

    iget-object v8, p1, LX/0xAm;->A0E:Ljava/lang/Object;

    if-nez v8, :cond_b

    move-object v8, v7

    :cond_b
    invoke-virtual {p0}, LX/0xIA;->A05()F

    move-result v12

    iget v13, p0, LX/0xIA;->A02:F

    invoke-virtual/range {v6 .. v13}, LX/0vrd;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_1

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0xAm;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_0

    :cond_e
    iget-object v0, p1, LX/0xAm;->A0F:Ljava/lang/Object;

    return-object v0

    :cond_f
    iget-object v3, v1, LX/0hWX;->A00:LX/0vjV;

    iget v2, v7, LX/0vjV;->A00:F

    iget v1, v8, LX/0vjV;->A00:F

    sget-object v0, LX/0xBz;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v11}, LX/0Rv3;->A05(FFF)F

    move-result v2

    iget v1, v7, LX/0vjV;->A01:F

    iget v0, v8, LX/0vjV;->A01:F

    invoke-static {v0, v1, v11}, LX/0Rv3;->A05(FFF)F

    move-result v0

    iput v2, v3, LX/0vjV;->A00:F

    iput v0, v3, LX/0vjV;->A01:F

    return-object v3

    :cond_10
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, p0, LX/0hW7;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0hVv;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0hVv;

    invoke-virtual {v0, v11}, LX/0hVv;->A0D(F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0hWT;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0hWT;

    iget-object v5, v0, LX/0hWT;->A00:LX/0ty2;

    iget-object v8, p1, LX/0xAm;->A0F:Ljava/lang/Object;

    check-cast v8, LX/0ty2;

    iget-object v9, p1, LX/0xAm;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0ty2;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_14

    const/4 v3, 0x0

    :goto_2
    iget-object v2, v9, LX/0ty2;->A01:[I

    array-length v0, v2

    if-ge v3, v0, :cond_18

    iget-object v1, v5, LX/0ty2;->A00:[F

    iget-object v0, v9, LX/0ty2;->A00:[F

    aget v0, v0, v3

    aput v0, v1, v3

    iget-object v1, v5, LX/0ty2;->A01:[I

    aget v0, v2, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_14
    iget-object v7, v8, LX/0ty2;->A01:[I

    array-length v4, v7

    iget-object v6, v9, LX/0ty2;->A01:[I

    array-length v2, v6

    if-ne v4, v2, :cond_16

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_15

    iget-object v10, v5, LX/0ty2;->A00:[F

    iget-object v0, v8, LX/0ty2;->A00:[F

    aget v2, v0, v3

    iget-object v0, v9, LX/0ty2;->A00:[F

    aget v1, v0, v3

    sget-object v0, LX/0xBz;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v11}, LX/0Rv3;->A05(FFF)F

    move-result v0

    aput v0, v10, v3

    iget-object v2, v5, LX/0ty2;->A01:[I

    aget v1, v7, v3

    aget v0, v6, v3

    invoke-static {v11, v1, v0}, LX/0wqD;->A02(FII)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_15
    move v3, v4

    :goto_4
    iget-object v1, v5, LX/0ty2;->A00:[F

    array-length v0, v1

    if-ge v3, v0, :cond_18

    add-int/lit8 v2, v4, -0x1

    aget v0, v1, v2

    aput v0, v1, v3

    iget-object v1, v5, LX/0ty2;->A01:[I

    aget v0, v1, v2

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_16
    const-string v0, "Cannot interpolate between gradients. Lengths vary ("

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v3, 0x0

    :goto_5
    iget-object v2, v8, LX/0ty2;->A01:[I

    array-length v0, v2

    if-ge v3, v0, :cond_18

    iget-object v1, v5, LX/0ty2;->A00:[F

    iget-object v0, v8, LX/0ty2;->A00:[F

    aget v0, v0, v3

    aput v0, v1, v3

    iget-object v1, v5, LX/0ty2;->A01:[I

    aget v0, v2, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_18
    return-object v5

    :cond_19
    move-object v0, p0

    check-cast v0, LX/0hWu;

    invoke-virtual {v0, p1, v11}, LX/0hWu;->A0D(LX/0xAm;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public A09()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0xIA;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yg;

    invoke-interface {v0}, LX/18yg;->Gal()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A(F)V
    .locals 5

    instance-of v0, p0, LX/0hVv;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0hVv;

    iget-object v1, v3, LX/0hVv;->A02:LX/0xIA;

    invoke-virtual {v1, p1}, LX/0xIA;->A0A(F)V

    iget-object v0, v3, LX/0hVv;->A03:LX/0xIA;

    invoke-virtual {v0, p1}, LX/0xIA;->A0A(F)V

    iget-object v2, v3, LX/0hVv;->A00:Landroid/graphics/PointF;

    invoke-static {v1}, LX/0xIA;->A02(LX/0xIA;)F

    move-result v1

    invoke-static {v0}, LX/0xIA;->A02(LX/0xIA;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/0xIA;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yg;

    invoke-interface {v0}, LX/18yg;->Gal()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0hW7;

    if-eqz v0, :cond_2

    iput p1, p0, LX/0xIA;->A02:F

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v4}, LX/1AGM;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, p0, LX/0xIA;->A01:F

    move v1, v3

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v3, v2

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/1AGM;->DU8()F

    move-result v3

    iput v3, p0, LX/0xIA;->A01:F

    move v1, v3

    :cond_3
    cmpg-float v0, p1, v3

    if-gez v0, :cond_6

    cmpl-float v0, v3, v2

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/1AGM;->DU8()F

    move-result v1

    iput v1, p0, LX/0xIA;->A01:F

    :cond_4
    :goto_1
    move p1, v1

    :cond_5
    iget v0, p0, LX/0xIA;->A02:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, p0, LX/0xIA;->A02:F

    invoke-interface {v4, p1}, LX/1AGM;->EdR(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xIA;->A09()V

    return-void

    :cond_6
    iget v1, p0, LX/0xIA;->A00:F

    cmpl-float v0, v1, v2

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0}, LX/1AGM;->Bok()F

    move-result v1

    iput v1, p0, LX/0xIA;->A00:F

    :cond_7
    cmpl-float v0, p1, v1

    if-lez v0, :cond_5

    cmpl-float v0, v1, v2

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0}, LX/1AGM;->Bok()F

    move-result v1

    iput v1, p0, LX/0xIA;->A00:F

    goto :goto_1
.end method

.method public final A0B(LX/18yg;)V
    .locals 1

    iget-object v0, p0, LX/0xIA;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(LX/0vrd;)V
    .locals 2

    iget-object v1, p0, LX/0xIA;->A03:LX/0vrd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vrd;->A00:LX/0xIA;

    :cond_0
    iput-object p1, p0, LX/0xIA;->A03:LX/0vrd;

    if-eqz p1, :cond_1

    iput-object p0, p1, LX/0vrd;->A00:LX/0xIA;

    :cond_1
    return-void
.end method
