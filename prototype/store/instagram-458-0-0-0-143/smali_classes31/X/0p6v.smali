.class public final LX/0p6v;
.super LX/06x8;
.source ""

# interfaces
.implements LX/10a4;


# instance fields
.field public A00:LX/0wfL;

.field public A01:LX/0wlU;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final BDB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p6v;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BXB()Z
    .locals 1

    iget-boolean v0, p0, LX/0p6v;->A04:Z

    return v0
.end method

.method public final BqA()LX/0wlU;
    .locals 1

    iget-object v0, p0, LX/0p6v;->A01:LX/0wlU;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0vSL;->A00(LX/10a4;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C65()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0p6v;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CY8()LX/0wfL;
    .locals 1

    iget-object v0, p0, LX/0p6v;->A00:LX/0wfL;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0vSL;->A01(LX/10a4;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0p6v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0p6v;

    iget-object v1, p0, LX/0p6v;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0p6v;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0p6v;->A04:Z

    iget-boolean v0, p1, LX/0p6v;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0p6v;->A01:LX/0wlU;

    iget-object v0, p1, LX/0p6v;->A01:LX/0wlU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p6v;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0p6v;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p6v;->A00:LX/0wfL;

    iget-object v0, p1, LX/0p6v;->A00:LX/0wfL;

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

    iget-object v0, p0, LX/0p6v;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0p6v;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0p6v;->A01:LX/0wlU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p6v;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p6v;->A00:LX/0wfL;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
