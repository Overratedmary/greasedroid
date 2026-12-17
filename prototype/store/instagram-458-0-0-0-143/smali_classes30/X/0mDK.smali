.class public final LX/0mDK;
.super LX/0yqw;
.source ""

# interfaces
.implements LX/18zO;


# virtual methods
.method public final F3S()V
    .locals 0

    invoke-virtual {p0}, LX/0yqw;->A04()V

    return-void
.end method

.method public final G4g(LX/0u0x;)V
    .locals 0

    return-void
.end method

.method public final GBf(LX/16zN;)V
    .locals 3

    instance-of v0, p1, LX/0yBz;

    if-eqz v0, :cond_0

    check-cast p1, LX/0yBz;

    iget-object v0, p1, LX/0yBz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-virtual {p0, v0}, LX/0yqw;->A06(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0yBH;

    if-eqz v0, :cond_1

    check-cast p1, LX/0yBH;

    iget-object v2, p1, LX/0yBH;->A00:LX/0u2i;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0yqw;->A01:LX/0wBI;

    invoke-virtual {v0, v2}, LX/0wBI;->A00(LX/0u2i;)LX/0rFa;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
