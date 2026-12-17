.class public abstract LX/0axY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)LX/08NB;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08NB;->A0R:LX/08MZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08MZ;->A03:LX/08Ls;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    :cond_1
    invoke-static {p0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object p0

    invoke-virtual {p0, v0}, LX/0RTX;->A04(LX/08Ls;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RTX;->A0R:LX/08MZ;

    invoke-virtual {p0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08NB;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v2, p0, LX/08NB;->A0R:LX/08MZ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/08MZ;->A04:LX/08Ls;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/08MZ;->A0D:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
