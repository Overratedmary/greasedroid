.class public final LX/0Kfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0Lst;

.field public A01:LX/0Lsu;


# virtual methods
.method public final AFq(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    iget-object v1, p0, LX/0Kfk;->A01:LX/0Lsu;

    iget-object v0, p0, LX/0Kfk;->A00:LX/0Lst;

    invoke-interface {v0, p1}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    instance-of v0, p1, LX/0Kfk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Kfk;

    iget-object v1, p0, LX/0Kfk;->A00:LX/0Lst;

    iget-object v0, p1, LX/0Kfk;->A00:LX/0Lst;

    invoke-interface {v1, v0}, LX/0Lst;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Kfk;->A01:LX/0Lsu;

    iget-object v0, p1, LX/0Kfk;->A01:LX/0Lsu;

    invoke-interface {v1, v0}, LX/0Lsu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Kfk;->A00:LX/0Lst;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0Kfk;->A01:LX/0Lsu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Kfk;->A01:LX/0Lsu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kfk;->A00:LX/0Lst;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
