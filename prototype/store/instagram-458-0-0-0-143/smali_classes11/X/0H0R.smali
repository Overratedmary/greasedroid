.class public final LX/0H0R;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wkq;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x65de2651

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v4

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0H0R;->A00:LX/0C6e;

    iget-object v1, p0, LX/0H0R;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0H0R;->A02:LX/0Wkq;

    invoke-static {v2, v1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0C51;

    invoke-direct {v5}, LX/06Og;-><init>()V

    iput-object v2, v5, LX/0C51;->A00:LX/0C6e;

    iput-object v1, v5, LX/0C51;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v5, LX/0C51;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v5, LX/0C51;->A03:LX/0Wkq;

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPb;

    iget-object v3, v0, LX/0FPb;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0FPb;->A00:LX/02gl;

    new-instance v2, LX/04nv;

    invoke-direct {v2, v1}, LX/04nv;-><init>(LX/02gl;)V

    iget-object v0, v5, LX/0C51;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/04nw;

    invoke-direct {v1, v2, v3, v0}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0C51;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0e(LX/04nw;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v6, v5, LX/0C51;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const v0, -0x4377ae1f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x4d217d6f    # 1.6933451E8f

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1369

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const v0, 0x4a4ab268    # 3320986.0f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
