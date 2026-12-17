.class public final LX/032K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06yI;

.field public A02:LX/0OoK;

.field public A03:LX/03IY;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/032K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/032K;

    iget v1, p0, LX/032K;->A00:I

    iget v0, p1, LX/032K;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/032K;->A01:LX/06yI;

    iget-object v0, p1, LX/032K;->A01:LX/06yI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/032K;->A03:LX/03IY;

    iget-object v0, p1, LX/032K;->A03:LX/03IY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/032K;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/032K;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/032K;->A05:Z

    iget-boolean v0, p1, LX/032K;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/032K;->A06:Z

    iget-boolean v0, p1, LX/032K;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/032K;->A02:LX/0OoK;

    iget-object v0, p1, LX/032K;->A02:LX/0OoK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/032K;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/032K;->A01:LX/06yI;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/032K;->A03:LX/03IY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/032K;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/032K;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/032K;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/032K;->A02:LX/0OoK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
