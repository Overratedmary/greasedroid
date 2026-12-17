.class public final LX/0FXr;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0XnM;


# instance fields
.field public A00:LX/0CoG;

.field public A01:LX/0n2n;

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QMB;->A00(LX/0XnM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CB0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0FXr;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final DVU()LX/0CoG;
    .locals 1

    iget-object v0, p0, LX/0FXr;->A00:LX/0CoG;

    return-object v0
.end method

.method public final DbH()LX/0n2n;
    .locals 1

    iget-object v0, p0, LX/0FXr;->A01:LX/0n2n;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0QMB;->A01(LX/0XnM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FXr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FXr;

    iget-object v1, p0, LX/0FXr;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0FXr;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FXr;->A00:LX/0CoG;

    iget-object v0, p1, LX/0FXr;->A00:LX/0CoG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FXr;->A01:LX/0n2n;

    iget-object v0, p1, LX/0FXr;->A01:LX/0n2n;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FXr;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FXr;->A00:LX/0CoG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FXr;->A01:LX/0n2n;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
