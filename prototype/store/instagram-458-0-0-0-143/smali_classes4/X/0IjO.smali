.class public abstract LX/0IjO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LFA;)Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p0, LX/0LFA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LFA;->A01:LX/05PD;

    invoke-static {v0}, LX/0gXo;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/05ID;

    invoke-direct {v0, v3}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2, v1}, LX/05ID;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
