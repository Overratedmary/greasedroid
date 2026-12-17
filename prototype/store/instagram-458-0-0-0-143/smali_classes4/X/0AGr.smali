.class public final LX/0AGr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngh;


# instance fields
.field public A00:LX/00sG;

.field public A01:LX/0Nbp;


# virtual methods
.method public final DJO()J
    .locals 2

    iget-object v0, p0, LX/0AGr;->A01:LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->DJM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E3d()LX/0EiE;
    .locals 4

    iget-object v1, p0, LX/0AGr;->A00:LX/00sG;

    iget-object v0, p0, LX/0AGr;->A01:LX/0Nbp;

    invoke-virtual {v1, v0}, LX/00sG;->A02(LX/0Nbp;)V

    const-string v3, "EmptyDeltaApplicator"

    const-string v2, "Empty delta data - no operation to process"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0EiE;

    invoke-direct {v0, v3, v1, v2}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyDeltaApplicator"

    return-object v0
.end method
