.class public final LX/07SC;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:LX/1aCn;


# virtual methods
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
    .locals 8

    iget-object v1, p0, LX/07SC;->A00:LX/1aCn;

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v4

    iget-object v0, p0, LX/07SC;->A00:LX/1aCn;

    invoke-interface {v0}, LX/1aCn;->APD()F

    move-result v2

    iget-object v1, p0, LX/07SC;->A00:LX/1aCn;

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v3

    iget-object v0, p0, LX/07SC;->A00:LX/1aCn;

    invoke-interface {v0}, LX/1aCn;->AOn()F

    move-result v1

    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v7, 0x0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    and-int/2addr v7, v5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    and-int/2addr v7, v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_7

    :cond_6
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p2, v4}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-interface {p2, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int/2addr v3, v6

    invoke-interface {p2, v2}, LX/0d4D;->H4W(F)I

    move-result v5

    invoke-interface {p2, v1}, LX/0d4D;->H4W(F)I

    move-result v2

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

    const/4 v0, 0x0

    new-instance v1, LX/08nF;

    invoke-direct {v1, v4, v6, v5, v0}, LX/08nF;-><init>(Ljava/lang/Object;III)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v1, "Padding must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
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
