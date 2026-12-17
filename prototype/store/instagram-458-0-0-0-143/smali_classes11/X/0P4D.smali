.class public abstract LX/0P4D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Py8;)I
    .locals 3

    iget-boolean v2, p1, LX/0Py8;->A03:Z

    iget-boolean v1, p1, LX/0Py8;->A04:Z

    iget-boolean v0, p1, LX/0Py8;->A01:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f0400c2

    if-eqz v2, :cond_0

    const v0, 0x7f0400c5

    :cond_0
    :goto_0
    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f0400c3

    if-eqz v2, :cond_0

    const v0, 0x7f0400c6

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v0, 0x7f0400c1

    if-eqz v2, :cond_0

    const v0, 0x7f0400c4

    goto :goto_0

    :cond_3
    const v0, 0x7f0400c0

    if-eqz v2, :cond_0

    const v0, 0x7f0403e4

    goto :goto_0
.end method
