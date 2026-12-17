.class public final LX/0J7P;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:LX/0GN3;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0523

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, p0, LX/0J7P;->A00:I

    const v0, -0x3730309f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v3, LX/0CL5;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0CL5;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b14a8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v3, LX/0CL5;->A00:Landroid/widget/CheckBox;

    const v0, 0x7f0b204c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0CL5;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1c3f

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0CL5;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3f68

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0CL5;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b36a7

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0CL5;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0CL5;->A00:Landroid/widget/CheckBox;

    iget-object v1, v3, LX/0CL5;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f070021

    invoke-static {v2, v1, v0}, LX/07sq;->A13(Landroid/view/View;Landroid/view/View;I)V

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0SbT;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 11

    check-cast p2, LX/0SbT;

    check-cast p1, LX/0CL5;

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, p2, LX/0SbT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v2, p2, LX/0SbT;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_0

    iget-object v0, p2, LX/0SbT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-ne v0, v9, :cond_8

    :cond_0
    iget-object v1, p1, LX/0CL5;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, p0, LX/0J7P;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :cond_1
    :goto_0
    iget-object v2, p1, LX/0CL5;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v3, p1, LX/0CL5;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p2, LX/0SbT;->A09:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_7

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v5, p1, LX/0CL5;->A00:Landroid/widget/CheckBox;

    const v0, -0x23d08678

    invoke-static {v5, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v2, p2, LX/0SbT;->A0B:Z

    iget-object v1, p1, LX/0CL5;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_6

    const v0, -0x3de860e7

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0gp7;

    invoke-direct {v0, v9, p2, p1, p0}, LX/0gp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_2
    iget-object v2, p2, LX/0SbT;->A00:LX/0Nez;

    if-eqz v2, :cond_4

    const v1, 0x73cc1653

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x781fff6b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :goto_3
    iget-object v0, p1, LX/0CL5;->A01:Landroid/widget/TextView;

    iget-object v7, p2, LX/0SbT;->A06:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    sget-object v5, LX/0KcV;->A00:LX/0KcV;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0KcV;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZZZ)V

    :cond_2
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0CL5;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/0SbT;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0J7P;->A02:LX/0GN3;

    if-eqz v0, :cond_3

    const/16 v0, 0x25

    invoke-static {v3, v0, p2, p0}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p2, LX/0SbT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-ne v0, v9, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const v0, -0x4af0d68e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v2, p1, LX/0CL5;->A00:Landroid/widget/CheckBox;

    const v0, -0x3413eb96    # -3.0943444E7f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0CL5;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x68a7abd8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_2

    :cond_8
    iget-object v1, p1, LX/0CL5;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, p0, LX/0J7P;->A01:LX/0C6e;

    invoke-virtual {v1, v0, v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_0
.end method
