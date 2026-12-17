.class public final LX/0dpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lij;


# instance fields
.field public A00:LX/05FW;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dpl;

    iget-object v1, p0, LX/0dpl;->A00:LX/05FW;

    iget-object v0, p1, LX/0dpl;->A00:LX/05FW;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0dpl;->A00:LX/05FW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
