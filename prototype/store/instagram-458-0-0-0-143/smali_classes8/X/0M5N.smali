.class public final LX/0M5N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;


# virtual methods
.method public final A00(ZLkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v1, p0, LX/0M5N;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0M5N;->A05:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0M5N;->A02:Landroid/content/res/Resources;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0M5N;->A01:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v0, 0x7f0b1276

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f0e0431

    if-eqz v1, :cond_0

    const v0, 0x7f0e0432

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v7, p0, LX/0M5N;->A02:Landroid/content/res/Resources;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0M5N;->A00:Landroid/content/Context;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0M5N;->A05:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0M5N;->A03:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v4, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f08065e

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, -0x384ade82

    invoke-static {v2, v4, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_0
    const v1, 0x7f080c7b

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    const/4 v1, 0x6

    new-instance v0, LX/0NSF;

    invoke-direct {v0, p0, v1}, LX/0NSF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f07000a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setEndMargin(I)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, v6}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0M5N;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/0M5N;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x6a58d3e8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0M5N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0M5N;->A05:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfCustomActionButton(Z)V

    goto :goto_2

    :cond_6
    const v0, 0x7f0b0fad

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_7
    const v0, 0x7f080c7b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f08065e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v4, Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, -0x11d90823

    invoke-static {v2, v4, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_8
    const v0, 0x7f0b0fad

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    goto :goto_3
.end method
