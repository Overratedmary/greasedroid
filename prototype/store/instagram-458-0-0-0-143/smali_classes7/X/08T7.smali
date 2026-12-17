.class public final LX/08T7;
.super LX/0cwg;
.source ""


# instance fields
.field public A00:LX/0m9p;

.field public A01:Z


# virtual methods
.method public final A0S(LX/0gwM;J)J
    .locals 6

    iget-object v5, p0, LX/08T7;->A00:LX/0m9p;

    sget-object v4, LX/0m9p;->A03:LX/0m9p;

    const-wide/16 v0, 0x3

    and-long/2addr v0, p2

    long-to-int v2, v0

    and-int/lit8 v1, v2, 0x1

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    and-int/lit8 v0, v2, 0x2

    shr-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v2, v3, v0

    sub-int/2addr v2, v3

    const/16 v0, 0x21

    shr-long/2addr p2, v0

    long-to-int v1, p2

    and-int/2addr v1, v2

    sub-int v0, v1, v3

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ne v5, v4, :cond_2

    invoke-interface {p1, v0}, LX/0QGy;->Evf(I)I

    move-result v2

    :goto_0
    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v2, v2}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-interface {p1, v0}, LX/0QGy;->EsG(I)I

    move-result v2

    goto :goto_0
.end method

.method public final A0T()Z
    .locals 1

    iget-boolean v0, p0, LX/08T7;->A01:Z

    return v0
.end method

.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/08T7;->A00:LX/0m9p;

    sget-object v0, LX/0m9p;->A03:LX/0m9p;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 2

    iget-object v1, p0, LX/08T7;->A00:LX/0m9p;

    sget-object v0, LX/0m9p;->A03:LX/0m9p;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method
