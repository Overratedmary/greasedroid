.class public abstract LX/0eMg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0qoi;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x519b7a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0kmh;

    if-eqz v0, :cond_2

    const v0, -0x7309d2bf

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    check-cast p1, LX/0kmh;

    iget-object v1, p1, LX/0kmh;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7cc9d787

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/0kmg;

    if-eqz v0, :cond_3

    const v0, -0x7309cd6e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/0kmg;

    iget v0, p1, LX/0kmg;->A00:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/04iO;

    invoke-static {p0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_3
    const v0, -0x7309d810

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
