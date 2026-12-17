.class public final LX/10yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# instance fields
.field public A00:F


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 11

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v6

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {p1, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v4

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v2

    invoke-static {p3, p4}, LX/020p;->A00(J)F

    move-result v7

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v8

    iget v0, p0, LX/10yy;->A00:F

    invoke-static {p1, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    invoke-static {v0}, LX/0D75;->A0K(F)J

    move-result-wide v9

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07TN;->ADA(LX/03Kw;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    div-float v3, v4, v0

    sub-float/2addr v7, v3

    invoke-virtual {v2, v7, v6}, LX/07TN;->EwN(FF)V

    neg-float v1, v6

    iget-object v0, v2, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v3

    invoke-virtual {v3, v7, v6}, LX/07TN;->EwN(FF)V

    iget-object v0, v3, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/07TN;->GgC(LX/1aHo;LX/1aHo;I)Z

    new-instance v0, LX/03Kj;

    invoke-direct {v0, v1}, LX/03Kj;-><init>(LX/1aHo;)V

    return-object v0
.end method
