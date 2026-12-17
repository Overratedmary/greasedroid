.class public final LX/0GCG;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0KEO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aaD;

.field public A03:LX/0GCD;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v6, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const-string/jumbo v0, "unsupported view type"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sget-object v1, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v6, 0x7f0e02cd

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0N0h;

    invoke-direct {v5, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b379c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v5, LX/0N0h;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e02ce

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GCG;->A03:LX/0GCD;

    iget-object v0, p0, LX/0GCG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0N1i;

    invoke-direct {v5, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v5, LX/0N1i;->A05:LX/0GCD;

    iput-object v0, v5, LX/0N1i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0N1i;->A00:Landroid/content/Context;

    const v0, 0x7f0b0f5a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v5, LX/0N1i;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b0f62

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0N1i;->A01:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v6, v2, LX/03iY;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/0JES;

    invoke-direct {v0, v5, v1}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4}, LX/03iY;->A02(Landroid/view/View;)V

    iput-boolean v6, v2, LX/03iY;->A07:Z

    const/4 v1, 0x5

    new-instance v0, LX/0JES;

    invoke-direct {v0, v5, v1}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e02cc

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b0fa1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v6, v2, LX/03iY;->A07:Z

    const/4 v1, 0x6

    new-instance v0, LX/0JES;

    invoke-direct {v0, p0, v1}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    new-instance v5, LX/0I0g;

    invoke-direct {v5, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v5

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v1, v0, :cond_3

    check-cast p1, LX/0N1i;

    iget-object v0, p0, LX/0GCG;->A05:Ljava/util/List;

    sub-int/2addr p2, v4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0p2b;

    iget-object v2, p0, LX/0GCG;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, p1, LX/0N1i;->A04:LX/0p2b;

    iget-object v1, p1, LX/0N1i;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0N1i;->A00:Landroid/content/Context;

    new-instance v3, LX/0Fou;

    invoke-direct {v3, v0, v1, v5, v2}, LX/0Fou;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2b;Ljava/lang/String;)V

    const v1, 0x7f08119a    # 1.808664E38f

    iget-object v5, v3, LX/0Fou;->A01:LX/0Nl9;

    iget-object v0, v5, LX/0Nl9;->A0E:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0Nl9;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0Nl9;->A00(LX/0Nl9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Nl9;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    iput-boolean v4, v5, LX/0Nl9;->A0V:Z

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, v5, LX/0Nl9;->A0R:LX/0lWW;

    iget-object v1, v2, LX/0lWW;->A04:Ljava/util/Date;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lWW;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0lWW;->A01(LX/0lWW;)V

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p1, LX/0N1i;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/0N1i;->A04:LX/0p2b;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-ne v0, v4, :cond_2

    check-cast p1, LX/0N0h;

    iget-object v2, p0, LX/0GCG;->A02:LX/0aaD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0N0h;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x484cbb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GCG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const v0, -0x7e92a27b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 5

    const v0, 0x73add35a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-nez p1, :cond_0

    const v0, 0x7763f537

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const-wide/16 v3, 0x0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const v0, 0x4bd9c20

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const-wide/16 v3, 0x1

    return-wide v3

    :cond_1
    iget-object v1, p0, LX/0GCG;->A05:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p2b;

    iget-object v1, p0, LX/0GCG;->A00:LX/0KEO;

    iget-object v0, v0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v3

    const v0, -0x30e804c3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-wide v3

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x390b73e3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x7d45aaeb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const v0, 0x3500c461

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2

    :cond_1
    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method
