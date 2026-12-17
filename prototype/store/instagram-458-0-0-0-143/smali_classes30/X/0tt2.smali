.class public final LX/0tt2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0rL5;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0tt2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0tt2;

    iget-object v1, p0, LX/0tt2;->A03:LX/0rL5;

    iget-object v0, p1, LX/0tt2;->A03:LX/0rL5;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0tt2;->A02:J

    iget-wide v1, p1, LX/0tt2;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0tt2;->A01:I

    iget v0, p1, LX/0tt2;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0tt2;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0tt2;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0tt2;->A00:I

    iget v0, p1, LX/0tt2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0tt2;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0tt2;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0tt2;->A03:LX/0rL5;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0tt2;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0tt2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tt2;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tt2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0tt2;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0uOD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
