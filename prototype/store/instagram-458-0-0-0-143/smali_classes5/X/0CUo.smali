.class public abstract LX/0CUo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0CVM;
    .locals 1

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0CVM;->A02:LX/0CVM;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0CVM;->A03:LX/0CVM;

    return-object v0

    :cond_1
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0CVM;->A04:LX/0CVM;

    return-object v0

    :cond_2
    sget-object v0, LX/0CVM;->A05:LX/0CVM;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
