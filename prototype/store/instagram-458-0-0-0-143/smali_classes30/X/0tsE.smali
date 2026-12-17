.class public final LX/0tsE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tVd;

.field public A01:LX/02ql;

.field public A02:LX/01DT;

.field public A03:LX/08Ct;

.field public A04:LX/0qVc;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0tsE;->A02:LX/01DT;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Expected valid player identifier but got null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0tsE;->A02:LX/01DT;

    const/16 v0, 0x37

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0tsE;->A01:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method
