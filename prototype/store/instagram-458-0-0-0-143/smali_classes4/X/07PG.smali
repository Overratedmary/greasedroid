.class public abstract LX/07PG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;F)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fd91e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0d4D;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5adfcb09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p1
.end method

.method public static final A01(LX/1aPl;I)F
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x847960b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0d4D;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v1, p1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31577e2d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A02(LX/0d4D;I)F
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v1, p1

    invoke-interface {p0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method
