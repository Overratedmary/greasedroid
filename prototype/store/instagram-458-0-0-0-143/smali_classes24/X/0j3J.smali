.class public final LX/0j3J;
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

.field public A08:J

.field public A09:LX/0hUy;

.field public A0A:LX/0hVj;

.field public A0B:LX/0hPH;

.field public A0C:LX/0hQC;

.field public A0D:LX/0dS3;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0j3J;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0j3J;

    iget-object v1, p0, LX/0j3J;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0j3J;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0j3J;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0j3J;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0j3J;->A0B:LX/0hPH;

    iget-object v0, p1, LX/0j3J;->A0B:LX/0hPH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0j3J;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0j3J;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0j3J;->A07:I

    iget v0, p1, LX/0j3J;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0j3J;->A03:I

    iget v0, p1, LX/0j3J;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0j3J;->A04:I

    iget v0, p1, LX/0j3J;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0j3J;->A02:I

    iget v0, p1, LX/0j3J;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0j3J;->A00:I

    iget v0, p1, LX/0j3J;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0j3J;->A05:I

    iget v0, p1, LX/0j3J;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0j3J;->A06:I

    iget v0, p1, LX/0j3J;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0j3J;->A01:I

    iget v0, p1, LX/0j3J;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0j3J;->A0K:Z

    iget-boolean v0, p1, LX/0j3J;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0j3J;->A0A:LX/0hVj;

    iget-object v0, p1, LX/0j3J;->A0A:LX/0hVj;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0j3J;->A0J:Z

    iget-boolean v0, p1, LX/0j3J;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0j3J;->A09:LX/0hUy;

    iget-object v0, p1, LX/0j3J;->A09:LX/0hUy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0j3J;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0j3J;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0j3J;->A0I:Z

    iget-boolean v0, p1, LX/0j3J;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0j3J;->A0D:LX/0dS3;

    iget-object v0, p1, LX/0j3J;->A0D:LX/0dS3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0j3J;->A0C:LX/0hQC;

    iget-object v0, p1, LX/0j3J;->A0C:LX/0hQC;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0j3J;->A08:J

    iget-wide v1, p1, LX/0j3J;->A08:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0j3J;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0j3J;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0j3J;->A0B:LX/0hPH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j3J;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0j3J;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0j3J;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0j3J;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0j3J;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0j3J;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0j3J;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0j3J;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0j3J;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0j3J;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0j3J;->A0A:LX/0hVj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0j3J;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0j3J;->A09:LX/0hUy;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j3J;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0j3J;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0j3J;->A0D:LX/0dS3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j3J;->A0C:LX/0hQC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0j3J;->A08:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
