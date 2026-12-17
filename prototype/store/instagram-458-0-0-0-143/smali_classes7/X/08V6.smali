.class public abstract synthetic LX/08V6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I
    .locals 5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/08V7;

    invoke-direct {v4, p0, v0, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-lt p3, v0, :cond_0

    invoke-static {p3}, LX/04fO;->A05(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p1, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p2, v4, v0, v2, v3}, LX/0Fnm;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I
    .locals 5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/08V7;

    invoke-direct {v4, p0, v1, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/04fO;->A07(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p1, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p2, v4, v0, v2, v3}, LX/0Fnm;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I
    .locals 5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/08V7;

    invoke-direct {v4, p0, v1, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-lt p3, v0, :cond_0

    invoke-static {p3}, LX/04fO;->A05(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p1, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p2, v4, v0, v2, v3}, LX/0Fnm;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I
    .locals 5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/08V7;

    invoke-direct {v4, p0, v0, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p1, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p2, v4, v0, v2, v3}, LX/0Fnm;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method
