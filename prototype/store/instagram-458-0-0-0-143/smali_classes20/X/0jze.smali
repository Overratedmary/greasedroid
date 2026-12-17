.class public abstract LX/0jze;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0AC2;LX/0sAC;LX/0nuh;LX/0hfH;LX/01P1;LX/0JqQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 13

    const/4 v6, 0x0

    move-object/from16 v7, p8

    invoke-static {v6, p2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-boolean v9, v7, LX/01P1;->A08:Z

    iget-object v2, v12, LX/0nuh;->A00:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x6523e52a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    if-eqz v9, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz v9, :cond_20

    iget-object v2, v7, LX/01P1;->A01:LX/0WPt;

    instance-of v0, v2, LX/01P0;

    move-object/from16 v9, p9

    move/from16 v4, p15

    if-eqz v0, :cond_4

    check-cast v2, LX/01P0;

    iget-object v0, v2, LX/01P0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, p1, v0, v9, v4}, LX/0nuh;->A05(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;Z)V

    :goto_0
    iget-object v2, v12, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_7

    const-string v0, "_frontAvatarView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v2, LX/0S8K;

    if-eqz v0, :cond_5

    check-cast v2, LX/0S8K;

    iget-object v1, v2, LX/0S8K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0S8K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, p1, v1, v0, v9}, LX/0nuh;->A04(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0Vr6;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Vr6;

    iget-object v1, v2, LX/0Vr6;->A01:LX/02bQ;

    iget v0, v2, LX/0Vr6;->A00:I

    invoke-virtual {v12, p1, v1, v0}, LX/0nuh;->A06(LX/0C6e;Ljava/util/List;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0Vr7;

    if-eqz v0, :cond_1d

    const/4 v2, 0x0

    invoke-virtual {v12, p1, v2, v2, v6}, LX/0nuh;->A05(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;Z)V

    iget-object v1, v12, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    invoke-static {v12}, LX/0nuh;->A00(LX/0nuh;)V

    const v0, 0x99781ef

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IhO;->A00(Landroid/content/Context;)LX/0Aaa;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto :goto_0

    :cond_7
    iput-boolean v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_8

    const-string v0, "_backAvatarView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    iget-object v1, v7, LX/01P1;->A03:LX/0WPv;

    instance-of v0, v1, LX/0RtU;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    check-cast v1, LX/0RtU;

    iget-object v0, v1, LX/0RtU;->A00:LX/05vL;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/05vL;)V

    iget-boolean v0, v1, LX/0RtU;->A01:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    iget-boolean v0, v7, LX/01P1;->A07:Z

    if-eqz v0, :cond_9

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8111810007636dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_9
    :goto_1
    iget-object v5, v12, LX/0nuh;->A02:LX/02mQ;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/02mQ;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x849461

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    :cond_a
    iget-object v5, v12, LX/0nuh;->A03:LX/02mQ;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/02mQ;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x48082173

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0V()V

    :cond_b
    iget-object v9, v12, LX/0nuh;->A01:LX/02mQ;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, LX/02mQ;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x3aa33d95

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    move-object/from16 p0, p7

    instance-of v1, p0, LX/0A7h;

    const/4 v5, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/02mQ;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    const v0, 0x659b6e1a

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v9, v7, LX/01P1;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v9, :cond_e

    const/4 v0, 0x2

    :cond_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12, v5}, LX/0nuh;->A01(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v5}, LX/0nuh;->A02(Landroid/graphics/drawable/Drawable;)V

    const v0, 0xceb1b72

    invoke-static {v5, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual/range {p3 .. p3}, LX/02mQ;->A02()V

    iget-object v7, v7, LX/01P1;->A02:LX/0OqS;

    instance-of v0, v7, LX/0Ru8;

    if-eqz v0, :cond_15

    check-cast v7, LX/0Ru8;

    iget v0, v7, LX/0Ru8;->A00:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0nuh;->A01(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    :goto_2
    if-nez p14, :cond_1e

    move-object/from16 v11, p5

    if-eqz p5, :cond_1e

    move-object/from16 v10, p4

    if-eqz p4, :cond_1e

    if-eqz v1, :cond_10

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v6, v12, LX/0nuh;->A05:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_11
    if-eqz v1, :cond_13

    const/16 v6, 0xb

    new-instance v0, LX/0mel;

    invoke-direct {v0, v6, v12, v11, p0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v12, v0}, LX/0nuh;->A03(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_12

    new-instance v9, LX/0mfc;

    move-object/from16 p1, p10

    move-object/from16 p2, p12

    move/from16 p3, v4

    invoke-direct/range {v9 .. v16}, LX/0mfc;-><init>(LX/0AC2;LX/0sAC;LX/0nuh;LX/0hfH;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_12
    instance-of v0, p0, LX/01OV;

    if-eqz v0, :cond_1a

    new-instance v9, LX/0mfG;

    move-object/from16 v0, p13

    invoke-direct {v9, v0, v3}, LX/0mfG;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_13
    instance-of v0, p0, LX/01OV;

    if-eqz v0, :cond_14

    const/4 p2, 0x5

    new-instance v0, LX/0mdE;

    move-object/from16 p5, p11

    move-object p1, v0

    move-object/from16 p3, v11

    move-object/from16 p6, p0

    invoke-direct/range {p1 .. p6}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    if-nez p7, :cond_1c

    move-object v0, v5

    goto :goto_3

    :cond_15
    instance-of v0, v7, LX/0Vr8;

    if-eqz v0, :cond_16

    check-cast v7, LX/0Vr8;

    iget-object v11, v7, LX/0Vr8;->A00:Ljava/lang/String;

    const v0, 0x7f060053

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f06006c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {v9}, LX/0D79;->A02(Landroid/content/Context;)I

    move-result v7

    new-instance v0, LX/0EI1;

    invoke-direct {v0, v11, v10, v8, v7}, LX/0EI1;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v12, v0}, LX/0nuh;->A02(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_16
    instance-of v0, v7, LX/0Vr9;

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v7, LX/0Vr9;

    iget-object v10, v7, LX/0Vr9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/0PqK;->A00(Landroid/content/Context;I)I

    move-result v7

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/0PqK;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v10, v8, v7, v0}, LX/0PqK;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/08cd;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0nuh;->A01(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_17
    if-eqz v7, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v0, v1, LX/0VrC;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    check-cast v1, LX/0VrC;

    iget v0, v1, LX/0VrC;->A00:I

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getGradientRingSize()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v2, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_1

    :cond_1a
    if-nez p7, :cond_1b

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v12, LX/0nuh;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1f
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v12, v5}, LX/0nuh;->A03(Landroid/view/View$OnClickListener;)V

    :cond_20
    return-void
.end method
