.class public abstract LX/077L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03BL;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    iget-object p0, v0, LX/03Bj;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/03Bj;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    invoke-direct {v0, p0, v1}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
