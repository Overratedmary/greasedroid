.class public LX/0M5h;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:F

.field public A01:LX/06Yv;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0S()F
    .locals 3

    iget-object v0, p0, LX/0M5h;->A01:LX/06Yv;

    iget-object v0, v0, LX/06Yv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yw;

    iget-object v1, p0, LX/0M5h;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Yw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    iget v1, p0, LX/0M5h;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/0M5h;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/06Yt;->A00(LX/06Yw;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0M5h;->A00:F

    return v0
.end method

.method public final A0T(F)F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0AlJ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0AlJ;

    iget v0, v1, LX/0AlJ;->A00:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0AlJ;->A00:F

    invoke-static {v1}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return p1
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
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v0, 0x14

    new-instance v1, LX/0STH;

    invoke-direct {v1, p0, v4, v0}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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
