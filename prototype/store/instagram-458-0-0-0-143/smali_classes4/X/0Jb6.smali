.class public abstract LX/0Jb6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Qx;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/04BT;->A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
