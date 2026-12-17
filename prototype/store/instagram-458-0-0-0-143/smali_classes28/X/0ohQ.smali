.class public final LX/0ohQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XrR;

.field public A01:Ljava/io/File;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0ohQ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ohQ;->A00:LX/0XrR;

    check-cast p1, LX/0ohQ;

    iget-object v0, p1, LX/0ohQ;->A00:LX/0XrR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ohQ;->A01:Ljava/io/File;

    iget-object v0, p1, LX/0ohQ;->A01:Ljava/io/File;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ohQ;->A00:LX/0XrR;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ohQ;->A01:Ljava/io/File;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
