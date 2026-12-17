.class public final LX/0fTg;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:LX/0Fbo;

.field public A01:LX/06Kg;


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0fTg;->A01:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    iget-object v0, p0, LX/0fTg;->A00:LX/0Fbo;

    invoke-interface {v4, v1, v0}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    iget-object v2, p0, LX/0fTg;->A01:LX/06Kg;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V

    invoke-interface {v4}, LX/0Fhn;->H37()V

    return-void
.end method
