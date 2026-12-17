.class public final LX/0YB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YB6;->$t:I

    iput-object p1, p0, LX/0YB6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    iget v1, p0, LX/0YB6;->$t:I

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    iget-object v4, p0, LX/0YB6;->A00:Ljava/lang/Object;

    check-cast v4, LX/078v;

    iget-object v7, v4, LX/078v;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_2

    iget v10, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v0, v2

    invoke-static {v10, v0}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v5, v4, LX/078v;->A0x:Landroid/graphics/RectF;

    invoke-static {v5, v7, v2}, LX/078v;->A0X(Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/078v;->A0I:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v5, v0, v7}, LX/078v;->A0W(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v9, v5, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    iget v0, v4, LX/078v;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    iget v0, v4, LX/078v;->A01:F

    mul-float/2addr v1, v0

    sub-float v1, v2, v1

    iget-object v5, v4, LX/078v;->A0u:Landroid/graphics/Rect;

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-lez v3, :cond_3

    if-lez v6, :cond_3

    cmpg-float v0, v8, v9

    if-lez v0, :cond_3

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v2

    int-to-float v3, v3

    invoke-static {v9, v0, v3}, LX/019l;->A05(FFF)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v8, v0, v3}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float v0, v3, v0

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    invoke-static {v3}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-virtual {v5, v1, v4, v0, v6}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    const v0, 0x77b86069

    invoke-static {v7, v0, v5}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_2
    :goto_2
    const/4 v1, 0x1

    return v1

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v8, v0

    add-int/lit8 v2, v8, 0x1

    iget-object v12, v4, LX/078v;->A0w:Landroid/graphics/RectF;

    iget-object v6, v4, LX/078v;->A0y:Landroid/graphics/RectF;

    invoke-static {v12, v7, v8}, LX/078v;->A0X(Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v1

    invoke-static {v6, v7, v2}, LX/078v;->A0X(Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v0

    iget-object v5, v4, LX/078v;->A0x:Landroid/graphics/RectF;

    iget-object v3, v4, LX/078v;->A0T:LX/0C1q;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v11

    move v0, v2

    if-eqz v11, :cond_5

    move v0, v8

    :cond_5
    int-to-float v14, v0

    if-eqz v11, :cond_6

    move v8, v2

    :cond_6
    int-to-float v9, v8

    move-object v8, v12

    if-eqz v11, :cond_7

    move-object v8, v6

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C1q;->A0J(I)LX/0Uty;

    move-result-object v13

    if-nez v13, :cond_b

    const/4 v1, 0x0

    :goto_3
    if-eqz v11, :cond_8

    move-object v6, v12

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C1q;->A0J(I)LX/0Uty;

    move-result-object v12

    if-nez v12, :cond_9

    const/4 v2, 0x0

    :goto_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v9, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v11, :cond_a

    const/high16 v3, -0x40800000    # -1.0f

    :cond_a
    invoke-virtual {v12, v9, v11}, LX/0Uty;->A00(FZ)F

    move-result v2

    invoke-virtual {v12, v10, v11}, LX/0Uty;->A00(FZ)F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v9, v10

    mul-float/2addr v3, v9

    iget v0, v12, LX/0Uty;->A03:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_4

    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v11, :cond_c

    const/high16 v2, -0x40800000    # -1.0f

    :cond_c
    invoke-virtual {v13, v14, v11}, LX/0Uty;->A00(FZ)F

    move-result v1

    invoke-virtual {v13, v10, v11}, LX/0Uty;->A00(FZ)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v14, v10

    mul-float/2addr v2, v14

    iget v0, v13, LX/0Uty;->A03:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    goto :goto_3

    :cond_d
    invoke-virtual {v5, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto/16 :goto_0

    :cond_f
    if-eqz v0, :cond_0

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto/16 :goto_0

    :cond_10
    iget-object v5, p0, LX/0YB6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XqZ;

    iget-boolean v0, v5, LX/0XqZ;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0XqZ;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/0XqZ;->A04(LX/0XqZ;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_12

    iget v0, v5, LX/0XqZ;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0XqZ;->A01:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    :cond_11
    invoke-virtual {v5}, LX/0XqZ;->A09()V

    goto/16 :goto_2

    :cond_12
    const/4 v9, 0x0

    iput v9, v5, LX/0XqZ;->A01:I

    iget-object v8, v5, LX/0XqZ;->A0b:[I

    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v8, v9

    aget v6, v8, v3

    iget-object v0, v5, LX/0XqZ;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v6, v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    if-lez v6, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v7, v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v7, v0

    if-lez v7, :cond_11

    aget v0, v8, v9

    iput v0, v5, LX/0XqZ;->A06:I

    aget v0, v8, v3

    iput v0, v5, LX/0XqZ;->A07:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, LX/0XqZ;->A05:I

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0XqZ;->A0L:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v5, LX/0XqZ;->A0Y:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_13

    const v0, -0x11d750c6

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_13
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_14
    iget-boolean v0, v5, LX/0XqZ;->A0V:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_20

    iget v2, v5, LX/0XqZ;->A07:I

    iget v0, v5, LX/0XqZ;->A05:I

    add-int/2addr v2, v0

    int-to-float v10, v2

    iget v0, v5, LX/0XqZ;->A04:I

    int-to-float v9, v0

    iget v0, v5, LX/0XqZ;->A03:I

    int-to-float v0, v0

    invoke-static {v5}, LX/0XqZ;->A00(LX/0XqZ;)F

    move-result v8

    iget v6, v5, LX/0XqZ;->A00:F

    sub-float/2addr v0, v6

    sub-float v0, v10, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v9, v6

    sub-float/2addr v10, v9

    invoke-static {v8}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_5
    invoke-static {v5, v0}, LX/0XqZ;->A06(LX/0XqZ;F)V

    iget-boolean v0, v5, LX/0XqZ;->A0Z:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/0XqZ;->A0X:Z

    if-nez v0, :cond_16

    iget-boolean v0, v5, LX/0XqZ;->A0V:Z

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0XqZ;->A00(LX/0XqZ;)F

    move-result v7

    :cond_15
    const v0, 0x76296225

    invoke-static {v4, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_16
    iget-object v6, v5, LX/0XqZ;->A0K:LX/0WgG;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    invoke-static {v4}, LX/0XqZ;->A02(Landroid/view/View;)J

    move-result-wide v13

    iget-object v0, v5, LX/0XqZ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-boolean v0, v5, LX/0XqZ;->A0Z:Z

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, LX/0XqZ;->A02:I

    const/4 v10, 0x0

    if-eq v1, v0, :cond_18

    :cond_17
    const/4 v10, 0x1

    :cond_18
    iget-boolean v0, v6, LX/0WgG;->A07:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v6, LX/0WgG;->A09:Z

    const/4 v9, 0x1

    if-nez v0, :cond_19

    if-eqz v2, :cond_1f

    iput-boolean v3, v6, LX/0WgG;->A09:Z

    sget-object v0, LX/0Xd0;->A00:LX/0Xd0;

    :goto_6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, LX/0XqZ;->A07(LX/0XqZ;Ljava/util/List;)V

    iget-boolean v0, v5, LX/0XqZ;->A0W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0WgG;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0WgG;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_2

    :cond_19
    iget-boolean v0, v6, LX/0WgG;->A08:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v6, LX/0WgG;->A06:Z

    if-nez v0, :cond_1a

    iput-boolean v3, v6, LX/0WgG;->A08:Z

    sget-object v0, LX/0Xd2;->A00:LX/0Xd2;

    goto :goto_6

    :cond_1a
    iget-boolean v0, v6, LX/0WgG;->A0A:Z

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0WgG;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-nez v0, :cond_1e

    iget v0, v6, LX/0WgG;->A01:I

    add-int/lit8 v8, v0, 0x1

    :goto_8
    iput v8, v6, LX/0WgG;->A01:I

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0WgG;->A05:Ljava/lang/Long;

    iget-wide v0, v6, LX/0WgG;->A02:J

    sub-long/2addr v11, v0

    iget-boolean v7, v6, LX/0WgG;->A06:Z

    if-eqz v7, :cond_1b

    iget-wide v1, v6, LX/0WgG;->A04:J

    cmp-long v0, v11, v1

    if-gez v0, :cond_1b

    const/4 v9, 0x0

    :cond_1b
    iget v0, v6, LX/0WgG;->A00:I

    if-lt v8, v0, :cond_1c

    if-nez v10, :cond_1d

    :cond_1c
    if-eqz v7, :cond_1f

    iget-wide v1, v6, LX/0WgG;->A03:J

    cmp-long v0, v11, v1

    if-ltz v0, :cond_1f

    :cond_1d
    if-eqz v9, :cond_1f

    iput-boolean v3, v6, LX/0WgG;->A07:Z

    sget-object v0, LX/0Xcz;->A00:LX/0Xcz;

    goto :goto_6

    :cond_1e
    const/4 v8, 0x0

    goto :goto_8

    :cond_1f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_21
    iget-object v2, p0, LX/0YB6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_2

    :cond_22
    const/4 v1, 0x0

    const v0, -0x17bbab2a

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_23
    iget-object v0, p0, LX/0YB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iQ;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/00iQ;->A0V(LX/00iQ;Z)V

    return v1
.end method
