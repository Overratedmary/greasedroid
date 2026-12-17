.class public abstract LX/08N3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QGy;LX/0gx0;LX/04rS;I)I
    .locals 5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/08N4;

    invoke-direct {v4, p0, v0, v0}, LX/08N4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p1, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p2, v4, v0, v2, v3}, LX/04rS;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0QGy;LX/0gx0;LX/04rS;I)I
    .locals 5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/08N4;

    invoke-direct {v4, p0, v1, v0}, LX/08N4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p1, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p2, v4, v0, v2, v3}, LX/04rS;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0QGy;LX/0gx0;LX/04rS;I)I
    .locals 5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/08N4;

    invoke-direct {v4, p0, v1, v0}, LX/08N4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p1, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p2, v4, v0, v2, v3}, LX/04rS;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0QGy;LX/0gx0;LX/04rS;I)I
    .locals 5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/08N4;

    invoke-direct {v4, p0, v0, v0}, LX/08N4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p1, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p2, v4, v0, v2, v3}, LX/04rS;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method
