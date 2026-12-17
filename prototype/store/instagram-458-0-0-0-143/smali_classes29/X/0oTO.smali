.class public final LX/0oTO;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0weP;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uJF;->A00(LX/0weP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cps()I
    .locals 1

    iget v0, p0, LX/0oTO;->A00:I

    return v0
.end method

.method public final D9w()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0oTO;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D9x()Z
    .locals 1

    iget-boolean v0, p0, LX/0oTO;->A03:Z

    return v0
.end method

.method public final E04()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oTO;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uJF;->A01(LX/02hv;LX/0weP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oTO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oTO;

    iget v1, p0, LX/0oTO;->A00:I

    iget v0, p1, LX/0oTO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oTO;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0oTO;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oTO;->A03:Z

    iget-boolean v0, p1, LX/0oTO;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oTO;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0oTO;->A02:Ljava/util/List;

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

    iget v0, p0, LX/0oTO;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oTO;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0oTO;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0oTO;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
