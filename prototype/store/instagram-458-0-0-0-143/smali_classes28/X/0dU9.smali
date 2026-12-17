.class public abstract LX/0dU9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0dUU;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf1c381e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-wide v4, Lcom/instagram/compose/core/theme/BaseColors;->BLACK:J

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    new-instance v1, LX/0dUU;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0dUU;-><init>(JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19581d18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/0dUU;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f7b582e    # 4.2168602E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {p0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->B9Z()J

    move-result-wide v2

    new-instance v1, LX/0dUU;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0dUU;-><init>(JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c008a10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
