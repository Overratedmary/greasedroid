.class public abstract LX/0D8O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D3z;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const/16 v0, 0x462

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D3z;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0D3z;->A03:Ljava/lang/String;

    return-object v0
.end method
