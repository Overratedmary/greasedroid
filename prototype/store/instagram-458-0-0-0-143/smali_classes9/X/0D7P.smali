.class public abstract LX/0D7P;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()I
    .locals 3

    sget-object v2, LX/0DGf;->A00:LX/0tym;

    const-wide v0, 0x42128100081f7cL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public A01()I
    .locals 3

    sget-object v2, LX/0DGf;->A00:LX/0tym;

    const-wide v0, 0x421281000d1f81L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public A02(LX/0713;)I
    .locals 3

    sget-object v2, LX/0DGf;->A00:LX/0tym;

    const-wide v0, 0x42128100091f7dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public A03(LX/0713;)I
    .locals 3

    sget-object v2, LX/0DGf;->A00:LX/0tym;

    const-wide v0, 0x421281000a1f7eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public A04(LX/0713;)I
    .locals 3

    sget-object v2, LX/0DGf;->A00:LX/0tym;

    const-wide v0, 0x421281000b1f7fL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public A05(LX/0713;)I
    .locals 3

    sget-object v2, LX/0DGf;->A00:LX/0tym;

    const-wide v0, 0x421281000c1f80L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public A06(LX/0713;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0713;->A02:LX/0713;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0713;->A03:LX/0713;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v2, LX/0DGf;->A00:LX/0tym;

    if-eqz v1, :cond_2

    const-wide v0, 0x431281000306e4L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-wide v0, 0x431281000f06e6L

    goto :goto_0
.end method

.method public A07(LX/0713;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0713;->A02:LX/0713;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0713;->A03:LX/0713;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v2, LX/0DGf;->A00:LX/0tym;

    if-eqz v1, :cond_2

    const-wide v0, 0x431281000406e5L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-wide v0, 0x431281001006e7L

    goto :goto_0
.end method
