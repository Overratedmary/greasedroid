.class public abstract LX/0jWQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0RfM;LX/0fvY;LX/0Z97;LX/0C6e;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v12, p0

    move-object/from16 v7, p3

    invoke-static {v6, v12, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p2, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Z97;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    new-instance v0, LX/06rk;

    invoke-direct {v0}, LX/06rk;-><init>()V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v0, v1, LX/0fvY;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v15, v1, LX/0fvY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    int-to-float v11, v0

    :goto_1
    invoke-virtual {v1}, LX/0nGu;->DYt()LX/0kFN;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, LX/0lZN;->A00:LX/0lZN;

    iget-object v1, v4, LX/0kFN;->A01:LX/0kPV;

    iget-object v0, v1, LX/0kPV;->A03:LX/0kM5;

    invoke-static {v12, v0}, LX/0lZN;->A00(Landroid/content/Context;LX/0kM5;)I

    move-result v8

    iget-object v0, v1, LX/0kPV;->A00:LX/0kM5;

    invoke-static {v12, v0}, LX/0lZN;->A00(Landroid/content/Context;LX/0kM5;)I

    move-result v0

    add-int/2addr v8, v0

    int-to-float v9, v8

    iget-object v0, v1, LX/0kPV;->A01:LX/0kM5;

    invoke-static {v12, v0}, LX/0lZN;->A00(Landroid/content/Context;LX/0kM5;)I

    move-result v8

    iget-object v0, v1, LX/0kPV;->A02:LX/0kM5;

    invoke-static {v12, v0}, LX/0lZN;->A00(Landroid/content/Context;LX/0kM5;)I

    move-result v0

    add-int/2addr v8, v0

    int-to-float v0, v8

    add-float/2addr v10, v0

    add-float/2addr v11, v9

    div-float/2addr v10, v11

    iget-object v0, v7, LX/0Z97;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v10, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    if-eqz v15, :cond_0

    const/4 v11, 0x0

    sget-object p0, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 p1, v11

    move/from16 p4, v6

    move/from16 p5, v6

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_0
    iget-object v2, v7, LX/0Z97;->A00:Landroid/view/View;

    invoke-virtual {v3, v2, v1}, LX/0lZN;->A02(Landroid/view/View;LX/0kPV;)V

    iget v1, v4, LX/0kFN;->A00:I

    const v0, -0x67b4e436

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_1
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/16 p4, 0x2

    new-instance v0, LX/0mdf;

    move-object/from16 p0, p5

    move-object/from16 p3, p6

    move-object v14, v0

    move-object v15, v13

    move-object/from16 p1, v1

    invoke-direct/range {v14 .. v20}, LX/0mdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
