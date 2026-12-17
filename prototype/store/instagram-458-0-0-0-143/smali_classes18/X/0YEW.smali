.class public abstract LX/0YEW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/04oO;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3685a76c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f07001c

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x451f9eed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method
