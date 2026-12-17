.class public final LX/0deG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0aT9;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0deG;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0deG;

    iget-object v1, p0, LX/0deG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0deG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0deG;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0deG;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0deG;->A01:LX/0aT9;

    iget-object v0, p1, LX/0deG;->A01:LX/0aT9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0deG;->A00:J

    iget-wide v1, p1, LX/0deG;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0deG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0deG;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eHf;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0deG;->A01:LX/0aT9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0deG;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
