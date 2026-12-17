.class public final LX/0ZQW;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e01d4

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0ZQW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0V2e;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0V2e;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0d0d

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0V2e;->A02:Landroid/view/View;

    const v0, 0x7f0b0d13

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0V2e;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0d12

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0V2e;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0d14

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0V2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0d0c

    invoke-static {v3, v0, v1}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V2e;->A08:LX/0Nbn;

    const v0, 0x7f0b0d16

    invoke-static {v3, v0, v1}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V2e;->A0A:LX/0Nbn;

    const v0, 0x7f0b0d10

    invoke-static {v3, v0, v1}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V2e;->A09:LX/0Nbn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0V2e;->A01:Landroid/os/Handler;

    const-string v0, "collage_preview"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v2, LX/0V2e;->A03:LX/03lx;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0V2e;->A0C:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0S8V;

    invoke-direct {v0, v2, v1}, LX/0S8V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0mkd;

    invoke-direct {v0, v2}, LX/0mkd;-><init>(LX/0V2e;)V

    iput-object v0, v2, LX/0V2e;->A0B:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hSl;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0V2e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/0V2e;->A0E:Z

    const/4 v2, 0x0

    iput-object v2, p1, LX/0V2e;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/0V2e;->A01:Landroid/os/Handler;

    iget-object v0, p1, LX/0V2e;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/0V2e;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 10

    check-cast p2, LX/0hSl;

    check-cast p1, LX/0V2e;

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, p0, LX/0ZQW;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0ZQW;->A04:Z

    iget-object v4, p0, LX/0ZQW;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ZQW;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, p1, LX/0V2e;->A0E:Z

    const/4 v9, 0x0

    iput-object v9, p1, LX/0V2e;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/0V2e;->A01:Landroid/os/Handler;

    iget-object v0, p1, LX/0V2e;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/0V2e;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p2, LX/0hSl;->A01:Ljava/util/List;

    iput-object v0, p1, LX/0V2e;->A0C:Ljava/util/List;

    iput v2, p1, LX/0V2e;->A00:I

    iget-object v0, p2, LX/0hSl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p1, LX/0V2e;->A02:Landroid/view/View;

    const v0, -0x3b1ca98c

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0V2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x2376e1c0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p1, LX/0V2e;->A08:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0V2e;->A09:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0V2e;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x4ba9bb

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100b6

    invoke-static {v1, v5, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b0d17

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x23

    invoke-static {v1, v4, v0}, LX/0Qqo;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p2, LX/0hSl;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0V2e;->A02:Landroid/view/View;

    const v0, 0x3d0e7fb4

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0V2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x55636360

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p1, LX/0V2e;->A08:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0V2e;->A0A:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0V2e;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v0, -0x40eceab8

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0d11

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f132e0e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f132e0f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0V2e;->A09:LX/0Nbn;

    const/16 v4, 0x8

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0V2e;->A0A:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v8, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0V2e;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p1, LX/0V2e;->A02:Landroid/view/View;

    if-eqz v0, :cond_6

    const v0, 0x82e8764

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0V2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, -0x7b9ea8f4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p1, LX/0V2e;->A08:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_6
    const v0, 0xe8efd7e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0V2e;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/0V2e;->A0C:Ljava/util/List;

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0V2e;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0V2e;Ljava/lang/String;)V

    const v0, -0x51601927

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/16 v0, 0x22

    invoke-static {v8, v7, v0}, LX/0Qqo;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v6, :cond_9

    iput-object v5, p1, LX/0V2e;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v1, p1, LX/0V2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, 0x637dcba0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v0, p1, LX/0V2e;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, -0x1b84f063

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const v0, 0x7f04087f

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_0
    iget-object v0, p1, LX/0V2e;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iput-boolean v3, p1, LX/0V2e;->A0E:Z

    iget-object v3, p1, LX/0V2e;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/0V2e;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    iget-object v1, p1, LX/0V2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, -0x613ee5e5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v0, p1, LX/0V2e;->A08:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    goto :goto_0
.end method
