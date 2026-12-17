.class public final LX/0f8J;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/ui/unit/Constraints;


# virtual methods
.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 5

    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0f8J;->A00:J

    sget-wide v1, LX/04U3;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 5

    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0f8J;->A00:J

    sget-wide v1, LX/04U3;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 12

    move-object v10, p2

    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v2

    move-object v9, p0

    move-wide v0, p3

    if-eqz v2, :cond_0

    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v2, p0, LX/0f8J;->A03:Landroidx/compose/ui/unit/Constraints;

    :cond_0
    iget-object v2, p0, LX/0f8J;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v4, v2, LX/06Kj;->A01:I

    iget v1, v2, LX/06Kj;->A00:I

    const/4 v0, 0x6

    new-instance v5, LX/0RI9;

    invoke-direct {v5, v2, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    :goto_0
    invoke-static {p2, v5, v4, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v4

    const-wide v2, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v4, :cond_2

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    iget v5, v11, LX/06Kj;->A01:I

    iget v4, v11, LX/06Kj;->A00:I

    invoke-static {v5, v4}, LX/0D59;->A0B(II)J

    move-result-wide v4

    iput-wide v4, p0, LX/0f8J;->A00:J

    :goto_1
    iget-wide v4, p0, LX/0f8J;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/04fO;->A09(JJ)J

    move-result-wide v7

    shr-long v0, v7, v6

    long-to-int v4, v0

    and-long/2addr v2, v7

    long-to-int v1, v2

    const/4 v6, 0x0

    new-instance v5, LX/0jAR;

    invoke-direct/range {v5 .. v11}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0f8J;->A03:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v4, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {p1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    goto :goto_1
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 5

    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0f8J;->A00:J

    sget-wide v1, LX/04U3;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 5

    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0f8J;->A00:J

    sget-wide v1, LX/04U3;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0
.end method
