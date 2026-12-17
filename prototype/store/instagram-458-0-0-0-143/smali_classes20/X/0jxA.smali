.class public abstract LX/0jxA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0dhS;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b367e

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0dhS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0dhS;->A05:Z

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v5, v2, v0, v1}, LX/0R92;->A0s(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    const v0, 0x7f0b3682

    invoke-static {p0, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v4, p1, LX/0dhS;->A00:I

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v8, 0x5

    if-eq v0, v8, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    const v0, 0x7f0e0918

    invoke-virtual {v2, v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f081388

    if-ge v2, v4, :cond_3

    const v0, 0x7f081385

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11009f

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f0b3683

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0dhS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v0, 0x7f0b3681

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b367f

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b3680

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p1, LX/0dhS;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const v1, 0x7f13220b

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_7

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    const v0, -0x1d75fad1

    invoke-static {v9, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    if-eqz v4, :cond_9

    if-eqz p2, :cond_e

    const/4 v1, 0x6

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v2, p2, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p2, :cond_d

    invoke-virtual {v4, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f13220a

    invoke-static {v5, v4, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v4}, LX/083n;->A00(Landroid/view/View;)V

    :goto_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0XQV;

    invoke-direct {v1, v0, v4}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v2, v1, LX/0XQV;->A01:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0XQV;->A00:Landroid/view/View;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_9
    const v0, 0x7f0b367d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, p1, LX/0dhS;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v3, v0

    :cond_a
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x31375a07

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1, v4, v6, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_b
    return-void

    :cond_c
    if-eqz v4, :cond_b

    const v0, 0x29dd1b3f

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_d
    invoke-virtual {v4, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    goto :goto_2

    :cond_e
    move-object v0, v3

    goto/16 :goto_1

    :cond_f
    if-eqz v9, :cond_11

    const/16 v1, 0x8

    if-eqz p3, :cond_10

    const/4 v1, 0x4

    :cond_10
    const v0, 0x390a5cbf

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    if-eqz v4, :cond_9

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    goto/16 :goto_2
.end method
