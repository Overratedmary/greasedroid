.class public abstract LX/0Iew;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(II)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()I
    .locals 1

    instance-of v0, p0, LX/03OT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03OT;

    iget-object v0, v0, LX/03OT;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/03OV;

    iget-object v0, v0, LX/03OV;->A00:Ljava/util/List;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A03()I
    .locals 1

    instance-of v0, p0, LX/03OT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03OT;

    iget-object v0, v0, LX/03OT;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/03OV;

    iget-object v0, v0, LX/03OV;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A04(II)Z
    .locals 4

    instance-of v0, p0, LX/03OT;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/03OT;

    iget-object v1, v3, LX/03OT;->A01:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/03OT;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    move-object v1, p0

    check-cast v1, LX/03OV;

    iget-object v0, v1, LX/03OV;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a7M;

    iget-object v0, v1, LX/03OV;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/0a7M;->EKy(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    iget-object v0, v3, LX/03OT;->A02:LX/1aXn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_4
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public A05(II)Z
    .locals 4

    instance-of v0, p0, LX/03OT;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/03OT;

    iget-object v1, v3, LX/03OT;->A01:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/03OT;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_2

    iget-object v0, v3, LX/03OT;->A03:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/03OV;

    iget-object v0, v1, LX/03OV;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIk;

    iget-object v0, v1, LX/03OV;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aIk;

    if-eq v3, v2, :cond_2

    invoke-interface {v3}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
