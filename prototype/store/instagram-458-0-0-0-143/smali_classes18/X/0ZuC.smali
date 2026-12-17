.class public abstract LX/0ZuC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05dx;)F
    .locals 3

    invoke-static {p0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-static {p0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A02()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DTN;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0gv1;)F
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A02()F

    move-result v2

    invoke-static {p0}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v1

    invoke-static {p0}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v0

    return v0
.end method
