.class public final LX/0FE5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/0GpT;

.field public A0H:LX/0ZNR;

.field public A0I:LX/0EzD;

.field public A0J:LX/0aug;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public final A00()Z
    .locals 3

    iget-boolean v0, p0, LX/0FE5;->A0P:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0FE5;->A07:I

    iget v1, p0, LX/0FE5;->A01:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FE5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FE5;

    iget-object v1, p0, LX/0FE5;->A0J:LX/0aug;

    iget-object v0, p1, LX/0FE5;->A0J:LX/0aug;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FE5;->A06:I

    iget v0, p1, LX/0FE5;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FE5;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0FE5;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FE5;->A0H:LX/0ZNR;

    iget-object v0, p1, LX/0FE5;->A0H:LX/0ZNR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FE5;->A0G:LX/0GpT;

    iget-object v0, p1, LX/0FE5;->A0G:LX/0GpT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FE5;->A0P:Z

    iget-boolean v0, p1, LX/0FE5;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FE5;->A0O:Z

    iget-boolean v0, p1, LX/0FE5;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FE5;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0FE5;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FE5;->A07:I

    iget v0, p1, LX/0FE5;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A01:I

    iget v0, p1, LX/0FE5;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FE5;->A0M:Z

    iget-boolean v0, p1, LX/0FE5;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FE5;->A0N:Z

    iget-boolean v0, p1, LX/0FE5;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FE5;->A0I:LX/0EzD;

    iget-object v0, p1, LX/0FE5;->A0I:LX/0EzD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FE5;->A0B:I

    iget v0, p1, LX/0FE5;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A02:I

    iget v0, p1, LX/0FE5;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A03:I

    iget v0, p1, LX/0FE5;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A0E:I

    iget v0, p1, LX/0FE5;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A0F:I

    iget v0, p1, LX/0FE5;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A00:I

    iget v0, p1, LX/0FE5;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A0A:I

    iget v0, p1, LX/0FE5;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A08:I

    iget v0, p1, LX/0FE5;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A09:I

    iget v0, p1, LX/0FE5;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A0D:I

    iget v0, p1, LX/0FE5;->A0D:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A0C:I

    iget v0, p1, LX/0FE5;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A04:I

    iget v0, p1, LX/0FE5;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FE5;->A05:I

    iget v0, p1, LX/0FE5;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FE5;->A0Q:Z

    iget-boolean v0, p1, LX/0FE5;->A0Q:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FE5;->A0J:LX/0aug;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0FE5;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FE5;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FE5;->A0H:LX/0ZNR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FE5;->A0G:LX/0GpT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0FE5;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FE5;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FE5;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0FE5;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FE5;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FE5;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FE5;->A0I:LX/0EzD;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FE5;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FE5;->A0Q:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
