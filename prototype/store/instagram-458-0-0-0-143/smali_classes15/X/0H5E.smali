.class public final LX/0H5E;
.super LX/0IEV;
.source ""


# instance fields
.field public A00:LX/0IEV;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H5E;->A00:LX/0IEV;

    invoke-virtual {v0}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0H5E;->A00:LX/0IEV;

    invoke-virtual {v0}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0H5E;->A01:Ljava/lang/String;

    const-string v0, "%%PAYMENT_KEY_VALUE%%"

    invoke-static {v2, v0, v1}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final I2g()LX/0DpH;
    .locals 1

    sget-object v0, LX/0DpH;->A02:LX/0DpH;

    return-object v0
.end method
