.class public final LX/0mlR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;


# instance fields
.field public A00:J

.field public A01:LX/0rcd;

.field public A02:LX/0xHa;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final Bcp()LX/0GeL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYd()LX/0Mwj;
    .locals 4

    iget-wide v2, p0, LX/0mlR;->A00:J

    iget-object v0, p0, LX/0mlR;->A02:LX/0xHa;

    iget-object v0, v0, LX/0xHa;->A1A:Ljava/lang/String;

    new-instance v1, LX/0mmX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0mmX;->A00:J

    iput-object v0, v1, LX/0mmX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 3

    iget-object v1, p0, LX/0mlR;->A01:LX/0rcd;

    iget-object v0, p0, LX/0mlR;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0rcd;->EyQ(Ljava/lang/Object;)LX/0rcG;

    move-result-object v2

    iget-wide v0, p0, LX/0mlR;->A00:J

    invoke-interface {v2, v0, v1}, LX/0rcG;->HY0(J)V

    invoke-interface {v2}, LX/0rcG;->AOG()LX/0Gg2;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0LkP;

    invoke-direct {v0, v2, v1}, LX/0LkP;-><init>(LX/0Gg2;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/07UE;

    invoke-direct {v0, v1}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGForceFetchDeltaApplicator"

    return-object v0
.end method
