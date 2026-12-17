.class public final LX/0kEw;
.super LX/0O9z;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04eQ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kEw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kEw;

    iget v1, p0, LX/0kEw;->A00:I

    iget v0, p1, LX/0kEw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kEw;->A01:LX/04eQ;

    iget-object v0, p1, LX/0kEw;->A01:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0kEw;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0kEw;->A01:LX/04eQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    goto :goto_0
.end method
