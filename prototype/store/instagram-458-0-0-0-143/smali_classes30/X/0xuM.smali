.class public final LX/0xuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yg;
.implements LX/1AUO;
.implements LX/1AVO;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/RectF;

.field public A05:LX/00Ag;

.field public A06:LX/00Ag;

.field public A07:LX/0eXg;

.field public A08:LX/0xIA;

.field public A09:LX/0xIA;

.field public A0A:LX/0xIA;

.field public A0B:LX/0xIA;

.field public A0C:LX/0xIA;

.field public A0D:LX/0xtj;

.field public A0E:LX/0xuN;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:LX/0xIA;

.field public A0K:LX/0hW7;


# direct methods
.method private A00([I)[I
    .locals 5

    iget-object v0, p0, LX/0xuM;->A0K:LX/0hW7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    array-length v3, p1

    array-length v2, v4

    const/4 v1, 0x0

    if-eq v3, v2, :cond_0

    new-array p1, v2, [I

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final ADp(LX/0vrd;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/1ANP;->A0c:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0xuM;->A0B:LX/0xIA;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LX/0xIA;->A0C(LX/0vrd;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1ANP;->A01:Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/0xuM;->A0J:LX/0xIA;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0xuM;->A0E:LX/0xuN;

    iget-object v0, v0, LX/0xuN;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-nez p1, :cond_4

    iput-object v2, p0, LX/0xuM;->A0J:LX/0xIA;

    return-void

    :cond_4
    new-instance v0, LX/0hW7;

    invoke-direct {v0, p1, v2}, LX/0hW7;-><init>(LX/0vrd;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xuM;->A0J:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v1, p0, LX/0xuM;->A0E:LX/0xuN;

    iget-object v0, p0, LX/0xuM;->A0J:LX/0xIA;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1ANP;->A0f:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    iget-object v1, p0, LX/0xuM;->A0K:LX/0hW7;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0xuM;->A0E:LX/0xuN;

    iget-object v0, v0, LX/0xuN;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    if-nez p1, :cond_7

    iput-object v2, p0, LX/0xuM;->A0K:LX/0hW7;

    return-void

    :cond_7
    iget-object v0, p0, LX/0xuM;->A05:LX/00Ag;

    invoke-virtual {v0}, LX/00Ag;->A06()V

    iget-object v0, p0, LX/0xuM;->A06:LX/00Ag;

    invoke-virtual {v0}, LX/00Ag;->A06()V

    new-instance v0, LX/0hW7;

    invoke-direct {v0, p1, v2}, LX/0hW7;-><init>(LX/0vrd;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xuM;->A0K:LX/0hW7;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v1, p0, LX/0xuM;->A0E:LX/0xuN;

    iget-object v0, p0, LX/0xuM;->A0K:LX/0hW7;

    goto :goto_1

    :cond_8
    sget-object v0, LX/1ANP;->A0B:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/0xuM;->A08:LX/0xIA;

    if-nez v0, :cond_0

    new-instance v0, LX/0hW7;

    invoke-direct {v0, p1, v2}, LX/0hW7;-><init>(LX/0vrd;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xuM;->A08:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v1, p0, LX/0xuM;->A0E:LX/0xuN;

    iget-object v0, p0, LX/0xuM;->A08:LX/0xIA;

    :goto_1
    invoke-virtual {v1, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    return-void

    :cond_9
    sget-object v0, LX/1ANP;->A0b:Ljava/lang/Integer;

    if-ne p2, v0, :cond_a

    iget-object v0, p0, LX/0xuM;->A0D:LX/0xtj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0xtj;->A01:LX/0xIA;

    goto :goto_0

    :cond_a
    sget-object v0, LX/1ANP;->A0F:Ljava/lang/Float;

    if-ne p2, v0, :cond_c

    iget-object v2, p0, LX/0xuM;->A0D:LX/0xtj;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0xtj;->A04:LX/0xIA;

    if-nez p1, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/0xIA;->A0C(LX/0vrd;)V

    return-void

    :cond_b
    new-instance v0, LX/0hvh;

    invoke-direct {v0, v2, p1}, LX/0hvh;-><init>(LX/0xtj;LX/0vrd;)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/1ANP;->A0D:Ljava/lang/Float;

    if-ne p2, v0, :cond_d

    iget-object v0, p0, LX/0xuM;->A0D:LX/0xtj;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0xtj;->A02:LX/0xIA;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/1ANP;->A0E:Ljava/lang/Float;

    if-ne p2, v0, :cond_e

    iget-object v0, p0, LX/0xuM;->A0D:LX/0xtj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0xtj;->A03:LX/0xIA;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/1ANP;->A0G:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0xuM;->A0D:LX/0xtj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xtj;->A05:LX/0xIA;

    goto/16 :goto_0
.end method

.method public final AkE(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0xuM;->A0I:Z

    if-nez v0, :cond_b

    iget-object v6, v2, LX/0xuM;->A03:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v2, LX/0xuM;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v8, p2

    if-ge v3, v0, :cond_0

    invoke-static {v8, v6, v1, v3}, LX/1AVN;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;Ljava/util/List;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0xuM;->A04:Landroid/graphics/RectF;

    invoke-virtual {v6, v0, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v9, v2, LX/0xuM;->A0F:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0xuM;->A0C:LX/0xIA;

    iget v3, v0, LX/0xIA;->A02:F

    iget v0, v2, LX/0xuM;->A01:I

    int-to-float v1, v0

    invoke-static {v3, v1}, LX/0C37;->A03(FF)I

    move-result v4

    iget-object v0, v2, LX/0xuM;->A0A:LX/0xIA;

    iget v0, v0, LX/0xIA;->A02:F

    invoke-static {v0, v1}, LX/0C37;->A03(FF)I

    move-result v3

    iget-object v0, v2, LX/0xuM;->A09:LX/0xIA;

    iget v0, v0, LX/0xIA;->A02:F

    invoke-static {v0, v1}, LX/0C37;->A03(FF)I

    move-result v1

    const/16 v0, 0x11

    if-eqz v4, :cond_1

    const/16 v0, 0x20f

    mul-int/2addr v0, v4

    :cond_1
    if-eqz v3, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v3

    :cond_2
    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_3
    if-ne v9, v5, :cond_9

    iget-object v5, v2, LX/0xuM;->A05:LX/00Ag;

    int-to-long v3, v0

    invoke-virtual {v5, v3, v4}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Shader;

    if-nez v10, :cond_4

    iget-object v0, v2, LX/0xuM;->A0C:LX/0xIA;

    invoke-static {v0}, LX/0xIA;->A03(LX/0xIA;)Landroid/graphics/PointF;

    move-result-object v10

    iget-object v0, v2, LX/0xuM;->A0A:LX/0xIA;

    invoke-static {v0}, LX/0xIA;->A03(LX/0xIA;)Landroid/graphics/PointF;

    move-result-object v9

    iget-object v0, v2, LX/0xuM;->A09:LX/0xIA;

    invoke-virtual {v0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ty2;

    iget-object v0, v1, LX/0ty2;->A01:[I

    invoke-direct {v2, v0}, LX/0xuM;->A00([I)[I

    move-result-object v15

    iget-object v0, v1, LX/0ty2;->A00:[F

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v12, v10, Landroid/graphics/PointF;->y:F

    iget v13, v9, Landroid/graphics/PointF;->x:F

    iget v14, v9, Landroid/graphics/PointF;->y:F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    invoke-virtual {v5, v3, v4, v10}, LX/00Ag;->A08(JLjava/lang/Object;)V

    :cond_4
    invoke-virtual {v10, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, v2, LX/0xuM;->A02:Landroid/graphics/Paint;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/0xuM;->A0J:LX/0xIA;

    invoke-static {v3, v0}, LX/0U5V;->A14(Landroid/graphics/Paint;LX/0xIA;)V

    iget-object v0, v2, LX/0xuM;->A08:LX/0xIA;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0xIA;->A02(LX/0xIA;)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_5
    iput v4, v2, LX/0xuM;->A00:F

    :cond_6
    iget-object v0, v2, LX/0xuM;->A0D:LX/0xtj;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0xtj;->A00(Landroid/graphics/Paint;)V

    :cond_7
    move/from16 v0, p3

    int-to-float v4, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v4, v1

    iget-object v0, v2, LX/0xuM;->A0B:LX/0xIA;

    invoke-virtual {v0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    mul-float/2addr v4, v1

    float-to-int v2, v4

    const/16 v1, 0xff

    sget-object v0, LX/0xBz;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v7}, LX/0Rv3;->A0H(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_8
    iget v0, v2, LX/0xuM;->A00:F

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v4, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_2

    :cond_9
    iget-object v5, v2, LX/0xuM;->A06:LX/00Ag;

    int-to-long v3, v0

    invoke-virtual {v5, v3, v4}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Shader;

    if-nez v10, :cond_4

    iget-object v0, v2, LX/0xuM;->A0C:LX/0xIA;

    invoke-static {v0}, LX/0xIA;->A03(LX/0xIA;)Landroid/graphics/PointF;

    move-result-object v10

    iget-object v0, v2, LX/0xuM;->A0A:LX/0xIA;

    invoke-static {v0}, LX/0xIA;->A03(LX/0xIA;)Landroid/graphics/PointF;

    move-result-object v9

    iget-object v0, v2, LX/0xuM;->A09:LX/0xIA;

    invoke-virtual {v0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ty2;

    iget-object v0, v1, LX/0ty2;->A01:[I

    invoke-direct {v2, v0}, LX/0xuM;->A00([I)[I

    move-result-object v14

    iget-object v15, v1, LX/0ty2;->A00:[F

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v12, v10, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1, v9, v12}, LX/0D6E;->A00(DFF)F

    move-result v13

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_a

    const v13, 0x3a83126f    # 0.001f

    :cond_a
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/RadialGradient;

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final BDy(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 5

    iget-object v4, p0, LX/0xuM;->A03:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0xuM;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {p1, v4, v1, v2}, LX/1AVN;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, LX/0U5V;->A17(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final Gal()V
    .locals 1

    iget-object v0, p0, LX/0xuM;->A07:LX/0eXg;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final H2o(LX/0wpf;LX/0wpf;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0xBz;->A02(LX/1AVO;LX/0wpf;LX/0wpf;Ljava/util/List;I)V

    return-void
.end method

.method public final HDc(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1AVN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xuM;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xuM;->A0G:Ljava/lang/String;

    return-object v0
.end method
