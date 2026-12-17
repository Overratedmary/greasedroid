.class public final LX/0Xsc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Vsc;

.field public A01:LX/0JpD;

.field public A02:Ljava/lang/Float;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xsc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xsc;

    iget-object v1, p0, LX/0Xsc;->A00:LX/0Vsc;

    iget-object v0, p1, LX/0Xsc;->A00:LX/0Vsc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xsc;->A01:LX/0JpD;

    iget-object v0, p1, LX/0Xsc;->A01:LX/0JpD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xsc;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0Xsc;->A02:Ljava/lang/Float;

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

    iget-object v0, p0, LX/0Xsc;->A00:LX/0Vsc;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xsc;->A01:LX/0JpD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xsc;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
