.class public final LX/0xtz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yg;
.implements LX/1AUO;
.implements LX/1AVO;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;

.field public A03:LX/0eXg;

.field public A04:LX/0xIA;

.field public A05:LX/0xIA;

.field public A06:LX/0xIA;

.field public A07:LX/0xtj;

.field public A08:LX/0xuN;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:LX/0xIA;


# virtual methods
.method public final ADp(LX/0vrd;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/1ANP;->A0a:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0xtz;->A05:LX/0xIA;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LX/0xIA;->A0C(LX/0vrd;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1ANP;->A0c:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0xtz;->A06:LX/0xIA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1ANP;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/0xtz;->A0C:LX/0xIA;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0xtz;->A08:LX/0xuN;

    iget-object v0, v0, LX/0xuN;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xtz;->A0C:LX/0xIA;

    return-void

    :cond_5
    invoke-static {p1}, LX/0hW7;->A00(LX/0vrd;)LX/0hW7;

    move-result-object v0

    iput-object v0, p0, LX/0xtz;->A0C:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v1, p0, LX/0xtz;->A08:LX/0xuN;

    iget-object v0, p0, LX/0xtz;->A0C:LX/0xIA;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1ANP;->A0B:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0xtz;->A04:LX/0xIA;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0hW7;->A00(LX/0vrd;)LX/0hW7;

    move-result-object v0

    iput-object v0, p0, LX/0xtz;->A04:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v1, p0, LX/0xtz;->A08:LX/0xuN;

    iget-object v0, p0, LX/0xtz;->A04:LX/0xIA;

    :goto_1
    invoke-virtual {v1, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    return-void

    :cond_7
    sget-object v0, LX/1ANP;->A0b:Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0xtz;->A07:LX/0xtj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0xtj;->A01:LX/0xIA;

    goto :goto_0

    :cond_8
    sget-object v0, LX/1ANP;->A0F:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    iget-object v2, p0, LX/0xtz;->A07:LX/0xtj;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0xtj;->A04:LX/0xIA;

    if-nez p1, :cond_9

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/0xIA;->A0C(LX/0vrd;)V

    return-void

    :cond_9
    new-instance v0, LX/0hvh;

    invoke-direct {v0, v2, p1}, LX/0hvh;-><init>(LX/0xtj;LX/0vrd;)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/1ANP;->A0D:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/0xtz;->A07:LX/0xtj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0xtj;->A02:LX/0xIA;

    goto :goto_0

    :cond_b
    sget-object v0, LX/1ANP;->A0E:Ljava/lang/Float;

    if-ne p2, v0, :cond_c

    iget-object v0, p0, LX/0xtz;->A07:LX/0xtj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0xtj;->A03:LX/0xIA;

    goto :goto_0

    :cond_c
    sget-object v0, LX/1ANP;->A0G:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0xtz;->A07:LX/0xtj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xtj;->A05:LX/0xIA;

    goto/16 :goto_0
.end method

.method public final AkE(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    iget-boolean v0, p0, LX/0xtz;->A0B:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0xtz;->A05:LX/0xIA;

    check-cast v2, LX/0hWu;

    iget-object v0, v2, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0}, LX/1AGM;->BaO()LX/0xAm;

    move-result-object v1

    invoke-virtual {v2}, LX/0xIA;->A05()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0hWu;->A0D(LX/0xAm;F)I

    move-result v5

    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, LX/0xtz;->A06:LX/0xIA;

    invoke-virtual {v0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v4, p0, LX/0xtz;->A01:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/16 v1, 0xff

    sget-object v0, LX/0xBz;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v3}, LX/0Rv3;->A0H(III)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v5, v0

    or-int/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0xtz;->A0C:LX/0xIA;

    invoke-static {v4, v0}, LX/0U5V;->A14(Landroid/graphics/Paint;LX/0xIA;)V

    iget-object v0, p0, LX/0xtz;->A04:LX/0xIA;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0xIA;->A02(LX/0xIA;)F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    iput v6, p0, LX/0xtz;->A00:F

    :cond_1
    iget-object v0, p0, LX/0xtz;->A07:LX/0xtj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0xtj;->A00(Landroid/graphics/Paint;)V

    :cond_2
    iget-object v2, p0, LX/0xtz;->A02:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    :goto_1
    iget-object v1, p0, LX/0xtz;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {p2, v2, v1, v3}, LX/1AVN;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;Ljava/util/List;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0xtz;->A00:F

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xtz;->A08:LX/0xuN;

    iget v0, v2, LX/0xuN;->A00:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_4

    iget-object v5, v2, LX/0xuN;->A01:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v6, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v5, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v5, v2, LX/0xuN;->A01:Landroid/graphics/BlurMaskFilter;

    iput v6, v2, LX/0xuN;->A00:F

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final BDy(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 5

    iget-object v4, p0, LX/0xtz;->A02:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0xtz;->A0A:Ljava/util/List;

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

    iget-object v0, p0, LX/0xtz;->A03:LX/0eXg;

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

    iget-object v0, p0, LX/0xtz;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xtz;->A09:Ljava/lang/String;

    return-object v0
.end method
