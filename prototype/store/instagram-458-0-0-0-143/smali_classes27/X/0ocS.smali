.class public abstract LX/0ocS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;LX/0N5P;LX/0Wxm;LX/0fWT;Ljava/lang/Integer;I)V
    .locals 12

    const/4 v8, 0x0

    iget-object v2, p3, LX/0fWT;->A0E:Lcom/instagram/ui/widget/base/AspectRatioLinearLayout;

    const v1, 0x7f081893

    const v0, 0x47ea5833

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v2, p3, LX/0fWT;->A03:Landroid/view/View;

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    const v7, 0x2b2a25fe

    const-string v6, "itas-android"

    invoke-interface {v0, v7, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x2612f36

    invoke-interface {v0, v5}, LX/08lS;->DA1(I)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v1, 0x3f19999a    # 0.6f

    :cond_0
    const v0, 0x51162c05

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v3, p3, LX/0fWT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v9, 0x0

    const/16 v2, 0x8

    :goto_0
    const v0, 0x74b18d6d

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p3, LX/0fWT;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    if-eqz v9, :cond_1

    const/16 v2, 0x8

    :cond_1
    const v0, 0x3b6d96c1

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, p3, LX/0fWT;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v9, 0x0

    const/16 v2, 0x8

    :goto_1
    const v0, 0x5e8187c9

    invoke-static {v10, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p3, LX/0fWT;->A09:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    const/16 v2, 0x16

    new-instance v0, LX/0Qqp;

    move/from16 v11, p5

    invoke-direct {v0, v11, v2, p2, p1}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LX/0fWT;->A00:Landroid/view/View$OnClickListener;

    const/4 v2, 0x0

    if-eqz v9, :cond_4

    const/16 v9, 0x17

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, v11, v9, p2, p1}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, p3, LX/0fWT;->A08:Landroid/widget/TextView;

    const v0, -0xfd6772a

    invoke-static {v9, p0, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, p3, LX/0fWT;->A0D:Lcom/instagram/reels/interactive/view/AvatarView;

    const v0, 0x4d970fa8    # 3.167982E8f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/0dsi;

    invoke-direct {v0, v10}, LX/0dsi;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUser(LX/0dsi;)V

    iget-object v0, p1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/4 v0, -0x1

    if-ne v10, v0, :cond_3

    invoke-virtual {v9, v8}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    :goto_3
    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DHa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p3, LX/0fWT;->A06:Landroid/view/View;

    const v0, -0x1bfca677

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_7

    iget-object v1, p3, LX/0fWT;->A04:Landroid/view/View;

    const v0, 0x663fc083

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p3, LX/0fWT;->A07:Landroid/widget/TextView;

    const v0, 0x67f4b9d3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0xf585330

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v2, p3, LX/0fWT;->A00:Landroid/view/View$OnClickListener;

    return-void

    :cond_3
    iget-object v0, p1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x3

    iget-object v9, p3, LX/0fWT;->A04:Landroid/view/View;

    const v1, 0x369b6565

    const/4 v0, 0x0

    invoke-static {v9, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p3, LX/0fWT;->A07:Landroid/widget/TextView;

    const v1, -0x15d01a07

    invoke-static {v2, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x26be8daa

    invoke-static {v3, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->B9M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/0020;->A1Q(II)Z

    move-result v8

    iget-object v1, p1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v1}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->Df0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DBE()LX/0C9N;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    if-ne v1, v11, :cond_b

    if-eqz v8, :cond_a

    sget-object v10, LX/0p2c;->A03:[I

    :goto_4
    const/4 v3, -0x1

    :goto_5
    const/4 v1, 0x2

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_9

    iget-object v0, p3, LX/0fWT;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const v0, -0x6c2a124c

    :goto_6
    invoke-static {v1, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0, v7, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/08lS;->DA1(I)Z

    move-result v1

    const v0, 0x7f1373bd

    if-eqz v1, :cond_8

    const v0, 0x7f1373be

    :cond_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_9
    iget-object v1, p3, LX/0fWT;->A02:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x671fd73b

    goto :goto_6

    :cond_a
    iget-object v0, p1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_5

    :cond_b
    const/high16 v0, -0x1000000

    goto :goto_4
.end method
