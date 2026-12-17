.class public final LX/10yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# instance fields
.field public A00:F


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v3, 0x20

    invoke-static {p3, p4}, LX/020p;->A00(J)F

    move-result v2

    const v0, 0x3ce147ae    # 0.0275f

    mul-float/2addr v2, v0

    const v0, 0x3f71eb85    # 0.945f

    div-float/2addr v2, v0

    iget v0, p0, LX/10yx;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p3, p4}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v6

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v2, v4, v3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v1

    new-instance v0, LX/03Kn;

    invoke-direct {v0, v1}, LX/03Kn;-><init>(LX/03Kw;)V

    return-object v0
.end method
