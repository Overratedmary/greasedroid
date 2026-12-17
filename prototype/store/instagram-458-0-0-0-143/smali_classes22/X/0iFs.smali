.class public abstract LX/0iFs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0V5F;Ljava/util/List;)LX/0V5F;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_8

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V5F;

    iget-object v0, v3, LX/0V5F;->A05:LX/0dK3;

    sget-object v8, LX/0dK3;->A0A:LX/0dK3;

    if-ne v0, v8, :cond_0

    iget-object v0, v3, LX/0V5F;->A04:LX/0dK3;

    :cond_0
    iget v2, v0, LX/0dK3;->A02:I

    iget v0, v0, LX/0dK3;->A01:I

    mul-int/2addr v2, v0

    iget-object v0, p0, LX/0V5F;->A05:LX/0dK3;

    if-ne v0, v8, :cond_1

    iget-object v0, p0, LX/0V5F;->A04:LX/0dK3;

    :cond_1
    iget v1, v0, LX/0dK3;->A02:I

    iget v0, v0, LX/0dK3;->A01:I

    mul-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    iget-object v0, v3, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    iget v1, v0, LX/0u1B;->A00:I

    iget-object v0, p0, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    iget v0, v0, LX/0u1B;->A00:I

    if-gt v1, v0, :cond_2

    iget-object v1, v3, LX/0V5F;->A01:LX/0CPL;

    iget-object v0, p0, LX/0V5F;->A01:LX/0CPL;

    sget-object v2, LX/0CPL;->A02:LX/0CPL;

    if-ne v1, v2, :cond_3

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0V5F;->A05:LX/0dK3;

    if-ne v0, v8, :cond_4

    iget-object v0, v3, LX/0V5F;->A04:LX/0dK3;

    :cond_4
    iget v7, v0, LX/0dK3;->A02:I

    iget v0, v0, LX/0dK3;->A01:I

    mul-int/2addr v7, v0

    iget-object v0, v5, LX/0V5F;->A05:LX/0dK3;

    if-ne v0, v8, :cond_5

    iget-object v0, v5, LX/0V5F;->A04:LX/0dK3;

    :cond_5
    iget v1, v0, LX/0dK3;->A02:I

    iget v0, v0, LX/0dK3;->A01:I

    mul-int/2addr v1, v0

    sub-int/2addr v7, v1

    if-nez v7, :cond_7

    iget-object v0, v3, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    iget v7, v0, LX/0u1B;->A00:I

    iget-object v0, v5, LX/0V5F;->A03:LX/0fJI;

    iget-object v0, v0, LX/0fJI;->A02:LX/0u1B;

    iget v0, v0, LX/0u1B;->A00:I

    sub-int/2addr v7, v0

    if-nez v7, :cond_7

    iget-object v1, v3, LX/0V5F;->A01:LX/0CPL;

    iget-object v0, v5, LX/0V5F;->A01:LX/0CPL;

    if-ne v1, v2, :cond_2

    if-eq v0, v2, :cond_2

    :cond_6
    :goto_2
    move-object v5, v3

    goto :goto_1

    :cond_7
    if-lez v7, :cond_2

    goto :goto_2

    :cond_8
    return-object v5
.end method

.method public static A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "allows"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method
