.class public final LX/0X78;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0uab;


# instance fields
.field public A00:LX/058k;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final BJi()LX/058k;
    .locals 1

    iget-object v0, p0, LX/0X78;->A00:LX/058k;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m3O;->A01(LX/0uab;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0X78;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DUf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0X78;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DUh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0X78;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E0C()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0X78;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m3O;->A02(LX/0uab;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X78;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X78;

    iget-object v1, p0, LX/0X78;->A00:LX/058k;

    iget-object v0, p1, LX/0X78;->A00:LX/058k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X78;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X78;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X78;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X78;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X78;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X78;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X78;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X78;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0X78;->A00:LX/058k;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X78;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X78;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X78;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X78;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
