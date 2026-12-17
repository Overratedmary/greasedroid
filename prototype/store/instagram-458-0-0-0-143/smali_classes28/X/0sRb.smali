.class public abstract LX/0sRb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x293021f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f0407cc

    if-ne p1, v0, :cond_2

    const v0, 0x18502ca8

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0a:J

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51d4bf2d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x1850d785

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0X:J

    goto :goto_0
.end method
