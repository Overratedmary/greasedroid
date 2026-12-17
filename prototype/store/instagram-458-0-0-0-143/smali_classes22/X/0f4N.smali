.class public final LX/0f4N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0htA;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0f4N;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0f4N;->A01:LX/0htA;

    check-cast p1, LX/0f4N;

    iget-object v0, p1, LX/0f4N;->A01:LX/0htA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0f4N;->A00:I

    iget v0, p1, LX/0f4N;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0f4N;->A01:LX/0htA;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0f4N;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
