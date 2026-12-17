.class public abstract LX/02Hf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01u3;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/01u3;->A0B:LX/06oj;

    iget-object v0, p2, LX/01u3;->A0H:LX/00x5;

    invoke-static {p1, v1, v0}, LX/01n6;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x5;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/01u3;->A0T:LX/01r4;

    iget-object v0, p2, LX/01u3;->A0A:LX/06oj;

    invoke-virtual {v1, p0, v0}, LX/01r4;->A05(Landroid/content/Context;LX/06oj;)LX/02Ig;

    move-result-object v0

    iget-boolean v0, v0, LX/02Ig;->A03:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
