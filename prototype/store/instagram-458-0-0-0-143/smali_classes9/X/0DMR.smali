.class public abstract LX/0DMR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0CDE;->A00:LX/0ELh;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CDE;->A09()LX/0BYw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BYw;->A09()LX/0BKU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x76c9235d

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0CDE;->A00:LX/0ELh;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CDE;->A09()LX/0BYw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BYw;->A09()LX/0BKU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c69c544

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
