.class public final LX/0dVA;
.super LX/0yB5;
.source ""


# instance fields
.field public A00:LX/0mm6;

.field public A01:LX/0rcd;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)LX/0qAg;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dVA;->A01:LX/0rcd;

    invoke-interface {v0, p1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    iget-object v0, p0, LX/0dVA;->A00:LX/0mm6;

    iget-object v1, v0, LX/0mm6;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0mm6;->A03:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0rcG;->AGE(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, LX/0S71;->A0d(LX/0rcG;)LX/0yAq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A01()LX/0qBE;
    .locals 1

    iget-object v0, p0, LX/0dVA;->A01:LX/0rcd;

    return-object v0
.end method

.method public final bridge synthetic A02()LX/0Ngj;
    .locals 1

    iget-object v0, p0, LX/0dVA;->A00:LX/0mm6;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGPinnedMessagesV2DeltaApplicator"

    return-object v0
.end method
