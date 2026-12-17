.class public abstract LX/030e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02QT;Ljava/lang/Integer;)LX/02QS;
    .locals 2

    iget-object p0, p0, LX/02QT;->A01:LX/02Qs;

    sget-object v0, LX/02Qs;->A02:LX/02Qs;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/030f;->A00:LX/02QS;

    return-object v0

    :cond_0
    sget-object v0, LX/02Qs;->A01:LX/02Qs;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A00(I)LX/02QS;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/02Qs;->A03:LX/02Qs;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "Unknown AesSivParameters.Variant: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
