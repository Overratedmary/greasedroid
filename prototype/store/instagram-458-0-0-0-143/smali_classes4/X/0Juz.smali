.class public abstract LX/0Juz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Qx;)LX/0iQ7;
    .locals 1

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0iQ7;->A05:LX/0iQ7;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Ncn;->EVZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iQ7;->A07:LX/0iQ7;

    return-object v0

    :cond_2
    sget-object v0, LX/0iQ7;->A08:LX/0iQ7;

    return-object v0
.end method

.method public static final A01(LX/0NdA;)LX/0iQ7;
    .locals 1

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0iQ7;->A05:LX/0iQ7;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iQ7;->A07:LX/0iQ7;

    return-object v0

    :cond_2
    sget-object v0, LX/0iQ7;->A08:LX/0iQ7;

    return-object v0
.end method
