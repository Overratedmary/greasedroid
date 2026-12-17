.class public abstract LX/0mIA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0DJt;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A0e()V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 16

    const/4 v15, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object/from16 v11, p1

    if-nez p1, :cond_7

    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_0
    iget-object v1, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundViewStubber:LX/0Nbn;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0K(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    const/4 v1, 0x0

    if-eqz v11, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A:LX/0DJs;

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v1, v0, LX/0DJs;->A1y:Z

    :cond_5
    invoke-static {v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0K(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundViewStubber:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_8

    const v0, 0x7f0b068f

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_8
    iget-object v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundOverlayView:Landroid/view/View;

    if-nez v3, :cond_9

    const v0, 0x7f0b0690

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundOverlayView:Landroid/view/View;

    :cond_9
    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "bottom_sheet_background"

    iput-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v10

    sget-object v8, LX/05AF;->A01:LX/05AF;

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v13, v7

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iput-object v1, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F:Ljava/lang/String;

    :cond_a
    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v5

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v5, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v0, 0x942a3f1

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object p0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_2

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_1
    const v0, 0x4755be6d

    invoke-static {v2, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A:LX/0DJs;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:LX/0DJs;

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean p1, v0, LX/0DJs;->A1y:Z

    :cond_1
    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0K(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    :cond_2
    return-void
.end method
