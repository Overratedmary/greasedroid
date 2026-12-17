.class public abstract LX/0uOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xAg;F)F
    .locals 2

    iget-object v1, p0, LX/0xAg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0xAg;->A01(F)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0xAg;->A01(F)F

    move-result v0

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    return v0
.end method
