.class public final Landroidx/compose/foundation/layout/PaddingNode;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z


# virtual methods
.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/08V7;

    invoke-direct {v4, p1, v0, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-lt p3, v0, :cond_0

    invoke-static {p3}, LX/04fO;->A05(I)J

    move-result-wide v2

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p2, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-virtual {p0, v4, v0, v2, v3}, Landroidx/compose/foundation/layout/PaddingNode;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/08V7;

    invoke-direct {v4, p1, v1, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_0

    invoke-static {v1, v0, v1, p3}, LX/04fO;->A07(IIII)J

    move-result-wide v2

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p2, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-virtual {p0, v4, v0, v2, v3}, Landroidx/compose/foundation/layout/PaddingNode;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 10

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->A02:F

    invoke-interface {p2, v0}, LX/0d4D;->H4W(F)I

    move-result v5

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->A01:F

    invoke-interface {p2, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v5, v0

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->A03:F

    invoke-interface {p2, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->A00:F

    invoke-interface {p2, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v4, v0

    neg-int v1, v5

    neg-int v0, v4

    invoke-static {p3, p4, v1, v0}, LX/04fO;->A08(JII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    add-int/2addr v2, v5

    const-wide/16 v0, 0x3

    and-long/2addr v0, p3

    long-to-int v6, v0

    and-int/lit8 v9, v6, 0x1

    const/4 v5, 0x1

    shl-int/2addr v9, v5

    const/4 v1, 0x2

    and-int/lit8 v0, v6, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v9, v0

    add-int/lit8 v0, v9, 0xd

    shl-int v8, v5, v0

    sub-int/2addr v8, v5

    shr-long v0, p3, v1

    long-to-int v7, v0

    and-int/2addr v7, v8

    const/16 v0, 0x21

    shr-long v0, p3, v0

    long-to-int v6, v0

    and-int/2addr v6, v8

    sub-int v0, v6, v5

    if-nez v6, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ge v2, v7, :cond_1

    move v2, v7

    :cond_1
    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    iget v6, v3, LX/06Kj;->A00:I

    add-int/2addr v6, v4

    rsub-int/lit8 v0, v9, 0x12

    shl-int v7, v5, v0

    sub-int/2addr v7, v5

    add-int/lit8 v0, v9, 0xf

    shr-long v0, p3, v0

    long-to-int v4, v0

    and-int/2addr v4, v7

    add-int/lit8 v0, v9, 0x2e

    shr-long/2addr p3, v0

    long-to-int v1, p3

    and-int/2addr v1, v7

    sub-int v0, v1, v5

    if-nez v1, :cond_3

    const v0, 0x7fffffff

    :cond_3
    if-ge v6, v4, :cond_4

    move v6, v4

    :cond_4
    if-le v6, v0, :cond_5

    move v6, v0

    :cond_5
    new-instance v1, LX/0BXb;

    invoke-direct {v1, v3, p0, v5}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v2, v6}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/08V7;

    invoke-direct {v4, p1, v1, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-lt p3, v0, :cond_0

    invoke-static {p3}, LX/04fO;->A05(I)J

    move-result-wide v2

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p2, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-virtual {p0, v4, v0, v2, v3}, Landroidx/compose/foundation/layout/PaddingNode;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
