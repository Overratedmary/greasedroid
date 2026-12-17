.class public final LX/0efQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jji;


# instance fields
.field public A00:LX/0bLp;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0efQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0efQ;

    iget-object v1, p0, LX/0efQ;->A00:LX/0bLp;

    iget-object v0, p1, LX/0efQ;->A00:LX/0bLp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0efQ;->A00:LX/0bLp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0efQ;->A00:LX/0bLp;

    const-string v0, "PreviewBlur(blur="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
