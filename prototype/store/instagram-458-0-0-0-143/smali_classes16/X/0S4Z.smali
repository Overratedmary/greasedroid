.class public final LX/0S4Z;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0dZn;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0L4Q;

.field public A04:LX/0wbF;

.field public A05:LX/02gl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final BIr()Z
    .locals 1

    iget-boolean v0, p0, LX/0S4Z;->A08:Z

    return v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S4Z;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BvQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0S4Z;->A09:Z

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZKH;->A00(LX/0dZn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CbP()LX/0wbF;
    .locals 1

    iget-object v0, p0, LX/0S4Z;->A04:LX/0wbF;

    return-object v0
.end method

.method public final Chn()I
    .locals 1

    iget v0, p0, LX/0S4Z;->A00:I

    return v0
.end method

.method public final CnJ()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0S4Z;->A05:LX/02gl;

    return-object v0
.end method

.method public final DoQ()LX/0L4Q;
    .locals 1

    iget-object v0, p0, LX/0S4Z;->A03:LX/0L4Q;

    return-object v0
.end method

.method public final Dr5()J
    .locals 2

    iget-wide v0, p0, LX/0S4Z;->A02:J

    return-wide v0
.end method

.method public final EMT()Z
    .locals 1

    iget-boolean v0, p0, LX/0S4Z;->A0A:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZKH;->A01(LX/02hv;LX/0dZn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S4Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S4Z;

    iget-boolean v1, p0, LX/0S4Z;->A08:Z

    iget-boolean v0, p1, LX/0S4Z;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4Z;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0S4Z;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0S4Z;->A09:Z

    iget-boolean v0, p1, LX/0S4Z;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0S4Z;->A01:J

    iget-wide v1, p1, LX/0S4Z;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0S4Z;->A0A:Z

    iget-boolean v0, p1, LX/0S4Z;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4Z;->A04:LX/0wbF;

    iget-object v0, p1, LX/0S4Z;->A04:LX/0wbF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S4Z;->A00:I

    iget v0, p1, LX/0S4Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4Z;->A05:LX/02gl;

    iget-object v0, p1, LX/0S4Z;->A05:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4Z;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S4Z;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4Z;->A03:LX/0L4Q;

    iget-object v0, p1, LX/0S4Z;->A03:LX/0L4Q;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0S4Z;->A02:J

    iget-wide v1, p1, LX/0S4Z;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0S4Z;->A01:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S4Z;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0S4Z;->A08:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0S4Z;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0S4Z;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0S4Z;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0S4Z;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0S4Z;->A04:LX/0wbF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S4Z;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4Z;->A05:LX/02gl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S4Z;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4Z;->A03:LX/0L4Q;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0S4Z;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
