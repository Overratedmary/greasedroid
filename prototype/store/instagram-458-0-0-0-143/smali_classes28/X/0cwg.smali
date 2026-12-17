.class public abstract LX/0cwg;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# virtual methods
.method public abstract A0S(LX/0gwM;J)J
.end method

.method public abstract A0T()Z
.end method

.method public EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 5

    invoke-virtual {p0, p1, p3, p4}, LX/0cwg;->A0S(LX/0gwM;J)J

    move-result-wide v0

    invoke-virtual {p0}, LX/0cwg;->A0T()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LX/04fO;->A0A(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v0, 0x8

    new-instance v1, LX/0RI9;

    invoke-direct {v1, v4, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-interface {p1, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0
.end method
