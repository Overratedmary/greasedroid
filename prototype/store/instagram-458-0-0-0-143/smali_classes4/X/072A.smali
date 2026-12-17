.class public final LX/072A;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:LX/06m6;


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/072A;->A00:LX/06m6;

    iget v6, v5, LX/06m6;->A01:I

    iget v0, v5, LX/06m6;->A00:I

    add-int/2addr v6, v0

    neg-int v0, v6

    invoke-static {p3, p4, v3, v0}, LX/04fO;->A08(JII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget-boolean v0, v5, LX/06m6;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/06Kj;->A00:I

    if-nez v0, :cond_0

    iget v2, v4, LX/06Kj;->A01:I

    const/16 v0, 0x16

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v4, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v2, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    add-int/2addr v2, v6

    const/16 v0, 0x8

    new-instance v1, LX/09Wy;

    invoke-direct {v1, v4, v5, v0}, LX/09Wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
