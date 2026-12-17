.class public final LX/0mjV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qkI;


# instance fields
.field public A00:LX/02xy;

.field public A01:LX/02xy;


# virtual methods
.method public final D2i()LX/02xy;
    .locals 1

    iget-object v0, p0, LX/0mjV;->A00:LX/02xy;

    return-object v0
.end method

.method public final D4k()LX/02xy;
    .locals 1

    iget-object v0, p0, LX/0mjV;->A01:LX/02xy;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0mjV;->A00:LX/02xy;

    iget-object v2, p0, LX/0mjV;->A01:LX/02xy;

    const-string v0, "IOLinkInputRollover(queued="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", received="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
