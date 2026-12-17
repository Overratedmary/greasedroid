.class public abstract LX/0Yy0;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/0XHb;
    .locals 1

    instance-of v0, p0, LX/0WCR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WCR;

    iget-object v0, v0, LX/0WCR;->A00:LX/0XHb;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WCT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WCT;

    iget-object v0, v0, LX/0WCT;->A00:LX/0XHb;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WCS;

    iget-object v0, v0, LX/0WCS;->A00:LX/0XHb;

    return-object v0
.end method

.method public A01()LX/0XHb;
    .locals 1

    instance-of v0, p0, LX/0WCR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WCR;

    iget-object v0, v0, LX/0WCR;->A01:LX/0XHb;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WCT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WCT;

    iget-object v0, v0, LX/0WCT;->A01:LX/0XHb;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WCS;

    iget-object v0, v0, LX/0WCS;->A01:LX/0XHb;

    return-object v0
.end method

.method public final A02()LX/0WCT;
    .locals 7

    invoke-virtual {p0}, LX/0Yy0;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Yy0;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0Yy0;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0Yy0;->A01()LX/0XHb;

    move-result-object v1

    new-instance v0, LX/0WCT;

    move-object v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/0WCT;-><init>(LX/0XHb;LX/0XHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0WCR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WCR;

    iget-object v0, v0, LX/0WCR;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WCT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WCT;

    iget-object v0, v0, LX/0WCT;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WCS;

    iget-object v0, v0, LX/0WCS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0WCR;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WCT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WCT;

    iget-object v0, v0, LX/0WCT;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WCS;

    iget-object v0, v0, LX/0WCS;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0WCR;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WCT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WCT;

    iget-object v0, v0, LX/0WCT;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WCS;

    iget-object v0, v0, LX/0WCS;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0WCR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WCR;

    iget-object v0, v0, LX/0WCR;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WCT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WCT;

    iget-object v0, v0, LX/0WCT;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WCS;

    iget-object v0, v0, LX/0WCS;->A08:Ljava/lang/String;

    return-object v0
.end method
