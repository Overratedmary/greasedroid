.class public final LX/0mul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0quz;


# instance fields
.field public A00:LX/0jLL;

.field public A01:LX/0lcQ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mul;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mul;

    iget-object v1, p0, LX/0mul;->A00:LX/0jLL;

    iget-object v0, p1, LX/0mul;->A00:LX/0jLL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mul;->A01:LX/0lcQ;

    iget-object v0, p1, LX/0mul;->A01:LX/0lcQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mul;->A00:LX/0jLL;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mul;->A01:LX/0lcQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
