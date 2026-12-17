.class public abstract LX/08W1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;IIZ)Z
    .locals 14

    move/from16 v13, p5

    const/4 v2, 0x0

    const/4 v6, 0x1

    sget-object v5, LX/078I;->A00:LX/078I;

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    invoke-virtual {v5, p1, v9, v3}, LX/078I;->A0W(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v9}, LX/078I;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p1, v9}, LX/078I;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v1

    iget v0, v3, LX/0FdX;->A0L:I

    invoke-static {v3, v0, v1}, LX/09N2;->A00(LX/0FdX;II)Z

    move-result v0

    move-object v7, p0

    move-object/from16 v10, p4

    move/from16 p0, p6

    move/from16 p1, p7

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a9b00103c7aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v8, v9}, LX/078I;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)F

    move-result v11

    invoke-virtual {v5, v8, v9}, LX/078I;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)F

    move-result v12

    invoke-static/range {v7 .. v15}, LX/08W1;->A01(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;FFIIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_0
    invoke-static {v8, v9}, LX/078I;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Landroid/graphics/RectF;

    move-result-object v5

    iget v0, v5, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v8, v9}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    if-nez p7, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v13

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    int-to-float v4, v13

    iget v3, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v6

    int-to-float v2, p0

    iget v1, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v2

    add-float/2addr v6, v4

    iget v0, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v0

    sub-float/2addr v6, v4

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    sub-float/2addr v2, v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v1, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    :goto_0
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    :cond_2
    return v2

    :cond_3
    int-to-float v4, v13

    iget v3, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v4

    int-to-float v2, p0

    iget v1, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v2

    iget v0, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v4

    sub-float/2addr v4, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    sub-float/2addr v2, v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    goto :goto_0
.end method

.method public static final A01(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;FFIIZ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    cmpg-float v0, p4, v1

    if-lez v0, :cond_1

    cmpg-float v0, p5, v1

    if-lez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    int-to-float v2, p7

    mul-float/2addr v3, v2

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, p1, p2}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    if-nez p8, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p6

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p6

    int-to-float v2, v0

    div-float/2addr v2, v1

    sub-float/2addr v3, p4

    div-float/2addr v3, v1

    int-to-float v1, p6

    mul-float/2addr v3, v1

    add-float v0, v2, v3

    add-float/2addr v2, v1

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    :goto_0
    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    sub-float/2addr v3, p4

    div-float/2addr v3, v1

    int-to-float v2, p6

    mul-float v0, v3, v2

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    goto :goto_0
.end method
