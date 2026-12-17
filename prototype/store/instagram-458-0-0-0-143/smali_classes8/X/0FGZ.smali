.class public final LX/0FGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pj4;


# instance fields
.field public A00:LX/0FGA;


# virtual methods
.method public final C03(I)I
    .locals 1

    iget-object v0, p0, LX/0FGZ;->A00:LX/0FGA;

    iget-object v0, v0, LX/0FGA;->A0A:[I

    aget v0, v0, p1

    return v0
.end method

.method public final CSL()I
    .locals 1

    iget-object v0, p0, LX/0FGZ;->A00:LX/0FGA;

    iget v0, v0, LX/0FGA;->A01:I

    return v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0FGZ;->A00:LX/0FGA;

    iget-object v0, v0, LX/0FGA;->A06:LX/0Pt8;

    invoke-interface {v0}, LX/0Pt8;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0FGZ;->A00:LX/0FGA;

    iget-object v0, v0, LX/0FGA;->A06:LX/0Pt8;

    invoke-interface {v0}, LX/0Pt8;->getLoopCount()I

    move-result v0

    return v0
.end method
