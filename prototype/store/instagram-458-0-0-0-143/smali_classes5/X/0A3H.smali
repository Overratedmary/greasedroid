.class public abstract LX/0A3H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;J)LX/03Zv;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0A3I;

    invoke-direct {v1}, LX/0A3I;-><init>()V

    const v0, 0x7f06008c

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0A3I;->A0G(I)V

    const v0, 0x7f0600ae

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0A3I;->A0H(I)V

    invoke-virtual {v1, v2}, LX/06i7;->A08(I)V

    invoke-virtual {v1, p1, p2}, LX/06i7;->A0B(J)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06i7;->A06(F)V

    invoke-virtual {v1}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    return-object v0
.end method
