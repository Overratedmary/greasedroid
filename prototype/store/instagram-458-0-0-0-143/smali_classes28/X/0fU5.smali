.class public final LX/0fU5;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06Kg;


# virtual methods
.method public final A07()J
    .locals 2

    iget-wide v0, p0, LX/0fU5;->A00:J

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v3

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v1, v1, v3, v2}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v7, v0}, LX/07TN;->ACi(LX/04fT;)V

    const/4 v4, 0x1

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    :try_start_0
    iget-object v0, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v7, v4}, LX/1aGo;->AUK(LX/1aHo;I)V

    iget-object v4, p0, LX/0fU5;->A01:LX/06Kg;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-virtual {v4, p1, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
