.class public final LX/0RQg;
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

    const v0, 0x7f0e0bd2

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I0g;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v2

    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    new-instance v1, LX/0I3Q;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, v1, LX/0I3Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaO;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0eaO;

    check-cast p1, LX/0I3Q;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0I3Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_0

    iget v2, v1, LX/06Ol;->A03:I

    invoke-virtual {v1}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    iget v0, p2, LX/0eaO;->A00:I

    div-int/2addr v2, v0

    iget v0, p2, LX/0eaO;->A01:I

    mul-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method
