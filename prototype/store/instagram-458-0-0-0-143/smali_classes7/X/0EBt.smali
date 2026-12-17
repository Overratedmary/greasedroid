.class public abstract LX/0EBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bU;LX/0Ge3;)Z
    .locals 5

    const/16 v4, 0x31

    invoke-virtual {p1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, p0, :cond_2

    if-eq v1, v4, :cond_2

    const/16 v0, 0x144

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/0Ge3;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v1, LX/0Gdg;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Gdg;->A0y:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Gdg;->A0x:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gdg;->A0k:LX/0jm1;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Gdg;->A02()LX/0LTn;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gdg;->A04:LX/0fdB;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0KLd;->A1D:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
