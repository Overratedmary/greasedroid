.class public final LX/1Ca7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAF;


# instance fields
.field public A00:LX/0qVw;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Ca7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ca7;

    iget-object v1, p0, LX/1Ca7;->A00:LX/0qVw;

    iget-object v0, p1, LX/1Ca7;->A00:LX/0qVw;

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

    iget-object v0, p0, LX/1Ca7;->A00:LX/0qVw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
