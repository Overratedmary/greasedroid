.class public final LX/0F5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F4T;


# direct methods
.method public constructor <init>(LX/0F4T;)V
    .locals 0

    iput-object p1, p0, LX/0F5v;->A00:LX/0F4T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0F5v;->A00:LX/0F4T;

    iget-object v0, v8, LX/0F4T;->A0U:LX/0F4A;

    iget-object v5, v0, LX/0F4A;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v8, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v7}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0F4T;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0F9R;->A00(Landroid/content/Context;)I

    move-result v6

    :goto_0
    iget-object v2, v8, LX/0F4T;->A0E:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v1, v8, LX/0F4T;->A0K:LX/0ddo;

    instance-of v0, v1, LX/0Tv8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tv8;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0Tv8;->A02:LX/01FW;

    if-eqz v3, :cond_0

    new-instance v0, LX/0EXI;

    invoke-direct {v0, v3, v6, v9}, LX/0EXI;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v1, v8, LX/0F4T;->A09:I

    add-int/lit8 v0, v6, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    div-int/2addr v2, v6

    iput v2, v8, LX/0F4T;->A01:I

    iget-object v0, v8, LX/0F4T;->A0R:LX/0F4c;

    iput v2, v0, LX/0F4c;->A03:I

    iput v6, v0, LX/0F4c;->A00:I

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b500006448L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0F4T;->A0E:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v6, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/02vW;

    move-result-object v0

    invoke-virtual {v0}, LX/02vW;->A01()V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void
.end method
