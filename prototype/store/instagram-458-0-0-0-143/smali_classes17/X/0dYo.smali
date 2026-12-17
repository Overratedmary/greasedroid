.class public final LX/0dYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiT;


# instance fields
.field public A00:LX/0apA;

.field public A01:LX/0Vp9;

.field public A02:LX/0brw;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final BSV()LX/0apA;
    .locals 1

    iget-object v0, p0, LX/0dYo;->A00:LX/0apA;

    return-object v0
.end method

.method public final C4A()LX/0Vp9;
    .locals 1

    iget-object v0, p0, LX/0dYo;->A01:LX/0Vp9;

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dYo;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DyS()LX/0brw;
    .locals 1

    iget-object v0, p0, LX/0dYo;->A02:LX/0brw;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dYo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dYo;

    iget-object v1, p0, LX/0dYo;->A02:LX/0brw;

    iget-object v0, p1, LX/0dYo;->A02:LX/0brw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dYo;->A00:LX/0apA;

    iget-object v0, p1, LX/0dYo;->A00:LX/0apA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dYo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0dYo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dYo;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0dYo;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dYo;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0dYo;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dYo;->A06:Z

    iget-boolean v0, p1, LX/0dYo;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0dYo;->A02:LX/0brw;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0dYo;->A00:LX/0apA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dYo;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0dYo;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avy;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dYo;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avy;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0dYo;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0dYo;->A02:LX/0brw;

    iget-object v6, p0, LX/0dYo;->A00:LX/0apA;

    iget-object v5, p0, LX/0dYo;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0dYo;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/0dYo;->A03:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/0dYo;->A06:Z

    const-string v0, "MediaSegmentItem(visualSegment="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", compositionLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTransitionIndicator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0avy;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTransitionIndicator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0avy;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelectedWithoutTrimmer="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
