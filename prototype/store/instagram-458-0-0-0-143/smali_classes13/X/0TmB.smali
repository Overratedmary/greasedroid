.class public final LX/0TmB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:LX/0Nbn;

.field public A06:LX/0GhS;

.field public A07:LX/0hzK;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;


# virtual methods
.method public final A00(LX/0UBV;)Z
    .locals 11

    const/4 v6, 0x0

    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TmB;->A09:Ljava/lang/Long;

    iput-object v0, p0, LX/0TmB;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TmB;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TmB;->A07:LX/0hzK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hzK;->A00()V

    :cond_0
    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ArC;->A0A(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v2, p0}, LX/0Ytm;-><init>(Landroid/view/View;LX/0TmB;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    return v6

    :cond_2
    iget-object v0, p0, LX/0TmB;->A09:Ljava/lang/Long;

    iget-wide v2, p1, LX/0UBV;->A00:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0TmB;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UBV;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    return v6

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0TmB;->A09:Ljava/lang/Long;

    iget-object v2, p1, LX/0UBV;->A02:Ljava/lang/Integer;

    iput-object v2, p0, LX/0TmB;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TmB;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0TmB;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_4

    const v0, 0x7f0b1f46

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0TmB;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1f4a

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0TmB;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1f47

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0TmB;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b1f48

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    sget-object v0, LX/0hzK;->A05:LX/04ws;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "iglive_gift_goal_celebration"

    new-instance v1, LX/0hzK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hzK;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0hzK;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TmB;->A07:LX/0hzK;

    iput-object v3, p0, LX/0TmB;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, p0, LX/0TmB;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0WoZ;

    invoke-direct {v0, p0, v1}, LX/0WoZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_4
    iget-object v0, p0, LX/0TmB;->A07:LX/0hzK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0hzK;->A00()V

    :cond_5
    iget-object v1, p1, LX/0UBV;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0TmB;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0TmB;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_6
    :goto_0
    iget-object v1, p1, LX/0UBV;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0TmB;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_7

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0TmB;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_7
    :goto_1
    iget-object v5, p1, LX/0UBV;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0TmB;->A06:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_b

    iget-object v5, p0, LX/0TmB;->A01:Landroid/widget/TextView;

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v0, 0x7f081000

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c26

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_a
    const v0, 0x7f134cb0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0TmB;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f134cb1

    goto :goto_2

    :cond_d
    const v0, 0x7f134c90

    :goto_2
    invoke-static {v5, v10, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, LX/0TmB;->A01:Landroid/widget/TextView;

    if-eqz v9, :cond_10

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v10, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_e

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    const/16 v0, 0x21

    invoke-virtual {v8, v5, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_f
    const v0, 0x7f134c8f

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    :goto_4
    iget-object v5, p0, LX/0TmB;->A00:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    iget-object v0, p1, LX/0UBV;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    const v0, -0x6c59909f

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    invoke-static {v4}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x3af37089

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x221fa8a

    invoke-static {v4, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0ArC;->A0A(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_14

    iget-object v0, p1, LX/0UBV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_13

    const/16 v0, 0x10

    :cond_13
    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_14
    iget-object v1, p0, LX/0TmB;->A07:LX/0hzK;

    if-eqz v1, :cond_15

    iget-object v0, p1, LX/0UBV;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hzK;->A01(Ljava/lang/String;)V

    return v3

    :cond_15
    return v3
.end method
