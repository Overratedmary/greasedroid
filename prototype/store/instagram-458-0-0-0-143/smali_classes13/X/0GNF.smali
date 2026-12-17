.class public final LX/0GNF;
.super LX/0XcG;
.source ""


# instance fields
.field public A00:LX/0aGu;

.field public A01:LX/0G7x;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02C5;

    return-object v0
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 4

    iget-object v0, p0, LX/0GNF;->A01:LX/0G7x;

    invoke-virtual {v0, p2}, LX/0G7x;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/02C5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNF;->A02:Ljava/util/Set;

    check-cast v3, LX/02C5;

    invoke-virtual {v3}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GNF;->A00:LX/0aGu;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, p2, v0, v1}, LX/0aGu;->FZq(LX/02C5;IJ)V

    :cond_0
    return-void
.end method
