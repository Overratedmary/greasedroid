.class public abstract LX/0iG0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0V5F;Ljava/util/List;)LX/0V5F;
    .locals 7

    iget-boolean v0, p0, LX/0V5F;->A06:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V5F;

    iget-boolean v0, v4, LX/0V5F;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0V5F;->A00:LX/0i4p;

    iget-object v0, p0, LX/0V5F;->A00:LX/0i4p;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0V5F;->A04:LX/0dK3;

    iget-object v0, p0, LX/0V5F;->A04:LX/0dK3;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0V5F;->A02:LX/0dJB;

    iget-object v0, p0, LX/0V5F;->A02:LX/0dJB;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0V5F;->A05:LX/0dK3;

    iget-object v0, p0, LX/0V5F;->A05:LX/0dK3;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0V5F;->A03:LX/0fJI;

    iget-object v1, v2, LX/0fJI;->A02:LX/0u1B;

    iget-object v3, p0, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v3, LX/0fJI;->A02:LX/0u1B;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0fJI;->A01:I

    iget v0, v2, LX/0fJI;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    iget v1, v3, LX/0fJI;->A01:I

    iget v0, v3, LX/0fJI;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v1, v4, LX/0V5F;->A01:LX/0CPL;

    iget-object v0, p0, LX/0V5F;->A01:LX/0CPL;

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5F;

    iget-boolean v0, v1, LX/0V5F;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
