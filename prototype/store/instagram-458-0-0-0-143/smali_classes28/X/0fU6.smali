.class public final LX/0fU6;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06Kg;

.field public A02:LX/06Kc;


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0fU6;->A01:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 14

    move-object v10, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v12

    invoke-interface {p1}, LX/0gx1;->BLD()J

    move-result-wide v3

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v6, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v2, LX/04cR;->A01:LX/1aGo;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-interface {v5, v3, v4, v2}, LX/1aGo;->H4R(JF)V

    iget-object v8, p0, LX/0fU6;->A01:LX/06Kg;

    iget v11, p0, LX/0fU6;->A00:F

    iget-object v9, p0, LX/0fU6;->A02:LX/06Kc;

    invoke-virtual/range {v8 .. v13}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method

.method public final A0A(F)Z
    .locals 1

    iput p1, p0, LX/0fU6;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    iput-object p1, p0, LX/0fU6;->A02:LX/06Kc;

    const/4 v0, 0x1

    return v0
.end method
