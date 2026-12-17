.class public abstract LX/0p08;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pZ3;LX/0pYW;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p4, LX/0pYW;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x678acf3b

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, p4, LX/0pYW;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x7cc1197c

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, p4, LX/0pYW;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x174b74c3

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, p3, LX/0pZ3;->A02:LX/0M8t;

    iget-object v0, v4, LX/0M8t;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x6647a045

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0M8t;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v6, v0}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_0

    :cond_2
    const v0, 0x5e61fa7a

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0M8t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-static {p1, v0, v5, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0407e0

    invoke-static {p0, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_0

    :cond_4
    const v0, 0x72490df0

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0M8t;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_0
    iget-object v4, p4, LX/0pYW;->A00:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    new-instance v0, LX/0QqL;

    invoke-direct {v0, p3, v1}, LX/0QqL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p3, LX/0pZ3;->A00:LX/04nw;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const v0, 0x7f14020c

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorRes(I)V

    invoke-virtual {v1, p2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    iget-object v4, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    :cond_5
    :goto_1
    iget-object v0, p3, LX/0pZ3;->A03:LX/0Wrm;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x1a

    invoke-static {v2, v0, p3, p4}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v1, p4, LX/0pYW;->A02:Landroid/widget/TextView;

    iget-object v0, p3, LX/0pZ3;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p4, LX/0pYW;->A01:Landroid/view/ViewGroup;

    const v0, -0x71183c85

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-boolean v0, p3, LX/0pZ3;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, p4, LX/0pYW;->A05:LX/02mQ;

    invoke-static {v0}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b3f95

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b3f96

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x4ac0a000    # 6311936.0f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x245efbdb

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x54da51a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, p3, LX/0pZ3;->A0A:Z

    if-eqz v0, :cond_c

    const v0, -0x4492f6f2

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    const v0, 0x4ff196e8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_8
    return-void

    :cond_9
    iget-object v4, p4, LX/0pYW;->A06:LX/02mQ;

    invoke-static {v4}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3f85

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b3f87

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x47f3f8a1

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x5b9c2ef4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, p3, LX/0pZ3;->A09:Z

    if-eqz v0, :cond_b

    const v0, -0x73d4a1ca

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_a
    :goto_3
    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3f88

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b3f8a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xd345f12

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x2c8c583d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p3, LX/0pZ3;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x656e16b6

    goto :goto_4

    :cond_b
    iget-object v1, p3, LX/0pZ3;->A04:Ljava/lang/CharSequence;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x66c6dcdf

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    iget-object v1, p3, LX/0pZ3;->A07:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1b70593c

    :goto_4
    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    iget-object v1, p4, LX/0pYW;->A07:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x761b518c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v4}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, p4, LX/0pYW;->A07:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, -0x7373c0d8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    goto/16 :goto_0
.end method
