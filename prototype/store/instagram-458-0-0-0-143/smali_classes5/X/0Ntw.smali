.class public abstract LX/0Ntw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02UO;Ljava/lang/Integer;)LX/02QS;
    .locals 1

    iget-object p0, p0, LX/02UO;->A02:LX/02UI;

    sget-object v0, LX/02UI;->A03:LX/02UI;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/030f;->A00:LX/02QS;

    return-object v0

    :cond_0
    sget-object v0, LX/02UI;->A02:LX/02UI;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/02UI;->A01:LX/02UI;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/02UI;->A04:LX/02UI;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A00(I)LX/02QS;

    move-result-object v0

    return-object v0
.end method
