.class public final LX/0dZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiT;
.implements LX/0kiS;


# instance fields
.field public A00:LX/0apA;

.field public A01:LX/0bs1;

.field public A02:LX/0brw;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BSV()LX/0apA;
    .locals 1

    iget-object v0, p0, LX/0dZM;->A00:LX/0apA;

    return-object v0
.end method

.method public final synthetic C4A()LX/0Vp9;
    .locals 1

    sget-object v0, LX/0Vp9;->A04:LX/0Vp9;

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dZM;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DyS()LX/0brw;
    .locals 1

    iget-object v0, p0, LX/0dZM;->A02:LX/0brw;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dZM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dZM;

    iget-object v1, p0, LX/0dZM;->A01:LX/0bs1;

    iget-object v0, p1, LX/0dZM;->A01:LX/0bs1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dZM;->A02:LX/0brw;

    iget-object v0, p1, LX/0dZM;->A02:LX/0brw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dZM;->A00:LX/0apA;

    iget-object v0, p1, LX/0dZM;->A00:LX/0apA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dZM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0dZM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0dZM;->A01:LX/0bs1;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0dZM;->A02:LX/0brw;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dZM;->A00:LX/0apA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dZM;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0dZM;->A01:LX/0bs1;

    iget-object v4, p0, LX/0dZM;->A02:LX/0brw;

    iget-object v3, p0, LX/0dZM;->A00:LX/0apA;

    iget-object v2, p0, LX/0dZM;->A03:Ljava/lang/String;

    const-string v0, "VideoOverlayItem(graphicsOverlay="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", visualSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compositionLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
