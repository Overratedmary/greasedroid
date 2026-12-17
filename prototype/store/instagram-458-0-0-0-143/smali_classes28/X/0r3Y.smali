.class public abstract LX/0r3Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05FA;J)I
    .locals 3

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p1, p2}, LX/020p;->A01(JJ)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/05FA;->A03:LX/05DA;

    iget v0, v1, LX/05DA;->A00:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/0V9V;->A03(LX/05FA;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/05DA;->A08(J)I

    move-result v0

    return v0
.end method
