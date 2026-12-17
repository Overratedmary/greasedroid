.class public LX/0T06;
.super LX/0SvC;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:LX/0guQ;


# virtual methods
.method public final A0T()V
    .locals 0

    invoke-super {p0}, LX/0SvC;->A0T()V

    invoke-static {p0}, LX/04vY;->A01(LX/0Fnm;)V

    return-void
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 7

    iget-object v1, p0, LX/0SvC;->A01:LX/0guQ;

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v6

    iget-object v1, p0, LX/0SvC;->A00:LX/0guQ;

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/0SvC;->A01:LX/0guQ;

    invoke-interface {v0, p2}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v5

    iget-object v0, p0, LX/0SvC;->A00:LX/0guQ;

    invoke-interface {v0, p2}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v1, p0, LX/0SvC;->A01:LX/0guQ;

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v3

    iget-object v1, p0, LX/0SvC;->A00:LX/0guQ;

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0SvC;->A01:LX/0guQ;

    invoke-interface {v0, p2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    iget-object v0, p0, LX/0SvC;->A00:LX/0guQ;

    invoke-interface {v0, p2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v3, v6

    add-int/2addr v2, v5

    neg-int v1, v3

    neg-int v0, v2

    invoke-static {p3, p4, v1, v0}, LX/04fO;->A08(JII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v0, v4, LX/06Kj;->A01:I

    add-int/2addr v0, v3

    invoke-static {p3, p4, v0}, LX/04fO;->A01(JI)I

    move-result v3

    iget v0, v4, LX/06Kj;->A00:I

    add-int/2addr v0, v2

    invoke-static {p3, p4, v0}, LX/04fO;->A00(JI)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0pGg;-><init>(LX/06Kj;III)V

    invoke-static {p2, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
