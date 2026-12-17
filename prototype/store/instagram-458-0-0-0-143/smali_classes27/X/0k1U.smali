.class public final LX/0k1U;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0E46;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x37b4767d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/0k1U;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, LX/0nbI;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.binder.InviteContactRow"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0XMI;

    iget-object v3, p0, LX/0k1U;->A01:LX/0E46;

    invoke-static {v4, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-nez v7, :cond_0

    const v0, 0x7f070021

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v5, LX/0nbI;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v1, v5, LX/0nbI;->A00:Landroid/view/View;

    const v0, 0x65d0f449

    invoke-static {v1, v6, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, v5, LX/0nbI;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    iget-object v6, v5, LX/0nbI;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-boolean v1, p3, LX/0XMI;->A02:Z

    const v0, 0x7f08182c

    if-eqz v1, :cond_1

    const v0, 0x7f080eb0

    :cond_1
    invoke-static {v4, v6, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f070028

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v5, LX/0nbI;->A02:Landroid/widget/TextView;

    iget-object v0, p3, LX/0XMI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0nbI;->A03:Landroid/widget/TextView;

    iget-object v0, p3, LX/0XMI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0nbI;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f135074

    invoke-static {v4, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0, v3, p3}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2a4ef4f3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2da96dff

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x5c9da66e

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0k1U;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e149d

    invoke-static {v2, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0nbI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nbI;->A00:Landroid/view/View;

    const v0, 0x7f0b3794

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0nbI;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3795

    invoke-static {v2, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v3, LX/0nbI;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b3792

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0nbI;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3793

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0nbI;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3791

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0nbI;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b3412

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x2e61c083

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
