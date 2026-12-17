.class public final LX/064K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goT;


# instance fields
.field public A00:LX/0XE6;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final BQe()LX/0XKD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BZJ()LX/0XE6;
    .locals 1

    iget-object v0, p0, LX/064K;->A00:LX/0XE6;

    return-object v0
.end method

.method public final DN4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/064K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/064K;

    iget-boolean v1, p0, LX/064K;->A02:Z

    iget-boolean v0, p1, LX/064K;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/064K;->A03:Z

    iget-boolean v0, p1, LX/064K;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/064K;->A01:Z

    iget-boolean v0, p1, LX/064K;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/064K;->A00:LX/0XE6;

    iget-object v0, p1, LX/064K;->A00:LX/0XE6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/064K;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/064K;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/064K;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/064K;->A00:LX/0XE6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
