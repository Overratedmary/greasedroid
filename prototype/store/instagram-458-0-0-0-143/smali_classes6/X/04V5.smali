.class public abstract synthetic LX/04V5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/06Y2;->A00:LX/06Y1;

    iget-object v0, v0, LX/06Y1;->A01:LX/0a5o;

    invoke-interface {v0, p1, p2}, LX/0a5o;->CvK(Ljava/lang/String;Ljava/util/Map;)LX/0LGL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Y2;->A03:LX/0dAN;

    invoke-static {v0, p1}, LX/02yz;->A1Z(LX/0dAN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    filled-new-array {v2}, [I

    move-result-object v0

    aget v1, v0, v2

    iget-object v0, p0, LX/06Y2;->A03:LX/0dAN;

    invoke-static {v0, p1, v1}, LX/02yz;->A1a(LX/0dAN;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method
