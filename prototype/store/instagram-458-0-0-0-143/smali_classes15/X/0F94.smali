.class public final LX/0F94;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lre;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v0, :cond_1

    const v0, 0x7f0e0443

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0G5T;

    invoke-direct {v1, v0}, LX/0G5T;-><init>(Landroid/view/View;)V

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x7f0e0445

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/0F94;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106b600002295L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0G5T;

    invoke-direct {v1, v4}, LX/0G5T;-><init>(Landroid/view/View;)V

    if-eqz v0, :cond_0

    const v0, 0x7f0b32d0

    invoke-static {v4, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    iput-object v0, v1, LX/0G5T;->A00:Lcom/instagram/common/ui/base/IgTextView;

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 18

    move-object/from16 v7, p1

    check-cast v7, LX/0G5T;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v7, LX/06Ox;->A02:I

    const/4 v14, 0x1

    if-eq v0, v14, :cond_4

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0F94;->A04:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AOY;

    iget-object v1, v7, LX/0G5T;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0AOY;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0AOY;->A04:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v3, v7, LX/0G5T;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v3}, LX/0KdT;->A01(Landroid/text/SpannableString;Landroid/widget/TextView;)V

    sget-object v0, LX/0KdT;->A00:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x40800000    # 4.0f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v4, v7, LX/0G5T;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0AOY;->A00:LX/07Kt;

    invoke-static {v0}, LX/07Kt;->A00(LX/07Kt;)I

    move-result v9

    iget-object v0, v5, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_b

    iget-object v3, v6, LX/0F94;->A00:Landroid/content/Context;

    const v2, 0x7f1335ad

    iget-object v0, v5, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v2}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const/4 v8, -0x2

    if-eqz v9, :cond_9

    iget-object v2, v6, LX/0F94;->A00:Landroid/content/Context;

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0AOY;->A00:LX/07Kt;

    iget-object v0, v6, LX/0F94;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0IjL;->A00(LX/07Kt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    const v0, 0x22ffe81e

    invoke-static {v4, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    iget-object v1, v7, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_3
    iget-object v1, v7, LX/0G5T;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x324e5e0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v7, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x40

    invoke-static {v1, v0, v5, v6}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0mfa;

    invoke-direct {v0, v5, v6, v14}, LX/0mfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v7, LX/0G5T;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_4

    iget-object v3, v7, LX/0G5T;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v3, :cond_4

    iget-object v2, v7, LX/0G5T;->A06:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_4

    iget-object v1, v7, LX/0G5T;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v1, :cond_4

    iget-object v4, v5, LX/0AOY;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const v1, -0x222697a7

    :goto_4
    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    const v5, -0xf84d44f

    invoke-static {v0, v15, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v5, LX/01Gq;->A02:LX/01Gq;

    iput-object v5, v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    const v7, -0x5200aa4f

    invoke-static {v3, v15, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4, v15}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v9, v6, LX/0F94;->A01:LX/0C6e;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v7, 0x0

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v14, :cond_6

    const v6, 0x3b85d132

    invoke-static {v0, v15, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v5, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    const v0, -0x301da051

    invoke-static {v2, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v6, LX/02qP;

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x73353b53

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v5, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    const v0, -0x2fb4e9c7

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4, v14}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    new-instance v6, LX/02qP;

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_6
    const v0, -0x5ff81a8

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object v0, v1

    const v1, -0x1e96112c

    goto :goto_4

    :cond_7
    const v0, 0x7f1313d3

    invoke-static {v2, v3, v10, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    iget-object v12, v5, LX/0AOY;->A00:LX/07Kt;

    iget-object v0, v6, LX/0F94;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v12, v0}, LX/0IjL;->A00(LX/07Kt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9, v0, v15, v3, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v0, v3, -0x1

    invoke-static {v11, v10, v0, v15}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9, v0, v2, v3, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x23c15d4d

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3a8f4034

    invoke-static {v4, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_b
    const-string v10, ""

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x480953d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F94;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v0, -0xc162a4c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x65b9ad13

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F94;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const v0, -0x647a5c13

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
