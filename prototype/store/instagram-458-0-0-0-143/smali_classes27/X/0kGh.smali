.class public final LX/0kGh;
.super LX/01D6;
.source ""


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/05It;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p1, LX/0itC;

    instance-of v0, p3, LX/0o4l;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p3, LX/0o4l;

    if-eqz p3, :cond_1

    iget-object v2, p3, LX/0o4l;->A00:LX/0o4t;

    iget-object v0, p3, LX/0o4l;->A01:Ljava/util/List;

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0itC;->setShaderConfig(LX/0o4t;Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2}, LX/01DT;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v1}, LX/0itC;->setContinuousRender(Z)V

    return-object v3

    :cond_1
    move-object v2, v3

    move-object v0, v3

    goto :goto_0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/01DT;

    check-cast p2, LX/01DT;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01DT;->A0b()Z

    move-result v1

    invoke-virtual {p2}, LX/01DT;->A0b()Z

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/05It;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p1, LX/0itC;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0itC;->setContinuousRender(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, LX/0itC;->setShaderConfig(LX/0o4t;Ljava/util/List;)V

    return-void
.end method
