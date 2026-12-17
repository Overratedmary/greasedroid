.class public final LX/04iE;
.super LX/06Ji;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iE;->A00:Z

    iget-object v0, p0, LX/06Ji;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0Q()V

    return-void
.end method

.method public final AFt(Ljava/lang/Object;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iE;->A00:Z

    iget-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic EFo(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iE;->A00:Z

    iget-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, p2, p1}, Landroidx/compose/ui/node/LayoutNode;->A0X(Landroidx/compose/ui/node/LayoutNode;I)V

    return-void
.end method

.method public final bridge synthetic EFx(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EwC(III)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iE;->A00:Z

    iget-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutNode;->A0W(III)V

    return-void
.end method

.method public final F7y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04iE;->A00:Z

    return-void
.end method

.method public final FSl()V
    .locals 2

    iget-object v1, p0, LX/06Ji;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Flm;->FSg()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/04iE;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/00HJ;->A03:Z

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public final Gul(II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iE;->A00:Z

    iget-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/LayoutNode;->A0V(II)V

    return-void
.end method

.method public final H49()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iE;->A00:Z

    iget-object v0, p0, LX/06Ji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->GCF()V

    return-void
.end method
