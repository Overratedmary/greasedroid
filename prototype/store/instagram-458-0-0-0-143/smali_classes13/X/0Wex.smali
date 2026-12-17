.class public final LX/0Wex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBe;


# instance fields
.field public A00:J

.field public A01:LX/0SxN;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final CZr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Wex;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final bridge synthetic Dok()LX/0a2u;
    .locals 1

    iget-object v0, p0, LX/0Wex;->A01:LX/0SxN;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wex;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wex;

    iget-object v1, p0, LX/0Wex;->A01:LX/0SxN;

    iget-object v0, p1, LX/0Wex;->A01:LX/0SxN;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Wex;->A00:J

    iget-wide v1, p1, LX/0Wex;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wex;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0Wex;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Wex;->A01:LX/0SxN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0Wex;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Wex;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Wex;->A01:LX/0SxN;

    iget-wide v2, p0, LX/0Wex;->A00:J

    iget-object v4, p0, LX/0Wex;->A02:Ljava/util/Map;

    const-string v0, "ModelEngagementEvent(type="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-static {v4, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
