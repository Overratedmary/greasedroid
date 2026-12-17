.class public abstract LX/0PET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;LX/0CN8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 10

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, p4, LX/0CN8;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {p1}, LX/0khc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f070028

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070018

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, p0, p2, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p13, :cond_1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    move-object/from16 v4, p11

    invoke-static {v3, v0, v4, p3}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-static {p1, p3}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/05vL;)V

    :cond_1
    iget-object v0, p4, LX/0CN8;->A05:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, p4, LX/0CN8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v8, 0x1

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    const p0, 0x7f138825

    sget-object v4, LX/03gx;->A00:LX/03gx;

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4, v3, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, p0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/0CN8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    iget-object v3, p4, LX/0CN8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3, v3}, LX/03pz;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v9, p4, LX/0CN8;->A00:Landroid/view/View;

    const/16 v0, 0xb

    move-object/from16 v1, p10

    invoke-static {v9, v1, v0}, LX/0QqL;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-nez p12, :cond_3

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8117ff00007ea4L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    iget-object v1, p4, LX/0CN8;->A01:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-lt p0, v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    if-eq v8, v6, :cond_6

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    xor-int/lit8 v0, v6, 0x1

    add-int/2addr v1, v0

    invoke-virtual {v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    if-nez p12, :cond_a

    iget-object v9, p4, LX/0CN8;->A01:Landroid/view/View;

    const v0, -0x60b1f768

    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xc

    move-object/from16 v1, p9

    invoke-static {v9, v1, v0}, LX/0QqL;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz p6, :cond_8

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v1, 0x7f135d6a

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v9, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-nez v6, :cond_7

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811219000f6669L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x3173af07

    if-nez v1, :cond_b

    :cond_7
    const v0, 0xda5c709

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xd

    move-object/from16 v1, p8

    invoke-static {v3, v1, v0}, LX/0QqL;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_8
    const v0, 0x7f135d5c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f07003e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070052

    goto/16 :goto_0

    :cond_a
    iget-object v1, p4, LX/0CN8;->A01:Landroid/view/View;

    const v0, -0x70a2c2b3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x39f044da

    :cond_b
    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
