.class public final LX/0dQx;
.super LX/0yB4;
.source ""


# instance fields
.field public A00:LX/0yBC;

.field public A01:LX/0qOe;

.field public A02:LX/0rcd;


# virtual methods
.method public final bridge synthetic A00()LX/0rcd;
    .locals 1

    iget-object v0, p0, LX/0dQx;->A02:LX/0rcd;

    return-object v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/0qAg;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dQx;->A01:LX/0qOe;

    iget-object v1, p0, LX/0dQx;->A00:LX/0yBC;

    iget-object v0, v1, LX/0yBC;->A02:Ljava/lang/String;

    invoke-interface {v2, p2, v0}, LX/0qOe;->EyP(Ljava/lang/Object;Ljava/lang/String;)LX/0qq0;

    move-result-object v3

    iget-object v0, v1, LX/0yBC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEW;

    iget-object v2, v0, LX/0gEW;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/0gEW;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0gEW;->A00:LX/0sN0;

    invoke-interface {v3, v0, v2, v1}, LX/0qq0;->HTR(LX/0sN0;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0S71;->A0c(LX/0qq0;)LX/0sN3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A02()LX/10dr;
    .locals 1

    iget-object v0, p0, LX/0dQx;->A00:LX/0yBC;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGReportMessageDeltaApplicator"

    return-object v0
.end method
