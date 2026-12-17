.class public final LX/0xrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ct;
.implements LX/10Fu;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0uIn;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final BT5()J
    .locals 2

    iget-wide v0, p0, LX/0xrK;->A00:J

    return-wide v0
.end method

.method public final Cip()J
    .locals 2

    iget-wide v0, p0, LX/0xrK;->A02:J

    return-wide v0
.end method

.method public final DDQ()LX/0uIn;
    .locals 1

    iget-object v0, p0, LX/0xrK;->A03:LX/0uIn;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0xrK;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0xrK;

    iget-object v1, p0, LX/0xrK;->A03:LX/0uIn;

    iget-object v0, p1, LX/0xrK;->A03:LX/0uIn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0xrK;->A00:J

    iget-wide v1, p1, LX/0xrK;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0xrK;->A01:J

    iget-wide v1, p1, LX/0xrK;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0xrK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0xrK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0xrK;->A02:J

    iget-wide v1, p1, LX/0xrK;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0xrK;->A03:LX/0uIn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0xrK;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0xrK;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0xrK;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0xrK;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0xrK;->A03:LX/0uIn;

    iget-wide v1, p0, LX/0xrK;->A00:J

    const-string v0, "HorizonConnectionAttemptId(value="

    invoke-static {v0, v1, v2}, LX/0066;->A0w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, LX/0xrK;->A01:J

    const-string v0, "HorizonNavigationAttemptId(value="

    invoke-static {v0, v1, v2}, LX/0066;->A0w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0xrK;->A04:Ljava/lang/String;

    const-string v0, "HorizonDestinationId(value="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0xrK;->A02:J

    invoke-static {v0, v1}, LX/0yGe;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TargetNavigationStarted(runtime="

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v5}, LX/0V8U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", navigationAttemptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expectedDestinationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", observedAt="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
