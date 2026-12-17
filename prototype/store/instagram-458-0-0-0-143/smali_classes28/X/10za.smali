.class public final LX/10za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 9

    invoke-static {p3, p4}, LX/020p;->A00(J)F

    move-result v3

    iget v5, p0, LX/10za;->A02:F

    sub-float/2addr v3, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    iget v0, p0, LX/10za;->A01:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v2

    add-float/2addr v5, v3

    add-float v6, v4, v0

    iget v0, p0, LX/10za;->A00:F

    invoke-static {v0}, LX/0D75;->A0K(F)J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v1

    new-instance v0, LX/03Kn;

    invoke-direct {v0, v1}, LX/03Kn;-><init>(LX/03Kw;)V

    return-object v0
.end method
