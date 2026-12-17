.class public final LX/0JgJ;
.super LX/0723;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0, p3}, LX/0723;-><init>(I)V

    iput-boolean p1, p0, LX/0JgJ;->A01:Z

    iput-boolean p2, p0, LX/0JgJ;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/06Ol;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JgJ;->A00:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0723;->A00:I

    new-instance v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-direct {v1, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    iget-boolean v0, p0, LX/0JgJ;->A01:Z

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-object v1

    :cond_0
    iget v0, p0, LX/0723;->A00:I

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0
.end method

.method public final A01(LX/0723;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JgJ;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0723;->A00:I

    check-cast p1, LX/0JgJ;

    iget v0, p1, LX/0723;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JgJ;->A01:Z

    iget-boolean v0, p1, LX/0JgJ;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JgJ;->A00:Z

    iget-boolean v0, p1, LX/0JgJ;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
