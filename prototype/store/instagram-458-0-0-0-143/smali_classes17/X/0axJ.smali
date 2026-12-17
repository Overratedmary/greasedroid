.class public abstract LX/0axJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0u0n;

    sget-object v0, LX/0u0n;->A04:LX/0u0n;

    if-eq p0, v0, :cond_0

    invoke-static {p0}, LX/0Z00;->A00(LX/0u0n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0wrJ;->A00(Ljava/lang/Integer;)LX/0xAh;

    move-result-object p0

    sget-object v0, LX/0ZQE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dYF;

    invoke-virtual {v0, p0, p3}, LX/0dYF;->EGJ(LX/0xAh;F)F

    move-result p3

    :cond_0
    invoke-static {p2, p1, p3}, LX/0821;->A02(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0kjN;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/0kjN;->BbW()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0u0n;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Z00;->A00(LX/0u0n;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0
.end method
