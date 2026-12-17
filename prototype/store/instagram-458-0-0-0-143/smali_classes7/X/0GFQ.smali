.class public final LX/0GFQ;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QSz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p3

    const v0, 0x58e793c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.ElectionMultipleStickerFeaturedViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0OHw;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0GFQ;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.ElectionMultipleStickerFeaturedBinderGroup.NewSection"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0OLy;

    iget-object v11, v1, LX/0GFQ;->A02:LX/0QSz;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0OHw;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerSheetRedesignItemViewBinder.Holder"

    invoke-static {v12, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0N1f;

    iget-object v5, v6, LX/0OHw;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v7, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.SquareStickerRedesignItemViewBinder.Holder"

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GHQ;

    sget-object v9, LX/0Ou7;->A00:LX/0Ou7;

    invoke-static {v12}, LX/0Ou7;->A01(LX/0N1f;)V

    sget-object v16, LX/0GH1;->A00:LX/0GH1;

    invoke-static {v1}, LX/0GH1;->A02(LX/0GHQ;)V

    const/4 v7, 0x0

    iput-object v7, v6, LX/0OHw;->A04:LX/0FO0;

    iput-object v7, v6, LX/0OHw;->A05:LX/0FO0;

    iput-object v7, v6, LX/0OHw;->A03:LX/0aH8;

    iget-object v8, v6, LX/0OHw;->A00:Landroid/view/View;

    const v7, -0x23b3d436

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v6, LX/0OHw;->A01:Landroid/view/View;

    const v7, 0x186ecfaf

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v13, v4, LX/0OLy;->A01:LX/0FO0;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0Ou7;->A03(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0N1f;LX/0FO0;Ljava/lang/Long;F)V

    iget-object v9, v4, LX/0OLy;->A00:LX/0FO0;

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v21}, LX/0GH1;->A03(Lcom/instagram/common/session/UserSession;LX/0GHQ;LX/0QSz;LX/0FO0;Ljava/lang/Long;)V

    iput-object v13, v6, LX/0OHw;->A05:LX/0FO0;

    iput-object v9, v6, LX/0OHw;->A04:LX/0FO0;

    iget-object v7, v12, LX/0N1f;->A04:LX/0aH8;

    iput-object v7, v6, LX/0OHw;->A03:LX/0aH8;

    const v7, 0x382ea85e

    invoke-static {v0, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x4e57c7e7    # 9.0505056E8f

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0OHw;->A02:Landroid/widget/TextView;

    const v0, -0x34a62d75    # -1.4275211E7f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0OLy;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x57ab7009

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, -0x6c49d56f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GFQ;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0GFQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GFQ;->A02:LX/0QSz;

    invoke-interface {v0}, LX/0QJx;->Eat()Z

    move-result v12

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0958

    invoke-virtual {v1, v0, p2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0OHw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, -0x2

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v7 .. v12}, LX/0Ou7;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Lcom/instagram/common/session/UserSession;ZZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0OHw;->A01:Landroid/view/View;

    sget-object v0, LX/0GH1;->A02:Landroid/graphics/RectF;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070064

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v7, v0, v5, v11}, LX/0GH1;->A00(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;FZ)Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    move-result-object v0

    iput-object v0, v4, LX/0OHw;->A00:Landroid/view/View;

    const v0, 0x7f0b3e27

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0OHw;->A02:Landroid/widget/TextView;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0OHw;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f0b21c0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0OHw;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b1686

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x392f1611

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
