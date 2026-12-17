.class public final LX/0lCp;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0ngY;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0f95

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget v2, p0, LX/0lCp;->A00:F

    new-instance v1, LX/0eyF;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2629

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v2, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const v0, 0x7f0b2628    # 1.849608E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    iput-object v0, v1, LX/0eyF;->A03:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    iput v2, v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const v0, 0x7f0b2c88

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v1, LX/0eyF;->A01:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b265f

    invoke-static {v3, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0eyF;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2632

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0eyF;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rO3;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 26

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0rO3;

    check-cast v10, LX/0eyF;

    invoke-static {v0, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0lCp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0rO3;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0rO3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0rO3;->A02:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0rO3;->A05:Z

    iget-object v13, v1, LX/0lCp;->A02:LX/0C6e;

    iget-object v1, v1, LX/0lCp;->A01:LX/0ngY;

    iget-boolean v5, v0, LX/0rO3;->A04:Z

    iget v4, v0, LX/0rO3;->A00:I

    const/4 v3, 0x0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0eyF;->A03:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    const/4 v15, 0x0

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v19, v8

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v2, :cond_5

    const/16 v7, 0x9

    if-eq v12, v7, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    :goto_0
    if-eqz v6, :cond_3

    sget-object v6, LX/0OeT;->A07:LX/0OeT;

    invoke-virtual {v0, v6}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0OeT;)V

    :goto_1
    new-instance v6, LX/0WMz;

    invoke-direct {v6, v1, v8, v9, v3}, LX/0WMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8104220000113bL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/0eyF;->A01:Landroidx/cardview/widget/CardView;

    const v0, 0x41a71cb3

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v10, LX/0eyF;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_2

    const v0, 0x3528a12e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    iget-object v5, v10, LX/0eyF;->A00:Landroid/widget/TextView;

    const v0, -0x520c8c1b

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-lt v4, v2, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v10}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13581c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const v0, -0x3551d355    # -5707349.5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    iput-object v15, v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:LX/0OeT;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_4
    sget-object v7, LX/0IuT;->A09:LX/0IuT;

    goto :goto_4

    :cond_5
    sget-object v7, LX/0IuT;->A0Q:LX/0IuT;

    :goto_4
    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    goto :goto_0
.end method
