.class public abstract LX/10Ab;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;)LX/04nX;
    .locals 0

    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object p0

    iget-object p0, p0, LX/0qZW;->A05:LX/04nX;

    return-object p0
.end method

.method public static A01(LX/1aPl;)LX/04nX;
    .locals 0

    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object p0

    iget-object p0, p0, LX/0qZW;->A03:LX/04nX;

    return-object p0
.end method

.method public static final A02(LX/1aPl;)LX/0zdo;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ee20418

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v0

    iget-object p0, v0, LX/0peQ;->A00:LX/0zdo;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ff38e16

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A03(LX/1aPl;I)LX/0zdo;
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/1aPl;)LX/0qZW;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26d3be1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v0

    iget-object p0, v0, LX/0peQ;->A01:LX/0qZW;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x52f50674

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A05(LX/1aPl;)Z
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e828869

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v0

    iget-boolean p0, v0, LX/0peQ;->A02:Z

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7331ca00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method
