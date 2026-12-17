.class public final LX/0GkK;
.super LX/07Di;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public final A04:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, LX/07Di;-><init>()V

    iput p1, p0, LX/0GkK;->A04:F

    return-void
.end method


# virtual methods
.method public final Gkb(Landroid/view/View;LX/0Lny;FI)V
    .locals 17

    move-object/from16 v3, p2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v8, p3

    float-to-double v6, v8

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide v4, -0x3fa9800000000000L    # -90.0

    const-wide v11, 0x4056800000000000L    # 90.0

    sub-double/2addr v13, v15

    sub-double/2addr v11, v4

    const-wide/16 v9, 0x0

    cmpl-double v0, v13, v9

    if-eqz v0, :cond_0

    sub-double/2addr v6, v15

    div-double v9, v6, v13

    :cond_0
    mul-double/2addr v9, v11

    add-double/2addr v4, v9

    double-to-float v6, v4

    invoke-virtual {v2}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    move-object/from16 v4, p0

    iget v1, v4, LX/0GkK;->A04:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    const v0, -0x3f060867

    invoke-static {v2, v1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    :cond_1
    iget v0, v4, LX/0GkK;->A03:I

    if-eqz v0, :cond_2

    iget v0, v4, LX/0GkK;->A02:I

    if-nez v0, :cond_3

    :cond_2
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, LX/0GkK;->A03:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, v4, LX/0GkK;->A01:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, LX/0GkK;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, v4, LX/0GkK;->A00:F

    :cond_3
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v9

    const/4 v7, 0x0

    if-gez v0, :cond_4

    const/4 v7, 0x1

    iget v0, v4, LX/0GkK;->A03:I

    int-to-float v5, v0

    mul-float v5, v5, p3

    const v1, 0x3f4c033f

    const-string/jumbo v0, "setTranslationX"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    const/4 v1, 0x0

    cmpl-float v0, p3, v1

    if-lez v0, :cond_8

    cmpg-float v0, p3, v9

    if-gez v0, :cond_8

    const v0, 0x5a1f47

    invoke-static {v2, v6, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    const v0, -0x17735001

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result v0

    iget v1, v4, LX/0GkK;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    const v0, -0x16ee8ca2

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_5
    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v4, :cond_6

    const/4 v1, 0x0

    const v0, 0x2ed908e

    invoke-static {v1, v2, v4, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_6
    :goto_1
    if-nez v7, :cond_7

    const/4 v3, 0x4

    :cond_7
    const v1, -0x52aeddbc

    const-string/jumbo v0, "setVisibility"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    cmpg-float v0, p3, v1

    if-gez v0, :cond_9

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_9

    const v0, -0x1d39bff5

    invoke-static {v2, v6, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    iget v0, v4, LX/0GkK;->A03:I

    int-to-float v1, v0

    const v0, 0x5d8a0a64

    goto :goto_0

    :cond_9
    const v0, -0x44951d3c

    invoke-static {v2, v1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    iget v1, v4, LX/0GkK;->A01:F

    const v0, 0x10a05ab3

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result v0

    iget v1, v4, LX/0GkK;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_a

    const v0, -0x16ee8ca2

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v3, :cond_6

    const/4 v1, 0x0

    const v0, 0x2ed908e

    invoke-static {v1, v2, v3, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_1
.end method

.method public final Hrd(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
