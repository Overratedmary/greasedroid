.class public final LX/17oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Pma;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:LX/02bQ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/17oz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/17oz;

    iget-object v1, p0, LX/17oz;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/17oz;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/17oz;->A01:LX/02bQ;

    iget-object v0, p1, LX/17oz;->A01:LX/02bQ;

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

    iget-object v0, p0, LX/17oz;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MY_REMIXES"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/17oz;->A01:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "REMIXABLE_GAMES"

    goto :goto_0
.end method
