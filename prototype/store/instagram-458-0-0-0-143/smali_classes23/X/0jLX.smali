.class public final LX/0jLX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/net/InetSocketAddress;

.field public A01:Ljava/net/Proxy;

.field public A02:LX/0jOu;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0jLX;

    if-eqz v0, :cond_0

    check-cast p1, LX/0jLX;

    iget-object v1, p1, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, p0, LX/0jLX;->A02:LX/0jOu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0jLX;->A01:Ljava/net/Proxy;

    iget-object v0, p0, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

    iget-object v0, p0, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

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

    iget-object v0, p0, LX/0jLX;->A02:LX/0jOu;

    invoke-static {v0}, LX/0S71;->A0A(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Route{"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
