.class public final LX/0g9l;
.super LX/03x1;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final bridge synthetic Gkb(Landroid/view/View;LX/0Lny;FI)V
    .locals 20

    move-object/from16 v8, p2

    move/from16 v12, p3

    check-cast v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-object/from16 v4, p1

    invoke-static {v8, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-string v0, "android_purge_26_q3_YouthPACarouselComponent_YouthPAItemPositioner_positionItemAtOffset"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v9, 0x3e199998    # 0.14999998f

    mul-float/2addr v0, v9

    const v19, 0x3f933333    # 1.15f

    sub-float v10, v19, v0

    const v0, 0x5154e7f5

    invoke-static {v4, v10, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x49f5f48b

    invoke-static {v4, v10, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    move-object/from16 v2, p0

    iget v7, v2, LX/0g9l;->A01:F

    const/high16 v18, 0x40000000    # 2.0f

    div-float v6, v7, v18

    const v0, -0x4db2f48    # -8.5577E35f

    invoke-static {v4, v6, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v5, v2, LX/0g9l;->A00:F

    div-float v2, v5, v18

    const v0, 0x7a78509f

    invoke-static {v4, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    float-to-int v0, v12

    int-to-float v0, v0

    sub-float v0, p3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    cmpl-float v2, v11, v2

    if-ltz v2, :cond_0

    cmpg-float v2, v0, v3

    if-gez v2, :cond_5

    add-float/2addr v0, v1

    :cond_0
    :goto_0
    sub-float v12, p3, v0

    float-to-int v14, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v9

    sub-float v19, v19, v2

    mul-float v19, v19, v7

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v13, v2

    div-float v13, v13, v18

    div-float v2, v19, v18

    sub-float/2addr v13, v2

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v2

    int-to-float v2, v2

    iget v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    add-float/2addr v2, v12

    mul-float/2addr v2, v0

    add-float/2addr v13, v2

    add-float v11, v0, v1

    const v2, 0x3f933333    # 1.15f

    invoke-static {v11, v9, v2, v7}, LX/0D9D;->A00(FFFF)F

    move-result v17

    add-float v19, v19, v13

    add-float v19, v19, v12

    add-float v17, v17, v19

    sub-float/2addr v0, v1

    invoke-static {v0, v9, v2, v7}, LX/0D9D;->A00(FFFF)F

    move-result v0

    sub-float v16, v13, v12

    sub-float v16, v16, v0

    mul-float v11, v7, v1

    add-float v1, v11, v12

    if-eqz v14, :cond_1

    if-ne v14, v15, :cond_2

    move/from16 v13, v19

    :cond_1
    :goto_1
    mul-float/2addr v10, v7

    sub-float/2addr v13, v6

    div-float v10, v10, v18

    add-float/2addr v13, v10

    const v0, 0x2d3690ce

    invoke-static {v4, v13, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    mul-float v1, v5, v9

    div-float v1, v1, v18

    mul-float/2addr v5, v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    div-float v0, v0, v18

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x9fd82e6

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne v14, v0, :cond_3

    move/from16 v13, v16

    goto :goto_1

    :cond_3
    if-le v14, v15, :cond_4

    add-float v17, v17, v12

    add-int/lit8 v0, v14, -0x2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float v13, v17, v0

    goto :goto_1

    :cond_4
    sub-float v16, v16, v12

    sub-float v16, v16, v11

    neg-int v0, v14

    add-int/lit8 v0, v0, -0x2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float v13, v16, v0

    goto :goto_1

    :cond_5
    sub-float/2addr v0, v1

    goto/16 :goto_0
.end method
