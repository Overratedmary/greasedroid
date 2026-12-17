.class public final LX/0gHR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0hMw;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gHR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gHR;

    iget-object v1, p0, LX/0gHR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0gHR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0gHR;->A01:I

    iget v0, p1, LX/0gHR;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gHR;->A02:I

    iget v0, p1, LX/0gHR;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gHR;->A00:I

    iget v0, p1, LX/0gHR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gHR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0gHR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gHR;->A03:LX/0hMw;

    iget-object v0, p1, LX/0gHR;->A03:LX/0hMw;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gHR;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0gHR;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gHR;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gHR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gHR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gHR;->A03:LX/0hMw;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
