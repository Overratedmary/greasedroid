.class public final LX/0Y0V;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Y8K;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0Y8K;->A00:Landroid/content/Context;

    const v0, 0x7f0b2259

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Y8K;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0Y8K;

    iget-object v0, p0, LX/0Y0V;->A01:Ljava/util/List;

    invoke-static {v0, p2}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v1

    const v0, 0x1ecb41d8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget v4, p0, LX/0Y0V;->A00:I

    iget-object v3, p1, LX/0Y8K;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v1, 0x3f333333    # 0.7f

    const v0, -0x68203498

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, p1, LX/0Y8K;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-ne p2, v4, :cond_0

    invoke-static {v2}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v1

    const v0, 0x280c845a

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x255817a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y0V;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x62f3e56d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x70ac3fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v1, 0x7f0e0920

    const v0, 0x543c91ec

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
