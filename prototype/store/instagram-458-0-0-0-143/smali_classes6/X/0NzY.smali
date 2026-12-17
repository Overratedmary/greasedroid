.class public final LX/0NzY;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0weN;


# instance fields
.field public A00:I

.field public A01:LX/06oj;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BPj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NzY;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BPl()I
    .locals 1

    iget v0, p0, LX/0NzY;->A00:I

    return v0
.end method

.method public final BPp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NzY;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BWi()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0NzY;->A01:LX/06oj;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0twB;->A00(LX/0weN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0twB;->A01(LX/02hv;LX/0weN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0NzY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0NzY;

    iget-object v1, p0, LX/0NzY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0NzY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0NzY;->A00:I

    iget v0, p1, LX/0NzY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NzY;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0NzY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NzY;->A01:LX/06oj;

    iget-object v0, p1, LX/0NzY;->A01:LX/06oj;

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

    iget-object v0, p0, LX/0NzY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0NzY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0NzY;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0NzY;->A01:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
