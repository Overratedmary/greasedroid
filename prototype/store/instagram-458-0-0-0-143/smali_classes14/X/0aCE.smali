.class public final LX/0aCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cax;


# instance fields
.field public A00:LX/11yd;

.field public A01:LX/0PF2;

.field public A02:LX/021X;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aCE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aCE;

    iget-object v1, p0, LX/0aCE;->A01:LX/0PF2;

    iget-object v0, p1, LX/0aCE;->A01:LX/0PF2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aCE;->A00:LX/11yd;

    iget-object v0, p1, LX/0aCE;->A00:LX/11yd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aCE;->A02:LX/021X;

    iget-object v0, p1, LX/0aCE;->A02:LX/021X;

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

    iget-object v0, p0, LX/0aCE;->A01:LX/0PF2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0aCE;->A00:LX/11yd;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aCE;->A02:LX/021X;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
