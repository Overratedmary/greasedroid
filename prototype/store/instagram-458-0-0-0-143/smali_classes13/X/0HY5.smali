.class public final LX/0HY5;
.super LX/06Oh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HY5;->$t:I

    iput-object p2, p0, LX/0HY5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HY5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E(II)V
    .locals 3

    iget v0, p0, LX/0HY5;->$t:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0HY5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BrB;->A0H:Z

    invoke-virtual {v2}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0D8r;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0BrB;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2V()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2T()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0HY5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_1
    iget-object v0, v2, LX/0BrB;->A0e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0HY5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_2

    iget-object v0, p0, LX/0HY5;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0HY5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method
