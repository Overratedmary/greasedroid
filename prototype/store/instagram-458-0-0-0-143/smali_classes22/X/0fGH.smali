.class public final LX/0fGH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0fF9;

.field public A03:LX/0fGW;

.field public A04:LX/0eV1;

.field public A05:LX/0epC;

.field public A06:LX/0W2Z;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fGH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fGH;

    iget-wide v3, p0, LX/0fGH;->A00:J

    iget-wide v1, p1, LX/0fGH;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fGH;->A04:LX/0eV1;

    iget-object v0, p1, LX/0fGH;->A04:LX/0eV1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fGH;->A03:LX/0fGW;

    iget-object v0, p1, LX/0fGH;->A03:LX/0fGW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fGH;->A06:LX/0W2Z;

    iget-object v0, p1, LX/0fGH;->A06:LX/0W2Z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fGH;->A02:LX/0fF9;

    iget-object v0, p1, LX/0fGH;->A02:LX/0fF9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fGH;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0fGH;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fGH;->A05:LX/0epC;

    iget-object v0, p1, LX/0fGH;->A05:LX/0epC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0fGH;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0fGH;->A04:LX/0eV1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fGH;->A03:LX/0fGW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fGH;->A06:LX/0W2Z;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fGH;->A02:LX/0fF9;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fGH;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fGH;->A05:LX/0epC;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
