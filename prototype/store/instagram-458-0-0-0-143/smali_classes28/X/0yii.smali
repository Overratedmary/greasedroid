.class public abstract LX/0yii;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa649b9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0E:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e7c166f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75651528

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0F:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x185e84fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static A02(LX/1aPl;I)LX/02bR;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v1

    new-instance v0, LX/0vhu;

    invoke-direct {v0, v3, p1, v1, v2}, LX/0vhu;-><init>(LX/0ves;IJ)V

    filled-new-array {v0}, [LX/0vhu;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method
