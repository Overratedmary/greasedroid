.class public final LX/0mlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngh;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public final DJO()J
    .locals 2

    iget-wide v0, p0, LX/0mlW;->A00:J

    return-wide v0
.end method

.method public final E3d()LX/0EiE;
    .locals 4

    const-string v3, "IGNoOpDeltaApplicator"

    iget-object v2, p0, LX/0mlW;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0EiE;

    invoke-direct {v0, v3, v1, v2}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGNoOpDeltaApplicator"

    return-object v0
.end method
