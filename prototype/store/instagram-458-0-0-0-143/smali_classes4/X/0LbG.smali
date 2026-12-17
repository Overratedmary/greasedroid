.class public final LX/0LbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzl;


# instance fields
.field public A00:LX/06LJ;

.field public A01:LX/06EY;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final AcZ(LX/02wS;)LX/07An;
    .locals 4

    const/16 v0, 0xc5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0foW;

    iget-object v2, p0, LX/0LbG;->A01:LX/06EY;

    iget-object v1, p0, LX/0LbG;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0LbG;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0foW;->A00(LX/0uni;Ljava/lang/String;Ljava/lang/String;)LX/0YUZ;

    move-result-object v0

    return-object v0
.end method

.method public final B4q()LX/06LJ;
    .locals 1

    iget-object v0, p0, LX/0LbG;->A00:LX/06LJ;

    return-object v0
.end method
