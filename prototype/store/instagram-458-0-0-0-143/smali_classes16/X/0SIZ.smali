.class public final LX/0SIZ;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dd6;


# instance fields
.field public A00:LX/0c0I;

.field public A01:LX/0wkG;

.field public A02:LX/0dUm;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public final BbU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIZ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BhV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIZ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bui()LX/0dUm;
    .locals 1

    iget-object v0, p0, LX/0SIZ;->A02:LX/0dUm;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZFL;->A00(LX/0dd6;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5s()Z
    .locals 1

    iget-boolean v0, p0, LX/0SIZ;->A07:Z

    return v0
.end method

.method public final Cqd()LX/0wkG;
    .locals 1

    iget-object v0, p0, LX/0SIZ;->A01:LX/0wkG;

    return-object v0
.end method

.method public final D0w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SIZ;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final Dnf()LX/0c0I;
    .locals 1

    iget-object v0, p0, LX/0SIZ;->A00:LX/0c0I;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZFL;->A01(LX/02hv;LX/0dd6;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SIZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SIZ;

    iget-object v1, p0, LX/0SIZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0SIZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIZ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0SIZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIZ;->A02:LX/0dUm;

    iget-object v0, p1, LX/0SIZ;->A02:LX/0dUm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SIZ;->A07:Z

    iget-boolean v0, p1, LX/0SIZ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SIZ;->A01:LX/0wkG;

    iget-object v0, p1, LX/0SIZ;->A01:LX/0wkG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIZ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0SIZ;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIZ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0SIZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIZ;->A00:LX/0c0I;

    iget-object v0, p1, LX/0SIZ;->A00:LX/0c0I;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIZ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SIZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0SIZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SIZ;->A02:LX/0dUm;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SIZ;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SIZ;->A01:LX/0wkG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SIZ;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SIZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SIZ;->A00:LX/0c0I;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
