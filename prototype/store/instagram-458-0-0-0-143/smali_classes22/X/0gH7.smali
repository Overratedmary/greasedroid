.class public abstract LX/0gH7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0uAf;)LX/0iTQ;
    .locals 3

    invoke-interface {p1}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p0, v0}, LX/0S55;->A0Z(LX/0j0j;F)LX/0iTQ;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :goto_0
    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method
