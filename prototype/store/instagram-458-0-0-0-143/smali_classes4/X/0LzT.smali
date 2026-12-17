.class public final LX/0LzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public final synthetic A01:LX/04ZE;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/04ZE;)V
    .locals 0

    iput-object p2, p0, LX/0LzT;->A01:LX/04ZE;

    iput-object p1, p0, LX/0LzT;->A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LzT;->A01:LX/04ZE;

    iget-object v3, v4, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0LzT;->A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    :cond_0
    iget-object v0, v4, LX/04ZE;->A0C:LX/09Jn;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    :cond_1
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/04ZE;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    new-instance v2, LX/09Jn;

    invoke-direct {v2, v1, v0}, LX/09Jn;-><init>(Landroid/content/Context;LX/0Mos;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/04ZE;->A0b()LX/05Nq;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_2
    iget-object v0, v4, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-ne v0, v3, :cond_3

    iput-object v2, v4, LX/04ZE;->A0C:LX/09Jn;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0e(I)LX/06Ok;

    move-result-object v0

    instance-of v0, v0, LX/09Jn;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
