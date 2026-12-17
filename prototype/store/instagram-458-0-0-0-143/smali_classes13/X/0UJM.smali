.class public final LX/0UJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WlK;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(LX/0WlK;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UJM;->A03:Ljava/lang/String;

    instance-of v2, p1, LX/0RYf;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    check-cast p1, LX/0RYf;

    iget-object v0, p1, LX/0RYf;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/0RYg;

    iget-object v0, p1, LX/0RYg;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, LX/0RYf;

    iget-object v0, v0, LX/0RYf;->A02:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_2

    if-eqz v2, :cond_4

    move-object v0, p1

    check-cast v0, LX/0RYf;

    iget v1, v0, LX/0RYf;->A00:I

    :goto_2
    iget v0, p0, LX/0UJM;->A00:I

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_3

    check-cast p1, LX/0RYf;

    iget v1, p1, LX/0RYf;->A01:I

    :goto_3
    iget v0, p0, LX/0UJM;->A01:I

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    check-cast p1, LX/0RYg;

    iget v1, p1, LX/0RYg;->A01:I

    goto :goto_3

    :cond_4
    move-object v0, p1

    check-cast v0, LX/0RYg;

    iget v1, v0, LX/0RYg;->A00:I

    goto :goto_2

    :cond_5
    move-object v0, p1

    check-cast v0, LX/0RYg;

    iget-object v0, v0, LX/0RYg;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UJM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UJM;

    iget-object v1, p0, LX/0UJM;->A02:LX/0WlK;

    iget-object v0, p1, LX/0UJM;->A02:LX/0WlK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UJM;->A05:Z

    iget-boolean v0, p1, LX/0UJM;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UJM;->A06:Z

    iget-boolean v0, p1, LX/0UJM;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UJM;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0UJM;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UJM;->A07:Z

    iget-boolean v0, p1, LX/0UJM;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UJM;->A08:Z

    iget-boolean v0, p1, LX/0UJM;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UJM;->A00:I

    iget v0, p1, LX/0UJM;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UJM;->A01:I

    iget v0, p1, LX/0UJM;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UJM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0UJM;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0UJM;->A02:LX/0WlK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0UJM;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UJM;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UJM;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UJM;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UJM;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0UJM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UJM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UJM;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
