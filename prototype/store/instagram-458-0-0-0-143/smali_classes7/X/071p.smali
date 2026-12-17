.class public final LX/071p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pe5;


# instance fields
.field public A00:LX/06oj;

.field public A01:LX/03pj;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/071p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/071p;

    iget-object v1, p0, LX/071p;->A00:LX/06oj;

    iget-object v0, p1, LX/071p;->A00:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071p;->A01:LX/03pj;

    iget-object v0, p1, LX/071p;->A01:LX/03pj;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/071p;->A00:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/071p;->A01:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
