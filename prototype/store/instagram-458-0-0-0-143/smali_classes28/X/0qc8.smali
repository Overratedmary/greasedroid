.class public final LX/0qc8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0qY5;

.field public A02:LX/0pRY;

.field public A03:LX/0pgJ;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:LX/02bQ;

.field public A07:LX/02bQ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qc8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qc8;

    iget-object v1, p0, LX/0qc8;->A02:LX/0pRY;

    iget-object v0, p1, LX/0qc8;->A02:LX/0pRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qc8;->A03:LX/0pgJ;

    iget-object v0, p1, LX/0qc8;->A03:LX/0pgJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qc8;->A06:LX/02bQ;

    iget-object v0, p1, LX/0qc8;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0qc8;->A00:J

    iget-wide v1, p1, LX/0qc8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qc8;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qc8;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qc8;->A08:Z

    iget-boolean v0, p1, LX/0qc8;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qc8;->A09:Z

    iget-boolean v0, p1, LX/0qc8;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qc8;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qc8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qc8;->A0B:Z

    iget-boolean v0, p1, LX/0qc8;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qc8;->A0C:Z

    iget-boolean v0, p1, LX/0qc8;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qc8;->A0A:Z

    iget-boolean v0, p1, LX/0qc8;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qc8;->A01:LX/0qY5;

    iget-object v0, p1, LX/0qc8;->A01:LX/0qY5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qc8;->A07:LX/02bQ;

    iget-object v0, p1, LX/0qc8;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0qc8;->A02:LX/0pRY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0qc8;->A03:LX/0pgJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qc8;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0qc8;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0qc8;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qc8;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qc8;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qc8;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qc8;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qc8;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qc8;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qc8;->A01:LX/0qY5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qc8;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
