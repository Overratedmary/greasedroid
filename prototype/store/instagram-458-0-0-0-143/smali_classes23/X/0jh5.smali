.class public abstract LX/0jh5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ckA;LX/0lWN;LX/0fPN;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0lWN;->A05:LX/0mUN;

    iget-object v0, v1, LX/0mUN;->A01:LX/0ff7;

    invoke-virtual {v0, p0, p2}, LX/0ff7;->A00(LX/0ckA;LX/0fPN;)LX/0hGx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0mUN;->A03:LX/0lN1;

    iget-boolean v0, v0, LX/0lN1;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0mUN;->A02:LX/0gNe;

    sget-object v0, LX/0gNe;->A03:LX/0gNe;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0hGx;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/0hGx;->A00(LX/0fPN;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
