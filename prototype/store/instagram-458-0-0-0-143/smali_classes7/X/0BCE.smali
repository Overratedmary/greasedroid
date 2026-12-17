.class public final LX/0BCE;
.super LX/03x1;
.source ""


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:LX/0Pr3;

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:Ljava/util/List;

.field public final A07:I


# direct methods
.method public constructor <init>([LX/0BCC;FFFF)V
    .locals 5

    invoke-direct {p0}, LX/03x1;-><init>()V

    iput p2, p0, LX/0BCE;->A02:F

    iput p5, p0, LX/0BCE;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iput p3, p0, LX/0BCE;->A03:F

    sub-float/2addr p4, p5

    div-float/2addr p4, v0

    iput p4, p0, LX/0BCE;->A04:F

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, LX/0BCE;->A00:Landroid/view/animation/Interpolator;

    const/4 v4, 0x2

    iput v4, p0, LX/0BCE;->A07:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/0BCE;->A06:Ljava/util/List;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BCC;

    invoke-direct {v0, v2, v1, v1}, LX/0BCC;-><init>(FFF)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iget v1, v0, LX/0BCC;->A01:F

    new-instance v0, LX/0BCC;

    invoke-direct {v0, v1, v2, v2}, LX/0BCC;-><init>(FFF)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method


# virtual methods
.method public final Atr(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I
    .locals 4

    iget v3, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v2

    const/4 v1, 0x1

    int-to-float v0, v3

    if-eqz v2, :cond_0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, 0x2

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    return v3

    :cond_0
    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ef3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I
    .locals 4

    iget v3, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v2

    const/4 v1, 0x1

    int-to-float v0, v3

    if-eqz v2, :cond_0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    :goto_0
    const/4 v0, 0x2

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    return v3

    :cond_0
    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Gkb(Landroid/view/View;LX/0Lny;FI)V
    .locals 23

    move-object/from16 v11, p2

    check-cast v11, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v12, p3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-int v1, v8

    int-to-float v7, v1

    cmpg-float v0, v7, v8

    add-int/lit8 v6, v1, 0x1

    if-nez v0, :cond_0

    move v6, v1

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, LX/0BCE;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-lt v6, v0, :cond_2

    const v0, -0x392fcb9b

    invoke-static {v2, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x18737864

    invoke-static {v2, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/16 v1, 0x8

    const v0, -0x210d4cf8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCC;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCC;

    sub-float/2addr v8, v7

    iget-object v5, v3, LX/0BCE;->A00:Landroid/view/animation/Interpolator;

    invoke-interface {v5, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    float-to-double v13, v8

    iget v7, v1, LX/0BCC;->A01:F

    iget v6, v0, LX/0BCC;->A01:F

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-double v9, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-double v5, v5

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v9

    move-wide/from16 v21, v5

    invoke-static/range {v13 .. v22}, LX/01RP;->A07(DDDDD)D

    move-result-wide v5

    double-to-float v7, v5

    cmpg-float v6, p3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v6, :cond_3

    const/high16 v5, -0x40800000    # -1.0f

    :cond_3
    mul-float/2addr v7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v8

    float-to-double v13, v5

    iget v10, v1, LX/0BCC;->A02:F

    iget v6, v0, LX/0BCC;->A02:F

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-double v8, v5

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-double v5, v5

    move-wide/from16 v19, v8

    move-wide/from16 v21, v5

    invoke-static/range {v13 .. v22}, LX/01RP;->A07(DDDDD)D

    move-result-wide v5

    double-to-float v8, v5

    iget v1, v1, LX/0BCC;->A00:F

    iget v0, v0, LX/0BCC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v19, v5

    move-wide/from16 v21, v0

    invoke-static/range {v13 .. v22}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v5, v0

    iget v9, v3, LX/0BCE;->A03:F

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    :cond_4
    mul-float/2addr v9, v0

    add-float/2addr v9, v7

    iget v6, v3, LX/0BCE;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    :cond_5
    mul-float/2addr v0, v6

    sub-float/2addr v9, v0

    const v0, -0x11ca3b7f

    invoke-static {v2, v9, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, v3, LX/0BCE;->A05:F

    iget v0, v3, LX/0BCE;->A04:F

    add-float/2addr v1, v0

    sub-float/2addr v1, v6

    const v0, 0x6e7a47ff

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x1f3be8e7

    invoke-static {v2, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x392fcb9b

    invoke-static {v2, v8, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x18737864

    invoke-static {v2, v8, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    cmpg-float v0, v8, v4

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/16 v1, 0x8

    :cond_6
    const v0, -0x210d4cf8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0BCE;->A01:LX/0Pr3;

    if-eqz v0, :cond_1

    move/from16 v1, p4

    invoke-interface {v0, v2, v12, v1}, LX/0Pr3;->Fhv(Landroid/view/View;FI)V

    return-void
.end method

.method public final Hrd(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
