.class public final LX/0dUy;
.super LX/0yB5;
.source ""


# instance fields
.field public A00:LX/0mm5;

.field public A01:LX/0rcd;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)LX/0qAg;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dUy;->A01:LX/0rcd;

    invoke-interface {v0, p1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v1

    iget-object v0, p0, LX/0dUy;->A00:LX/0mm5;

    iget-boolean v0, v0, LX/0mm5;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rcG;->HNo(Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/0S71;->A0d(LX/0rcG;)LX/0yAq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A01()LX/0qBE;
    .locals 1

    iget-object v0, p0, LX/0dUy;->A01:LX/0rcd;

    return-object v0
.end method

.method public final bridge synthetic A02()LX/0Ngj;
    .locals 1

    iget-object v0, p0, LX/0dUy;->A00:LX/0mm5;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGMarkThreadUnreadDeltaApplicator"

    return-object v0
.end method
