.class public final LX/0A7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00eO;

.field public A03:LX/04qf;

.field public A04:LX/03nl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0A7l;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0A7l;

    iget-object v1, p0, LX/0A7l;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0A7l;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0A7l;->A00:I

    iget v0, p1, LX/0A7l;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0A7l;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0A7l;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A03:LX/04qf;

    iget-object v0, p1, LX/0A7l;->A03:LX/04qf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A04:LX/03nl;

    iget-object v0, p1, LX/0A7l;->A04:LX/03nl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0A7l;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0A7l;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A02:LX/00eO;

    iget-object v0, p1, LX/0A7l;->A02:LX/00eO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0A7l;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0A7l;->A01:J

    iget-wide v1, p1, LX/0A7l;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0A7l;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0A7l;->A0D:Z

    iget-boolean v0, p1, LX/0A7l;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A7l;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0A7l;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, LX/0A7l;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0A7l;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0A7l;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A03:LX/04qf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A04:LX/03nl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A02:LX/00eO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0A7l;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0A7l;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0A7l;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0A7l;->A08:Ljava/lang/String;

    iget v15, v0, LX/0A7l;->A00:I

    iget-object v14, v0, LX/0A7l;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0A7l;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0A7l;->A03:LX/04qf;

    iget-object v11, v0, LX/0A7l;->A04:LX/03nl;

    iget-object v10, v0, LX/0A7l;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0A7l;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0A7l;->A02:LX/00eO;

    iget-object v7, v0, LX/0A7l;->A0C:Ljava/util/List;

    iget-wide v1, v0, LX/0A7l;->A01:J

    iget-object v6, v0, LX/0A7l;->A06:Ljava/lang/String;

    iget-boolean v5, v0, LX/0A7l;->A0D:Z

    iget-object v4, v0, LX/0A7l;->A0A:Ljava/lang/String;

    const-string v0, "MultiAdsCardClickRealtimeInfo(itemId="

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", multiAdsType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiAdsUnitId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", signalType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signalId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule="

    invoke-static {v8, v0, v9, v3}, LX/000H;->A18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7, v6, v3, v1, v2}, LX/000H;->A19(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v4, v3, v5}, LX/000H;->A1D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
