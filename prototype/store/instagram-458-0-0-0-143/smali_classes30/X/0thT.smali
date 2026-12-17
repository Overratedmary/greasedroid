.class public final LX/0thT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/16wa;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0thT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0thT;->A00:LX/16wa;

    check-cast p1, LX/0thT;

    iget-object v0, p1, LX/0thT;->A00:LX/16wa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0thT;->A00:LX/16wa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
