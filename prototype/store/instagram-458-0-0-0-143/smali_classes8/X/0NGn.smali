.class public abstract LX/0NGn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)I
    .locals 3

    const/16 v2, 0x64

    rsub-int/lit8 v1, p1, 0x64

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    mul-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v2

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr p0, v0

    return p0

    :cond_1
    if-le v1, v2, :cond_0

    const/16 v1, 0x64

    goto :goto_0
.end method

.method public static final A01(LX/0E9r;LX/0Acv;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p1, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    const v0, 0xffffff

    and-int/2addr p0, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0
.end method
