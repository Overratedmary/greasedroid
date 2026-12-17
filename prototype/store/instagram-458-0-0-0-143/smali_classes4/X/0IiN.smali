.class public abstract LX/0IiN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;I)V
    .locals 3

    new-instance v2, LX/05DG;

    invoke-direct {v2, p0}, LX/05DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/05DG;->A00(I)LX/0T67;

    move-result-object v1

    invoke-static {p1}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/05DG;->A05(LX/0T67;Ljava/lang/String;)V

    return-void
.end method
