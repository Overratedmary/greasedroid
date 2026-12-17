.class public abstract LX/0Zc3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07HF;Lcom/instagram/common/session/UserSession;LX/0gDv;)V
    .locals 4

    new-instance v2, LX/05DG;

    invoke-direct {v2, p1}, LX/05DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v0, p2, LX/0gDv;->A00:I

    invoke-static {v0}, LX/05DG;->A00(I)LX/0T67;

    move-result-object v3

    iget-object v0, p2, LX/0gDv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05DG;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0b(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0C65;->A04:LX/0C65;

    invoke-static {v0, v3, p0, v2, v1}, LX/0BTa;->A0t(LX/01AK;LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;)V

    sget-object v1, LX/0A9d;->A03:LX/0A9d;

    const-string v0, "surface_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0C66;->A06:LX/0C66;

    const-string v0, "target_area"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method
