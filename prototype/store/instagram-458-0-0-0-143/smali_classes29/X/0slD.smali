.class public final LX/0slD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0X29;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0slD;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0slD;->A00:LX/0X29;

    check-cast p1, LX/0slD;

    iget-object v0, p1, LX/0slD;->A00:LX/0X29;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0slD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0slD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0slD;->A00:LX/0X29;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0slD;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
