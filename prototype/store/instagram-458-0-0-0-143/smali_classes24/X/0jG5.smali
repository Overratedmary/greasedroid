.class public abstract LX/0jG5;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A04()I
    .locals 2

    instance-of v0, p0, LX/0sit;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0sit;

    iget-object v0, v0, LX/0sit;->A01:LX/0jG5;

    invoke-virtual {v0}, LX/0jG5;->A04()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0shF;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0sgu;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0siV;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0siE;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0shh;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0siG;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    instance-of v0, p0, LX/0shH;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0shE;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0siF;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0siv;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0siv;

    iget-object v0, v0, LX/0siv;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x3

    return v0

    :cond_4
    instance-of v0, p0, LX/0sid;

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x2

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0sit;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0sit;

    iget-object v0, v0, LX/0sit;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0sig;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0sig;

    iget-object v0, v0, LX/0sig;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0siv;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0sid;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0sid;

    iget-object v0, v0, LX/0sid;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0siu;

    iget-object v0, v0, LX/0siu;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A06()Z
    .locals 1

    instance-of v0, p0, LX/0siG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0siG;

    iget-boolean v0, v0, LX/0siG;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0siF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0siF;

    iget-boolean v0, v0, LX/0siF;->A00:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0siv;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0sit;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0shF;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0shF;

    iget-boolean v0, v0, LX/0shF;->A00:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0sgu;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0siV;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0siV;

    iget-boolean v0, v0, LX/0siV;->A00:Z

    return v0

    :cond_4
    instance-of v0, p0, LX/0siE;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0siE;

    iget-boolean v0, v0, LX/0siE;->A00:Z

    return v0

    :cond_5
    instance-of v0, p0, LX/0shh;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0shh;

    iget-boolean v0, v0, LX/0shh;->A00:Z

    return v0

    :cond_6
    instance-of v0, p0, LX/0shH;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0shH;

    iget-boolean v0, v0, LX/0shH;->A00:Z

    return v0

    :cond_7
    instance-of v0, p0, LX/0shE;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0shE;

    iget-boolean v0, v0, LX/0shE;->A00:Z

    return v0

    :cond_8
    instance-of v0, p0, LX/0sid;

    if-nez v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0siu;

    iget-boolean v0, v0, LX/0siu;->A02:Z

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 3

    instance-of v0, p0, LX/0sit;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0sig;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0jG5;->A04()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0jG5;->A04()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/0siv;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0sid;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final A08(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, LX/0sig;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0sig;

    invoke-virtual {v1}, LX/0jG5;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0sit;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    instance-of v0, p0, LX/0siv;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_4
    instance-of v0, p0, LX/0sid;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0teg;

    if-eqz v0, :cond_6

    check-cast p1, LX/0teg;

    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0teg;->getValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_6
    const/4 p1, 0x0

    goto :goto_1

    :cond_7
    if-nez p1, :cond_8

    const/4 p1, 0x0

    :cond_8
    iget-object v0, v1, LX/0sig;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method
