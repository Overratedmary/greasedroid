.class public final LX/0HWH;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0rzv;

.field public A02:LX/0UoJ;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0HWH;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0HWH;->A02:LX/0UoJ;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1168

    invoke-static {v1, p1, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0IDE;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {v3}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0IDE;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1d6a

    invoke-static {v3, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0IDE;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    invoke-static {v3, v0, v6, v2}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v1, v4, v0, v4}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IDE;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HWH;->A01:LX/0rzv;

    iget-object v0, p0, LX/0HWH;->A03:Ljava/util/List;

    move v7, p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x42

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x28

    const/4 v6, -0x1

    move v8, v6

    invoke-interface/range {v1 .. v9}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    iget-object v4, p0, LX/0HWH;->A00:Landroid/content/Context;

    check-cast p1, LX/0IDE;

    iget-object v0, p0, LX/0HWH;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchPrompt;

    invoke-static {v9, v4, p1, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IDE;->A01:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v9}, LX/07sq;->A0n(Landroid/view/View;I)V

    iget-object v2, p1, LX/0IDE;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectSearchPrompt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f080feb

    if-ne v1, v9, :cond_0

    const v0, 0x7f081223

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    iput-object v3, p1, LX/0IDE;->A03:Lcom/instagram/model/direct/DirectSearchPrompt;

    iput p2, p1, LX/0IDE;->A00:I

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0xabe6c71

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HWH;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x18928c86

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
