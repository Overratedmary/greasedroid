.class public final LX/0I0E;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0FVX;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/HashSet;

.field public A08:LX/1aXn;

.field public A09:LX/07p0;


# direct methods
.method public static final A00(LX/0I0E;)V
    .locals 12

    iget-object v8, p0, LX/0I0E;->A09:LX/07p0;

    if-eqz v8, :cond_6

    iget-wide v6, p0, LX/0I0E;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    iget-object v1, p0, LX/0I0E;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget v0, p0, LX/0I0E;->A01:I

    if-eq v1, v0, :cond_6

    iput v1, p0, LX/0I0E;->A01:I

    move-object v0, v8

    check-cast v0, LX/017G;

    iget-object v5, v0, LX/017G;->A04:Ljava/util/List;

    const/4 v4, 0x1

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-long v0, v0

    cmp-long v2, v6, v0

    if-gtz v2, :cond_1

    move-wide v0, v6

    :cond_1
    long-to-int v6, v0

    add-int/2addr v6, v3

    :goto_0
    if-ge v3, v6, :cond_6

    invoke-virtual {v8, v3}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07tC;

    sget-object v1, LX/0H4o;->A00:LX/0H4o;

    iget-object v10, p0, LX/0I0E;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v1, v10, v0}, LX/0H4o;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v0, LX/0QhR;->A00:LX/0XbM;

    invoke-static {v0, v9}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x340

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v0, v10}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0D:LX/0Tjc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tjc;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0I0E;->A07:Ljava/util/HashSet;

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0I0E;->A08:LX/1aXn;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_2

    iget v0, p0, LX/0I0E;->A00:I

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->A0B(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A01(LX/0I0E;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/0I0E;->A01:I

    iget-object v1, p0, LX/0I0E;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0I0E;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x3b3ed17f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/0I0E;->A00(LX/0I0E;)V

    const v0, -0x404ad723

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0R()V
    .locals 3

    invoke-virtual {p0}, LX/0I0E;->A0S()V

    iget-object v2, p0, LX/0I0E;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/07p0;

    if-eqz v0, :cond_0

    check-cast v1, LX/07p0;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0I0E;->A09:LX/07p0;

    iget-object v0, p0, LX/0I0E;->A03:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0I0E;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0I0E;->A01(LX/0I0E;)V

    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 3

    iget-object v2, p0, LX/0I0E;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, p0, LX/0I0E;->A09:LX/07p0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0I0E;->A03:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0I0E;->A09:LX/07p0;

    iget-object v0, p0, LX/0I0E;->A06:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
