.class public final LX/0fto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljm;


# instance fields
.field public A00:LX/0lqA;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fto;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fto;

    iget-object v1, p0, LX/0fto;->A00:LX/0lqA;

    iget-object v0, p1, LX/0fto;->A00:LX/0lqA;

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

    iget-object v0, p0, LX/0fto;->A00:LX/0lqA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
