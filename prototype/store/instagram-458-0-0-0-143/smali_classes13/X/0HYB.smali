.class public final LX/0HYB;
.super LX/06Oh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HYB;->$t:I

    iput-object p4, p0, LX/0HYB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HYB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HYB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    iget v0, p0, LX/0HYB;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0HYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Rt;

    iget-object v1, v2, LX/06Rt;->A00:LX/06Ow;

    if-eqz v1, :cond_0

    iget v0, v1, LX/06Ow;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ow;->A00:I

    :cond_0
    iget-object v0, v2, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {v0}, LX/0NAk;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/06Rt;->A00(LX/06Rt;IIZ)V

    invoke-virtual {p0}, LX/0HYB;->A0I()V

    :cond_1
    return-void
.end method

.method public final A0D(II)V
    .locals 2

    iget v0, p0, LX/0HYB;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HYB;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Rt;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/06Rt;->A00(LX/06Rt;IIZ)V

    invoke-virtual {p0}, LX/0HYB;->A0I()V

    :cond_0
    return-void
.end method

.method public final A0E(II)V
    .locals 3

    iget v0, p0, LX/0HYB;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0HYB;->A02:Ljava/lang/Object;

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

    iget-object v0, p0, LX/0HYB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-virtual {v0}, LX/0G4Z;->A2i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HYB;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    iget-object v0, p0, LX/0HYB;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_1
    iget-object v0, v2, LX/0BrB;->A0e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0HYB;->A0I()V

    return-void
.end method

.method public final A0F(II)V
    .locals 2

    iget v0, p0, LX/0HYB;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HYB;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Rt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Rt;->A02:Z

    invoke-virtual {p0}, LX/0HYB;->A0I()V

    :cond_0
    return-void
.end method

.method public final A0G(III)V
    .locals 1

    iget v0, p0, LX/0HYB;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HYB;->A0I()V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/Object;II)V
    .locals 2

    iget v0, p0, LX/0HYB;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/06Oh;->A0D(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HYB;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Rt;

    const/4 v0, 0x1

    invoke-static {v1, p2, p3, v0}, LX/06Rt;->A00(LX/06Rt;IIZ)V

    invoke-virtual {p0}, LX/0HYB;->A0I()V

    return-void
.end method

.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/0HYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Rt;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/06Rt;->A01(LX/06Rt;Ljava/util/List;)V

    iget-object v0, p0, LX/0HYB;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0HYB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
