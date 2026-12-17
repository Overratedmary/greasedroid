.class public final LX/0gNn;
.super LX/0ihh;
.source ""


# instance fields
.field public A00:LX/0lcR;

.field public A01:LX/0qyg;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0gNn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gNn;->A01:LX/0qyg;

    check-cast p1, LX/0gNn;

    iget-object v0, p1, LX/0gNn;->A01:LX/0qyg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gNn;->A00:LX/0lcR;

    iget-object v0, p1, LX/0gNn;->A00:LX/0lcR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gNn;->A01:LX/0qyg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0gNn;->A00:LX/0lcR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0gNn;->A01:LX/0qyg;

    iget-object v2, p0, LX/0gNn;->A00:LX/0lcR;

    const-string v0, "Selected(location="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", data="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
