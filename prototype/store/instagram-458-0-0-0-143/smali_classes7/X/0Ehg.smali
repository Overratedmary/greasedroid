.class public final LX/0Ehg;
.super LX/0cwg;
.source ""


# instance fields
.field public A00:LX/0m9p;

.field public A01:Z


# virtual methods
.method public final A0S(LX/0gwM;J)J
    .locals 3

    iget-object v2, p0, LX/0Ehg;->A00:LX/0m9p;

    sget-object v1, LX/0m9p;->A03:LX/0m9p;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ne v2, v1, :cond_1

    invoke-interface {p1, v0}, LX/0QGy;->Evj(I)I

    move-result v2

    :goto_0
    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v2, v2, v1, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p1, v0}, LX/0QGy;->EsJ(I)I

    move-result v2

    goto :goto_0
.end method

.method public final A0T()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ehg;->A01:Z

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/0Ehg;->A00:LX/0m9p;

    sget-object v0, LX/0m9p;->A03:LX/0m9p;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/0Ehg;->A00:LX/0m9p;

    sget-object v0, LX/0m9p;->A03:LX/0m9p;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method
