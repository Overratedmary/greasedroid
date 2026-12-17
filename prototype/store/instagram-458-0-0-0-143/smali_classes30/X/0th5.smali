.class public abstract LX/0th5;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Z
    .locals 1

    instance-of v0, p0, LX/0m88;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0m88;

    iget-object v0, v0, LX/0m88;->A01:[Ljava/lang/String;

    array-length v0, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0m8U;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0m8U;

    iget-object v0, v0, LX/0m8U;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0m7i;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0m7i;

    iget-object v0, v0, LX/0m7i;->A00:[LX/0th5;

    array-length v0, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A01(Landroid/net/Uri;)Z
    .locals 7

    instance-of v0, p0, LX/0m8U;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0m8U;

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget-object v1, v2, LX/0m8U;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0m8U;->A01:Ljava/util/Collection;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0m8U;->A01:Ljava/util/Collection;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/0m7i;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0m7i;

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget-object v3, v0, LX/0m7i;->A00:[LX/0th5;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0th5;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0m88;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0m88;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v6, LX/0m88;->A01:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0m88;->A00:Z

    if-eqz v0, :cond_4

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    return v4

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0m84;

    iget-object v0, v0, LX/0m84;->A00:LX/0th5;

    invoke-virtual {v0, p1}, LX/0th5;->A01(Landroid/net/Uri;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v4, v0, 0x1

    :cond_7
    return v4
.end method
