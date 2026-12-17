.class public final LX/0RnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcw;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/06oj;

.field public A03:LX/0Mar;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/0CwQ;

.field public A06:LX/0GBW;

.field public A07:LX/0Fnw;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final CGp()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0RnN;->A03:LX/0Mar;

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0RnN;->A02:LX/06oj;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RnN;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RnN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RnN;

    iget-object v1, p0, LX/0RnN;->A02:LX/06oj;

    iget-object v0, p1, LX/0RnN;->A02:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0RnN;->A00:I

    iget v0, p1, LX/0RnN;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RnN;->A03:LX/0Mar;

    iget-object v0, p1, LX/0RnN;->A03:LX/0Mar;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RnN;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0RnN;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RnN;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0RnN;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RnN;->A05:LX/0CwQ;

    iget-object v0, p1, LX/0RnN;->A05:LX/0CwQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RnN;->A06:LX/0GBW;

    iget-object v0, p1, LX/0RnN;->A06:LX/0GBW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RnN;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/0RnN;->A01:Landroid/content/Context;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RnN;->A07:LX/0Fnw;

    iget-object v0, p1, LX/0RnN;->A07:LX/0Fnw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/0RnN;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0RnN;->A02:LX/06oj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0RnN;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RnN;->A03:LX/0Mar;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RnN;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RnN;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RnN;->A05:LX/0CwQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RnN;->A06:LX/0GBW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RnN;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RnN;->A07:LX/0Fnw;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
