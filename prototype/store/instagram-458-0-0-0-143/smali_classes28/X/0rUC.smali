.class public abstract LX/0rUC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IJ)LX/067b;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide p3

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c74fd89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {p1, v0, p3, p4}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x121a9dc6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object p0
.end method
