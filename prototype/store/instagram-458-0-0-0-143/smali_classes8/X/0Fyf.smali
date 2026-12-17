.class public final LX/0Fyf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0Fyf;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Fyf;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Fyf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Fyf;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxX;

    invoke-virtual {v0}, LX/0FxX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    add-int/2addr v8, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Fyf;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FxX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_2
    iget-object v1, p0, LX/0Fyf;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Fyf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0FxY;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v4

    iget-object v1, p0, LX/0Fyf;->A04:Ljava/util/List;

    if-ltz v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    check-cast v3, LX/0FxX;

    iget-object v0, p0, LX/0Fyf;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    const/4 v4, 0x0

    :goto_5
    sget-object v2, LX/0FxY;->A00:LX/0FxY;

    iget v1, p0, LX/0Fyf;->A00:F

    iget-boolean v0, p0, LX/0Fyf;->A05:Z

    invoke-virtual {v2, v3, v1, v4, v0}, LX/0FxY;->A03(LX/0FxX;FIZ)LX/0Fyj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0Fyf;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    mul-int/2addr v4, v7

    add-int/2addr v4, v8

    goto :goto_5

    :cond_3
    iget-object v0, p0, LX/0Fyf;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FxX;

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    return-object v5
.end method
