.class public abstract LX/07KP;
.super LX/07Ap;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;Z)LX/0Zvn;
    .locals 20

    const/4 v14, 0x0

    const/16 v19, 0x1

    const/4 v0, 0x2

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p6, :cond_a

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A16()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/078I;->A00:LX/078I;

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    invoke-virtual {v3, v4, v2}, LX/078I;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)F

    move-result v6

    invoke-virtual {v3, v4, v2}, LX/078I;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)F

    move-result v1

    invoke-static/range {p0 .. p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static/range {p0 .. p0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v8

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v4, v2}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v2}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    int-to-float v0, v5

    :goto_0
    mul-float/2addr v6, v0

    float-to-int v12, v6

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v13, v1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0KCY;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c120003032fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    invoke-static {v4, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840c1200040330L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    int-to-double v4, v5

    mul-double/2addr v2, v4

    double-to-int v6, v2

    mul-double/2addr v0, v4

    double-to-int v2, v0

    new-instance v11, LX/0PoL;

    invoke-direct {v11, v6, v14, v2, v14}, LX/0PoL;-><init>(IIII)V

    new-instance v10, LX/0PoK;

    invoke-direct {v10, v14, v14, v14, v14}, LX/0PoK;-><init>(IIII)V

    new-instance v9, LX/0AeY;

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/0AeY;-><init>(LX/0PoK;LX/0PoL;IIZZ)V

    :goto_1
    check-cast v9, LX/0Zvn;

    return-object v9

    :cond_0
    move-object/from16 v0, p2

    iget-object v1, v0, LX/04nw;->A0P:LX/08ZD;

    if-eqz v1, :cond_8

    invoke-static {v4, v2}, LX/078I;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p4

    invoke-virtual {v3, v4, v2, v0}, LX/078I;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_2
    if-eqz v11, :cond_2

    move v6, v5

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v9, v6

    mul-float/2addr v1, v9

    float-to-int v7, v1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v6, v1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v9

    float-to-int v1, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    new-instance v3, LX/0PoL;

    invoke-direct {v3, v7, v6, v1, v0}, LX/0PoL;-><init>(IIII)V

    :goto_4
    invoke-static {v4, v2}, LX/078I;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4, v2}, LX/078I;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Landroid/graphics/RectF;

    move-result-object v6

    iget v0, v6, Landroid/graphics/RectF;->left:F

    int-to-float v1, v5

    mul-float/2addr v0, v1

    float-to-int v5, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    int-to-float v4, v8

    mul-float/2addr v0, v4

    float-to-int v2, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v4

    float-to-int v0, v0

    new-instance v15, LX/0PoK;

    invoke-direct {v15, v5, v2, v1, v0}, LX/0PoK;-><init>(IIII)V

    :goto_5
    new-instance v9, LX/0AeY;

    move-object v14, v9

    move/from16 v17, v12

    move/from16 v18, v13

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/0AeY;-><init>(LX/0PoK;LX/0PoL;IIZZ)V

    goto :goto_1

    :cond_1
    new-instance v15, LX/0PoK;

    invoke-direct {v15, v14, v14, v14, v14}, LX/0PoK;-><init>(IIII)V

    goto :goto_5

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_3

    :cond_3
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x56b7f03e

    invoke-interface {v7, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_6
    const v0, -0x19b3bf31

    invoke-interface {v7, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_7
    const v0, -0x56b7f03e

    invoke-interface {v7, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    :goto_8
    const v0, -0x1b09cf8f

    invoke-interface {v7, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    :goto_9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v6, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_9

    :cond_5
    const/4 v9, 0x0

    goto :goto_8

    :cond_6
    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    new-instance v3, LX/0PoL;

    invoke-direct {v3, v14, v14, v14, v14}, LX/0PoL;-><init>(IIII)V

    goto/16 :goto_4

    :cond_9
    const/4 v11, 0x0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_0

    :cond_a
    sget-object v9, LX/0AeV;->A00:LX/0AeV;

    goto/16 :goto_1
.end method
