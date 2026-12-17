.class public final LX/0Y0w;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-ne p2, v7, :cond_0

    iget-object v8, p0, LX/0Y0w;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v6, v9, v0, v1}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, -0x1

    invoke-static {v6, v3}, LX/0225;->A13(Landroid/view/View;I)V

    const/high16 v1, -0x1000000

    const v0, -0x66baa767

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v2

    float-to-int v10, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v2

    float-to-int v4, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    float-to-int v2, v0

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x800055

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0816c3

    const v0, 0x35dd1527

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040808

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v9}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {v4, v3}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, LX/0F8r;->A03:LX/0F8r;

    const-string v2, "mini_pdp_carousel"

    const-string v0, ""

    new-instance v1, LX/0let;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0let;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0let;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0let;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v3, v1, LX/0let;->A03:LX/0F8r;

    iput-object v2, v1, LX/0let;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0let;->A09:Ljava/lang/String;

    iput-boolean v7, v1, LX/0let;->A0A:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0let;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0YSv;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0YSv;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v2, LX/0YSv;->A00:LX/0let;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0229;->A18(Landroid/view/View;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, LX/0Y5j;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0Y5j;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "userSession is required to render carousel videos"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0b(LX/06Ox;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YSv;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast p1, LX/0YSv;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v2

    iget v0, p0, LX/0Y0w;->A00:I

    iget-boolean v1, p0, LX/0Y0w;->A06:Z

    if-ne v2, v0, :cond_1

    iget-object v2, p1, LX/0YSv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0YSv;->A00:LX/0let;

    iput-boolean v1, v0, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0let;->A00(LX/0let;)V

    invoke-static {p1, v1}, LX/0YSv;->A00(LX/0YSv;Z)V

    iget-object v1, p1, LX/0YSv;->A00:LX/0let;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0let;->A0B:Z

    invoke-virtual {v1, v2}, LX/0let;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0let;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, LX/0YSv;->A0I(Z)V

    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0YSv;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast p1, LX/0YSv;

    iget-object v0, p1, LX/0YSv;->A00:LX/0let;

    iput-boolean v1, v0, LX/0let;->A0B:Z

    invoke-virtual {v0}, LX/0let;->A01()V

    :cond_0
    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YSv;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast p1, LX/0YSv;

    iget-object v0, p1, LX/0YSv;->A00:LX/0let;

    invoke-virtual {v0}, LX/0let;->A03()V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y0w;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lPy;

    instance-of v0, p1, LX/0Y5j;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Y5j;

    iget-object v7, v2, LX/0lPy;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Y0w;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v5, v1, LX/0Y5j;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f132204

    const/4 v2, 0x1

    invoke-static {p2}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1, v5, v2, v6}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Y0w;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v1, v2, p1, p0, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0YSv;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0YSv;

    iget-object v3, v2, LX/0lPy;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Y0w;->A06:Z

    const/16 v0, 0x3e

    new-instance v2, LX/0SUW;

    invoke-direct {v2, p0, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0YSv;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0YSv;->A00:LX/0let;

    iput-boolean v1, v0, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0let;->A00(LX/0let;)V

    invoke-static {v4, v1}, LX/0YSv;->A00(LX/0YSv;Z)V

    iget-object v1, v4, LX/0YSv;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YSv;

    iget-object v0, v0, LX/0YSv;->A00:LX/0let;

    invoke-virtual {v0}, LX/0let;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0h(I)V
    .locals 5

    iput p1, p0, LX/0Y0w;->A00:I

    iget-object v0, p0, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YSv;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v0

    iget-boolean v1, p0, LX/0Y0w;->A06:Z

    if-ne v0, p1, :cond_1

    iget-object v2, v3, LX/0YSv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0YSv;->A00:LX/0let;

    iput-boolean v1, v0, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0let;->A00(LX/0let;)V

    invoke-static {v3, v1}, LX/0YSv;->A00(LX/0YSv;Z)V

    iget-object v1, v3, LX/0YSv;->A00:LX/0let;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0let;->A0B:Z

    invoke-virtual {v1, v2}, LX/0let;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0let;->A02()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, LX/0YSv;->A0I(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x64a5a6b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y0w;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x79200b7a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x2daf148b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y0w;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lPy;

    iget-object v1, v0, LX/0lPy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x244e7c68

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
