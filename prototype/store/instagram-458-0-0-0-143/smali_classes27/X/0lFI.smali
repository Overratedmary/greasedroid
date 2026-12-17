.class public final LX/0lFI;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0098

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0eWB;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0eWB;->A00:Landroid/view/View;

    const v0, 0x7f0b41cf

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iput-object v0, v1, LX/0eWB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rQu;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 8

    check-cast p2, LX/0rQu;

    check-cast p1, LX/0eWB;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, LX/0eWB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0rQu;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/0rQu;->A00:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v5, p1, LX/0eWB;->A00:Landroid/view/View;

    invoke-static {v5}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, p2, LX/0rQu;->A07:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0T43;->A0A(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v3

    iget-object v0, p2, LX/0rQu;->A02:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0T43;->A0A(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p2, LX/0rQu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/0T43;->A0A(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v1

    :goto_0
    iget-object v0, p2, LX/0rQu;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/0T43;->A0A(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p2, LX/0rQu;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    iget-object v0, p2, LX/0rQu;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v4, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
