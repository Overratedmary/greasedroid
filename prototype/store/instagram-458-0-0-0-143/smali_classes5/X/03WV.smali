.class public abstract LX/03WV;
.super LX/06w0;
.source ""


# direct methods
.method public static A00(LX/02pz;III)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/02pz;->A07(I)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p3}, LX/02pz;->A09(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, LX/02pz;->A09(II)V

    invoke-virtual {p0, v1, p1}, LX/02pz;->A09(II)V

    invoke-virtual {p0}, LX/02pz;->A01()I

    move-result v0

    return v0
.end method
