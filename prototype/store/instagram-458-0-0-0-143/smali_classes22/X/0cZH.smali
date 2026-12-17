.class public final LX/0cZH;
.super LX/0hrq;
.source ""


# instance fields
.field public A00:LX/0f4n;

.field public A01:LX/0pl6;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0cZH;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cZH;->A00:LX/0f4n;

    check-cast p1, LX/0cZH;

    iget-object v0, p1, LX/0cZH;->A00:LX/0f4n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0cZH;->A00:LX/0f4n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
