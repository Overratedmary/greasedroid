.class public final LX/10Oe;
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

    iget-object v0, p0, LX/10Oe;->A00:LX/02xy;

    return-object v0
.end method

.method public final D4k()LX/02xy;
    .locals 1

    iget-object v0, p0, LX/10Oe;->A01:LX/02xy;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/10Oe;->A00:LX/02xy;

    const-string v0, "StreamSecureIOLinkInputRollover(queued="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
