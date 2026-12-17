.class public final LX/0Ev3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ev3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ev3;

    iget-wide v3, p0, LX/0Ev3;->A01:J

    iget-wide v1, p1, LX/0Ev3;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Ev3;->A00:I

    iget v0, p1, LX/0Ev3;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ev3;->A02:Z

    iget-boolean v0, p1, LX/0Ev3;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0Ev3;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Ev3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Ev3;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    return v0
.end method
