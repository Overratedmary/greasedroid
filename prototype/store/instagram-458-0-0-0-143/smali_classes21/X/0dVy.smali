.class public final LX/0dVy;
.super LX/0yB5;
.source ""


# instance fields
.field public A00:LX/0yB9;

.field public A01:LX/0rcd;


# virtual methods
.method public final A00(Ljava/lang/Object;)LX/0qAg;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dVy;->A00:LX/0yB9;

    iget-object v0, v0, LX/0yB9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g3L;

    iget-object v1, v0, LX/0g3L;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Missing admin IGIDs in delta"

    new-instance v1, LX/0mlE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mlE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0dVy;->A01:LX/0rcd;

    invoke-interface {v0, p1}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0rcG;->AA9(Ljava/util/List;)V

    invoke-static {v0}, LX/0S71;->A0d(LX/0rcG;)LX/0yAq;

    move-result-object v1

    return-object v1
.end method

.method public final bridge synthetic A01()LX/0qBE;
    .locals 1

    iget-object v0, p0, LX/0dVy;->A01:LX/0rcd;

    return-object v0
.end method

.method public final bridge synthetic A02()LX/0Ngj;
    .locals 1

    iget-object v0, p0, LX/0dVy;->A00:LX/0yB9;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGPromoteGroupThreadAdminsDeltaApplicator"

    return-object v0
.end method
