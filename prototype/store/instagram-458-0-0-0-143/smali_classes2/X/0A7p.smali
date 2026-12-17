.class public abstract LX/0A7p;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()I
    .locals 4

    instance-of v0, p0, LX/00HN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00HN;

    iget-object v0, v0, LX/00HN;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82068500010e76L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/16 v0, -0xe

    return v0
.end method

.method public final A01()I
    .locals 4

    instance-of v0, p0, LX/00HN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00HN;

    iget-object v0, v0, LX/00HN;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e002b0427L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public A02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A03()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A04()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 4

    instance-of v0, p0, LX/00HN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00HN;

    iget-object v0, v0, LX/00HN;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x8106850003207bL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A06()Z
.end method

.method public abstract A07()Z
.end method

.method public abstract A08()Z
.end method
