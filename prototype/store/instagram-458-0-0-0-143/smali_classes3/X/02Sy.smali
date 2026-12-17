.class public abstract LX/02Sy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07tC;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/07tC;->A02:LX/04nw;

    iget-boolean v0, v1, LX/04nw;->A2K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04ob;->A0K:LX/04ob;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04ob;->A0B:LX/04ob;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/07tC;->A01:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07tC;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p1, LX/07tC;->A02:LX/04nw;

    iget-boolean v0, v2, LX/04nw;->A2K:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0I:LX/04ob;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04ob;->A0K:LX/04ob;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04ob;->A0B:LX/04ob;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, LX/07tC;->A01:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
