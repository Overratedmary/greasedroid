.class public abstract LX/0kd4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, p0, p1}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iget-boolean v0, v0, LX/0loI;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
