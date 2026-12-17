.class public final LX/0k3c;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:LX/0aJy;

.field public A03:LX/0aHe;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    const v0, -0x42a9795b

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v12

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.PlaceSearchEntry"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0K1J;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0EQS;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0k3c;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/0k3c;->A02:LX/0aJy;

    iget-object v1, v3, LX/0k3c;->A03:LX/0aHe;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.PlaceRowViewBinder.Holder"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0nf8;

    iget-boolean v15, v13, LX/0EQS;->A0P:Z

    iget-boolean v8, v3, LX/0k3c;->A04:Z

    const/16 v16, 0x0

    iget-object v0, v3, LX/0k3c;->A01:LX/0C6e;

    invoke-static {v11, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10, v1, v9}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0K1J;->A00:LX/0q0S;

    iget-object v5, v9, LX/0nf8;->A00:Landroid/view/ViewGroup;

    invoke-interface {v1, v5, v14, v13}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    invoke-virtual {v6}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f08111b

    if-eqz v0, :cond_0

    const v4, 0x7f081a5f

    :cond_0
    iget-object v3, v9, LX/0nf8;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x26

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v0, -0x5dd27ec2

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    iget-object v0, v6, LX/0q0S;->A01:LX/0iud;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iud;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x342ec3bf

    invoke-static {v2, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x43157c89

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040688

    invoke-static {v11, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v9, LX/0nf8;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x4d057ca8    # 1.399712E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v3}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x23

    invoke-static {v5, v10, v13, v14, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0nf8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, LX/0q0S;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v13, LX/0EQS;->A0O:Z

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/0EQS;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_6

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0nf8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x50c7b01e

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v8, :cond_3

    invoke-static {v9}, LX/0q5G;->A01(LX/0nf8;)V

    :cond_3
    iget-object v1, v9, LX/0nf8;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_4

    iget-object v0, v9, LX/0nf8;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v9, LX/0nf8;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_5

    :cond_4
    move-object/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0EY7;->A00(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E3r;LX/0EQS;LX/0a9x;Z)V

    :cond_5
    invoke-static {v5}, LX/0222;->A1G(Landroid/view/View;)V

    const v0, 0x65821e88

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    iget-object v1, v9, LX/0nf8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x1ba24b15

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    iget-object v2, v6, LX/0q0S;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v6, LX/0q0S;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4c7b80a1    # 6.592986E7f

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0k3c;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0q5G;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x55a57902

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
