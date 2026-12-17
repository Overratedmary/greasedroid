.class public final LX/0nBX;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wce;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final BiQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0u0m;->A00(LX/0wce;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0N()J
    .locals 2

    iget-wide v0, p0, LX/0nBX;->A01:J

    return-wide v0
.end method

.method public final CAQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CCm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CXX()I
    .locals 1

    iget v0, p0, LX/0nBX;->A00:I

    return v0
.end method

.method public final DRL()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Dgp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final ELC()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EM1()Z
    .locals 1

    iget-boolean v0, p0, LX/0nBX;->A0B:Z

    return v0
.end method

.method public final ET3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ET4()Z
    .locals 1

    iget-boolean v0, p0, LX/0nBX;->A0C:Z

    return v0
.end method

.method public final EdG()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0u0m;->A01(LX/02hv;LX/0wce;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nBX;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nBX;

    iget-object v1, p0, LX/0nBX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0nBX;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0nBX;->A01:J

    iget-wide v1, p1, LX/0nBX;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nBX;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0nBX;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nBX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBX;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0nBX;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0nBX;->A0B:Z

    iget-boolean v0, p1, LX/0nBX;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBX;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0nBX;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0nBX;->A0C:Z

    iget-boolean v0, p1, LX/0nBX;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBX;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0nBX;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nBX;->A00:I

    iget v0, p1, LX/0nBX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0nBX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBX;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0nBX;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBX;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0nBX;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0nBX;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0nBX;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0nBX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBX;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0nBX;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0nBX;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0nBX;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0nBX;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0nBX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBX;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0nBX;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nBX;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
