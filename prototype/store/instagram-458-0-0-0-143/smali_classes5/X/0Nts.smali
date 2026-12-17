.class public abstract LX/0Nts;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02VD;Ljava/lang/Integer;)LX/02QS;
    .locals 1

    iget-object p0, p0, LX/02VD;->A05:LX/02VZ;

    sget-object v0, LX/02VZ;->A02:LX/02VZ;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/030f;->A00:LX/02QS;

    return-object v0

    :cond_0
    sget-object v0, LX/02VZ;->A01:LX/02VZ;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A00(I)LX/02QS;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/02VZ;->A03:LX/02VZ;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
