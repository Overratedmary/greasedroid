.class public final LX/0n8n;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wbc;


# instance fields
.field public A00:J

.field public A01:LX/0aIO;

.field public A02:LX/02gl;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0toI;->A00(LX/0wbc;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2Y()LX/0aIO;
    .locals 1

    iget-object v0, p0, LX/0n8n;->A01:LX/0aIO;

    return-object v0
.end method

.method public final DJB()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0n8n;->A02:LX/02gl;

    return-object v0
.end method

.method public final ESp()Z
    .locals 1

    iget-boolean v0, p0, LX/0n8n;->A04:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0toI;->A01(LX/02hv;LX/0wbc;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n8n;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n8n;

    iget-object v1, p0, LX/0n8n;->A01:LX/0aIO;

    iget-object v0, p1, LX/0n8n;->A01:LX/0aIO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8n;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0n8n;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0n8n;->A04:Z

    iget-boolean v0, p1, LX/0n8n;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n8n;->A02:LX/02gl;

    iget-object v0, p1, LX/0n8n;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0n8n;->A00:J

    iget-wide v1, p1, LX/0n8n;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8n;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0n8n;->A00:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0n8n;->A01:LX/0aIO;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0n8n;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0n8n;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0n8n;->A02:LX/02gl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0n8n;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
