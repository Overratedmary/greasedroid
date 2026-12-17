.class public abstract LX/0rXa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;
    .locals 1

    invoke-static {p1, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19f785af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/0zpz;->A01(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object p1

    if-eqz p3, :cond_2

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget p0, v0, LX/0ng9;->A00:F

    :goto_0
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {p1, p0, v0}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1d7229e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0

    :cond_2
    sget p0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto :goto_0
.end method
