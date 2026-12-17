.class public final LX/0Noh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/08tr;

.field public A02:LX/0aJk;

.field public A03:LX/06yI;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Noh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Noh;

    iget v1, p0, LX/0Noh;->A00:I

    iget v0, p1, LX/0Noh;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Noh;->A01:LX/08tr;

    iget-object v0, p1, LX/0Noh;->A01:LX/08tr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Noh;->A03:LX/06yI;

    iget-object v0, p1, LX/0Noh;->A03:LX/06yI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Noh;->A02:LX/0aJk;

    iget-object v0, p1, LX/0Noh;->A02:LX/0aJk;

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

    iget v0, p0, LX/0Noh;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Noh;->A01:LX/08tr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Noh;->A03:LX/06yI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Noh;->A02:LX/0aJk;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
