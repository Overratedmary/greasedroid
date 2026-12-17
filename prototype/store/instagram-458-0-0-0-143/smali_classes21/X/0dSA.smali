.class public final LX/0dSA;
.super LX/0yB6;
.source ""


# instance fields
.field public A00:LX/0yB9;

.field public A01:LX/0rcd;

.field public A02:LX/0jDF;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A00()LX/0yB9;
    .locals 1

    iget-object v0, p0, LX/0dSA;->A00:LX/0yB9;

    return-object v0
.end method

.method public final bridge synthetic A01()LX/0rcd;
    .locals 1

    iget-object v0, p0, LX/0dSA;->A01:LX/0rcd;

    return-object v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)LX/0yB1;
    .locals 4

    iget-object v0, p0, LX/0dSA;->A01:LX/0rcd;

    invoke-interface {v0, p1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v1

    iget-object v0, p0, LX/0dSA;->A00:LX/0yB9;

    iget-object v0, v0, LX/0yB9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g1i;

    iget-object v0, v0, LX/0g1i;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rcG;->Gx6(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v0

    iget-object v3, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0dSA;->A02:LX/0jDF;

    sget-object v1, LX/0diB;->A00:LX/0diB;

    new-instance v0, LX/0yB1;

    invoke-direct {v0, v2, v1, v3}, LX/0yB1;-><init>(LX/0jDF;LX/0u9f;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0dSA;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGParticipantLeftGroupThreadDeltaApplicator"

    return-object v0
.end method
