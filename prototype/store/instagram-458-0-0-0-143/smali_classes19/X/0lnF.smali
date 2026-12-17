.class public final LX/0lnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAU;


# instance fields
.field public A00:LX/0c0h;

.field public A01:Ljava/lang/String;

.field public A02:LX/02bQ;


# virtual methods
.method public final Dp0()LX/0c0h;
    .locals 1

    iget-object v0, p0, LX/0lnF;->A00:LX/0c0h;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lnF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lnF;

    iget-object v1, p0, LX/0lnF;->A00:LX/0c0h;

    iget-object v0, p1, LX/0lnF;->A00:LX/0c0h;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lnF;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0lnF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lnF;->A02:LX/02bQ;

    iget-object v0, p1, LX/0lnF;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lnF;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lnF;->A00:LX/0c0h;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lnF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lnF;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
