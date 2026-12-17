.class public final LX/0RPc;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Tkt;

.field public A03:LX/0Vcz;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 8

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0af5

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    iget-object v6, p0, LX/0RPc;->A00:LX/0C6e;

    iget-object v5, p0, LX/0RPc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0RPc;->A02:LX/0Tkt;

    invoke-static {v6, v5, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0I92;

    invoke-direct {v3, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/discovery/recyclerview/holder/CollectionsGridItemViewHolder$gridLayoutManager$1;

    invoke-direct {v2, v0}, Lcom/instagram/discovery/recyclerview/holder/CollectionsGridItemViewHolder$gridLayoutManager$1;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/0I92;->A01:Lcom/instagram/discovery/recyclerview/holder/CollectionsGridItemViewHolder$gridLayoutManager$1;

    const/16 v1, 0x18

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v3, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HWb;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v6, v1, LX/0HWb;->A00:LX/0C6e;

    iput-object v5, v1, LX/0HWb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HWb;->A02:LX/0Tkt;

    iput-object v0, v1, LX/0HWb;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0HWb;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0I92;->A02:LX/0HWb;

    const v0, 0x7f0b3a4e

    invoke-static {v7, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0I92;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0d53

    invoke-static {v7, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rbv;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0Rbv;

    check-cast p1, LX/0I92;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Rbv;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0RPc;->A03:LX/0Vcz;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0I92;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0I92;->A02:LX/0HWb;

    iput-object v2, v0, LX/0HWb;->A03:LX/0Vcz;

    iput-object v3, v0, LX/0HWb;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
