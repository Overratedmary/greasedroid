.class public abstract LX/08mK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04gK;)Z
    .locals 3

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-static {p0, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03HY;->A00:LX/0Ncq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/04gK;->A03:LX/00Ck;

    sget-object v0, LX/04rY;->A0A:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04rY;->A0C:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A01(LX/04gK;)Z
    .locals 2

    iget-object p0, p0, LX/04gK;->A03:LX/00Ck;

    sget-object v0, LX/04rY;->A0A:LX/04gP;

    invoke-virtual {p0, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04rY;->A0C:LX/04gP;

    invoke-virtual {p0, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04gO;->A04:LX/04gP;

    invoke-virtual {p0, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-virtual {p0, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/08Y2;->A00()LX/04gP;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
