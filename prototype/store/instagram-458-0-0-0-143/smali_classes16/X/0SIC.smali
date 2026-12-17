.class public final LX/0SIC;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dd4;


# instance fields
.field public A00:J

.field public A01:LX/02gl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AZ2()LX/0YJZ;
    .locals 1

    new-instance v0, LX/0SPD;

    invoke-direct {v0, p0}, LX/0YJZ;-><init>(LX/0dd4;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZiI;->A01(LX/0dd4;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D9G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIC;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D9I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIC;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final D9J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIC;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D9M()J
    .locals 2

    iget-wide v0, p0, LX/0SIC;->A00:J

    return-wide v0
.end method

.method public final D9P()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0SIC;->A01:LX/02gl;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZiI;->A02(LX/02hv;LX/0dd4;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SIC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SIC;

    iget-object v1, p0, LX/0SIC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0SIC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0SIC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0SIC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0SIC;->A00:J

    iget-wide v1, p1, LX/0SIC;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SIC;->A01:LX/02gl;

    iget-object v0, p1, LX/0SIC;->A01:LX/02gl;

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

    iget-object v0, p0, LX/0SIC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SIC;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SIC;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0SIC;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0SIC;->A01:LX/02gl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
