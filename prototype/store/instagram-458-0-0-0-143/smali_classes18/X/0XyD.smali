.class public final LX/0XyD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/04fT;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00()F
    .locals 5

    iget-object v0, p0, LX/0XyD;->A02:LX/04fT;

    invoke-static {v0}, LX/0D4I;->A01(LX/04fT;)F

    move-result v4

    iget v1, v0, LX/04fT;->A00:F

    iget v0, v0, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    iget-wide v2, p0, LX/0XyD;->A01:J

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XyD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XyD;

    iget-object v1, p0, LX/0XyD;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0XyD;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XyD;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XyD;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XyD;->A00:I

    iget v0, p1, LX/0XyD;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0XyD;->A01:J

    iget-wide v1, p1, LX/0XyD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XyD;->A02:LX/04fT;

    iget-object v0, p1, LX/0XyD;->A02:LX/04fT;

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

    iget-object v0, p0, LX/0XyD;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0XyD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XyD;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0XyD;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0XyD;->A02:LX/04fT;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
