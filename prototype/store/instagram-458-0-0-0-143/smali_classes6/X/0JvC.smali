.class public abstract LX/0JvC;
.super LX/00d6;
.source ""


# virtual methods
.method public A0E(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/00d6;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v2

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/00d6;->A04:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0, p3}, LX/00CS;->A04(III)V

    return-void
.end method

.method public A0G(Ljava/util/List;)LX/05A2;
    .locals 2

    invoke-super {p0, p1}, LX/00d6;->A0G(Ljava/util/List;)LX/05A2;

    move-result-object v1

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v1, LX/05A2;->A01:I

    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v1, LX/05A2;->A05:I

    return-object v1
.end method

.method public A0L(LX/05A2;Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/00d6;->A0L(LX/05A2;Ljava/lang/Object;IIII)V

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p1, LX/05A2;->A01:I

    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p1, LX/05A2;->A05:I

    return-void
.end method

.method public A0W()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
