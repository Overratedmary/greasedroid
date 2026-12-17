.class public final LX/0RNq;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0UoZ;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e151e

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IH8;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0IH8;->A00:Landroid/view/View;

    const v0, 0x7f0b431e

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IH8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2dc2    # 1.8500028E38f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IH8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a8f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IH8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2dc1    # 1.8500026E38f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IH8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wmq;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p1, LX/0IH8;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RNq;->A00:LX/0UoZ;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0IH8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x439d318b

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IH8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x57de50a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/0IH8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1dc056bf

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IH8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x65a985d6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x8

    invoke-static {v2, v4, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0IH8;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    invoke-static {v2, v0, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    return-void
.end method
