.class public final LX/0q4Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/11xO;

.field public A01:LX/11xO;

.field public A02:LX/11xO;

.field public A03:LX/1Pcf;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q4Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q4Y;

    iget-object v1, p0, LX/0q4Y;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0q4Y;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q4Y;->A02:LX/11xO;

    iget-object v0, p1, LX/0q4Y;->A02:LX/11xO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q4Y;->A00:LX/11xO;

    iget-object v0, p1, LX/0q4Y;->A00:LX/11xO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q4Y;->A01:LX/11xO;

    iget-object v0, p1, LX/0q4Y;->A01:LX/11xO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q4Y;->A03:LX/1Pcf;

    iget-object v0, p1, LX/0q4Y;->A03:LX/1Pcf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0q4Y;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0q4Y;->A02:LX/11xO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0q4Y;->A00:LX/11xO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0q4Y;->A01:LX/11xO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget-object v0, p0, LX/0q4Y;->A03:LX/1Pcf;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
