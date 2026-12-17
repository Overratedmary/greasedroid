.class public final LX/0OvJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OvJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OvJ;

    iget-object v1, p0, LX/0OvJ;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0OvJ;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OvJ;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0OvJ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0OvJ;->A05:Z

    iget-boolean v0, p1, LX/0OvJ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OvJ;->A04:Z

    iget-boolean v0, p1, LX/0OvJ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OvJ;->A07:Z

    iget-boolean v0, p1, LX/0OvJ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OvJ;->A06:Z

    iget-boolean v0, p1, LX/0OvJ;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OvJ;->A00:I

    iget v0, p1, LX/0OvJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OvJ;->A08:Z

    iget-boolean v0, p1, LX/0OvJ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OvJ;->A03:Z

    iget-boolean v0, p1, LX/0OvJ;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OvJ;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OvJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OvJ;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OvJ;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OvJ;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OvJ;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0OvJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OvJ;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OvJ;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
