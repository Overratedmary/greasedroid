.class public final LX/0dW2;
.super LX/0yB5;
.source ""


# instance fields
.field public A00:LX/0yB9;

.field public A01:LX/0rcd;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)LX/0qAg;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dW2;->A01:LX/0rcd;

    invoke-interface {v0, p1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v3

    iget-object v0, p0, LX/0dW2;->A00:LX/0yB9;

    iget-object v0, v0, LX/0yB9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gEg;

    iget-object v2, v0, LX/0gEg;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/0gEg;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0gEg;->A00:LX/0sN0;

    invoke-interface {v3, v0, v2, v1}, LX/0rcG;->HTS(LX/0sN0;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0S71;->A0d(LX/0rcG;)LX/0yAq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A01()LX/0qBE;
    .locals 1

    iget-object v0, p0, LX/0dW2;->A01:LX/0rcd;

    return-object v0
.end method

.method public final bridge synthetic A02()LX/0Ngj;
    .locals 1

    iget-object v0, p0, LX/0dW2;->A00:LX/0yB9;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGReportThreadDeltaApplicator"

    return-object v0
.end method
