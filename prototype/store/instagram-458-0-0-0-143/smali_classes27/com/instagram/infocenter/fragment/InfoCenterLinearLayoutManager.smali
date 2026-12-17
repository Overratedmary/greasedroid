.class public final Lcom/instagram/infocenter/fragment/InfoCenterLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# virtual methods
.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0HVC;

    invoke-direct {v0, v2, p0, v1}, LX/0HVC;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput p3, v0, LX/0Iez;->A00:I

    invoke-virtual {p0, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void
.end method
