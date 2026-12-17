.class public abstract LX/0lhH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A01(LX/0QTL;)Z
    .locals 0

    iget p0, p0, LX/0QTL;->A0A:I

    invoke-static {p0}, LX/0lhH;->A00(I)Z

    move-result p0

    return p0
.end method
