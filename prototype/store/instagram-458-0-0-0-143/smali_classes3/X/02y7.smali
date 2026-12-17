.class public final LX/02y7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06oj;

.field public A01:LX/00I0;

.field public A02:LX/0XkS;

.field public A03:LX/0Bap;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02y7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02y7;

    iget-object v1, p0, LX/02y7;->A01:LX/00I0;

    iget-object v0, p1, LX/02y7;->A01:LX/00I0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02y7;->A03:LX/0Bap;

    iget-object v0, p1, LX/02y7;->A03:LX/0Bap;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02y7;->A04:Z

    iget-boolean v0, p1, LX/02y7;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02y7;->A00:LX/06oj;

    iget-object v0, p1, LX/02y7;->A00:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02y7;->A05:Z

    iget-boolean v0, p1, LX/02y7;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02y7;->A02:LX/0XkS;

    iget-object v0, p1, LX/02y7;->A02:LX/0XkS;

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

    iget-object v0, p0, LX/02y7;->A01:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02y7;->A03:LX/0Bap;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02y7;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02y7;->A00:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02y7;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02y7;->A02:LX/0XkS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
