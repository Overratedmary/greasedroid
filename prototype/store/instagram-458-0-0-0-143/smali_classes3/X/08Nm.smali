.class public abstract LX/08Nm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Ny;)J
    .locals 7

    iget-wide v5, p0, LX/08Ny;->A00:J

    invoke-static {v5, v6}, LX/00Z0;->A09(J)Z

    move-result v3

    invoke-static {v5, v6}, LX/00Z0;->A07(J)Z

    move-result v2

    invoke-static {v5, v6}, LX/00Z0;->A01(J)I

    move-result v1

    invoke-virtual {p0}, LX/08Ny;->A00()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/08Nx;->A01(IIZZ)I

    move-result v4

    invoke-static {v5, v6}, LX/00Z0;->A08(J)Z

    move-result v3

    invoke-static {v5, v6}, LX/00Z0;->A06(J)Z

    move-result v2

    invoke-static {v5, v6}, LX/00Z0;->A00(J)I

    move-result v1

    invoke-virtual {p0}, LX/08Ny;->A01()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/08Nx;->A01(IIZZ)I

    move-result v0

    invoke-static {v4, v0}, LX/00Z0;->A04(II)J

    move-result-wide v0

    return-wide v0
.end method
