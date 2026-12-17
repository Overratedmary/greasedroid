.class public abstract synthetic LX/0mZU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0tvm;->Dpy()LX/0syl;

    move-result-object v2

    instance-of v0, v2, LX/0oSx;

    if-eqz v0, :cond_1

    check-cast v2, LX/0oSx;

    invoke-interface {p2, p0, p1}, LX/0tyn;->EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0oSx;->A00:Ljava/lang/Integer;

    :cond_0
    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static A01(LX/0tvm;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0tvm;->Dpy()LX/0syl;

    move-result-object p0

    instance-of v1, p0, LX/0oSx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0oSx;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0oSx;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z
    .locals 5

    invoke-static {p0, p1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lXv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
