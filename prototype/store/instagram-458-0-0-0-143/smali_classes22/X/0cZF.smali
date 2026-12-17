.class public final LX/0cZF;
.super LX/0hrq;
.source ""


# instance fields
.field public A00:LX/0hI4;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0cZF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cZF;->A00:LX/0hI4;

    iget-object v1, v0, LX/0hI4;->A00:Landroid/net/Uri;

    check-cast p1, LX/0cZF;

    iget-object v0, p1, LX/0cZF;->A00:LX/0hI4;

    iget-object v0, v0, LX/0hI4;->A00:Landroid/net/Uri;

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

    iget-object v0, p0, LX/0cZF;->A00:LX/0hI4;

    iget-object v0, v0, LX/0hI4;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
