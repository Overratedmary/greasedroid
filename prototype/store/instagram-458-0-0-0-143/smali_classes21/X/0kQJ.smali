.class public final LX/0kQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0jOy;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0kQJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kQJ;->A02:LX/0jOy;

    iget-object v0, p1, LX/0kQJ;->A02:LX/0jOy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kQJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kQJ;

    iget-object v1, p0, LX/0kQJ;->A02:LX/0jOy;

    iget-object v0, p1, LX/0kQJ;->A02:LX/0jOy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0kQJ;->A00:I

    iget v0, p1, LX/0kQJ;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kQJ;->A01:I

    iget v0, p1, LX/0kQJ;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0kQJ;->A02:LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0kQJ;->A02:LX/0jOy;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0kQJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0kQJ;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
