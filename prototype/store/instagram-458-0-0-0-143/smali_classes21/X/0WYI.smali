.class public final LX/0WYI;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0A:LX/0iC7;

.field public A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0mBc;

.field public A0H:Ljava/lang/Float;


# virtual methods
.method public final A0I(LX/0mBc;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iput-object v3, v2, LX/0WYI;->A0G:LX/0mBc;

    iget-boolean v0, v3, LX/0mBc;->A0O:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0mBc;->A0J:Ljava/util/List;

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0WYI;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v2, LX/0WYI;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x6c5d259f

    invoke-static {v7, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v8, v3, LX/0mBc;->A00:F

    iput v8, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v0, v2, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    iget-boolean v1, v3, LX/0mBc;->A0S:Z

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/0mBc;->A0Y:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0WYI;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v6

    :goto_0
    if-eqz v1, :cond_7

    iget-boolean v0, v3, LX/0mBc;->A0Z:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0WYI;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v5

    :goto_1
    iget-object v0, v2, LX/0WYI;->A0H:Ljava/lang/Float;

    invoke-static {v0, v8}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0WYI;->A0H:Ljava/lang/Float;

    new-instance v0, LX/0ntV;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0ntV;-><init>(LX/0WYI;IIZ)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v3, LX/0mBc;->A0W:Z

    iget-object v1, v2, LX/0WYI;->A03:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    const v7, 0x139278a6

    invoke-static {v1, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0mBc;->A0H:Ljava/lang/String;

    iget-object v5, v3, LX/0mBc;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/0WYI;->A06:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1, v14, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, v2, LX/0WYI;->A05:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1, v14, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-boolean v0, v3, LX/0mBc;->A0T:Z

    iget-object v1, v2, LX/0WYI;->A01:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-static {v1, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v3, LX/0mBc;->A04:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0WYI;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/4 v0, 0x3

    invoke-virtual {v1, v5, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v0, v2, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-static {v0, v14, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    :goto_4
    iput-object v5, v2, LX/0WYI;->A00:Landroid/graphics/Bitmap;

    iget v5, v3, LX/0mBc;->A01:F

    iget-object v1, v2, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x5a7cd192

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v10, v3, LX/0mBc;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_3

    iget-boolean v0, v3, LX/0mBc;->A0L:Z

    iget-object v1, v2, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v8, v2, LX/0WYI;->A07:LX/0C6e;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v0, 0x139278a6

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    iget-object v0, v2, LX/0WYI;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v3, LX/0mBc;->A0M:Z

    if-nez v0, :cond_1

    const/16 v4, 0x8

    :cond_1
    const v0, 0x6ce809e8

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v3, LX/0mBc;->A0X:Z

    iget v3, v3, LX/0mBc;->A02:F

    iget-object v2, v2, LX/0WYI;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v14}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oO;

    iput v3, v1, LX/01oO;->A09:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    const v0, 0x737b2cea

    :goto_6
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    const/16 v1, 0x8

    const v0, 0x43c1ebf3

    goto :goto_6

    :cond_3
    iget-object v1, v2, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, -0x3bbe7adf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_4
    iget-object v1, v2, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, -0x3bbe7adf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_5
    const v0, 0x7f1323d3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f1323d4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v14, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v1, v2, LX/0WYI;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x27d162c0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0WYI;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 0

    check-cast p1, LX/0mBc;

    invoke-virtual {p0, p1}, LX/0WYI;->A0I(LX/0mBc;)V

    return-void
.end method
