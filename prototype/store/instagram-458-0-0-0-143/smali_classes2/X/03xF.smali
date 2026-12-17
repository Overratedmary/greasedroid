.class public abstract synthetic LX/03xF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03wO;)LX/03xJ;
    .locals 2

    iget-object v1, p0, LX/03wO;->A02:LX/03wV;

    const/4 p0, 0x0

    const-string v0, "DSPClickData"

    invoke-virtual {v1, v0}, LX/03wV;->A00(Ljava/lang/String;)LX/0FAI;

    move-result-object v1

    instance-of v0, v1, LX/03xJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/03xJ;

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A01(LX/03wO;)LX/0Tol;
    .locals 2

    iget-object v1, p0, LX/03wO;->A02:LX/03wV;

    const/4 p0, 0x0

    const-string v0, "DSPNavigationData"

    invoke-virtual {v1, v0}, LX/03wV;->A00(Ljava/lang/String;)LX/0FAI;

    move-result-object v1

    instance-of v0, v1, LX/0Tol;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tol;

    return-object v1

    :cond_0
    return-object p0
.end method
