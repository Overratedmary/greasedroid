.class public final LX/0oIb;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0wer;


# instance fields
.field public A00:Lcom/instagram/api/schemas/PageInfo;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final Bu4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0oIb;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0toC;->A00(LX/0wer;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BwK()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oIb;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final C2k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oIb;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final C5u()Z
    .locals 1

    iget-boolean v0, p0, LX/0oIb;->A04:Z

    return v0
.end method

.method public final Cnh()Lcom/instagram/api/schemas/PageInfo;
    .locals 1

    iget-object v0, p0, LX/0oIb;->A00:Lcom/instagram/api/schemas/PageInfo;

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-boolean v0, p0, LX/0oIb;->A05:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0toC;->A01(LX/02hv;LX/0wer;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oIb;

    iget-object v1, p0, LX/0oIb;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0oIb;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oIb;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0oIb;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oIb;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0oIb;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oIb;->A04:Z

    iget-boolean v0, p1, LX/0oIb;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0oIb;->A05:Z

    iget-boolean v0, p1, LX/0oIb;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oIb;->A00:Lcom/instagram/api/schemas/PageInfo;

    iget-object v0, p1, LX/0oIb;->A00:Lcom/instagram/api/schemas/PageInfo;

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

    iget-object v0, p0, LX/0oIb;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oIb;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oIb;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0oIb;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0oIb;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0oIb;->A00:Lcom/instagram/api/schemas/PageInfo;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
