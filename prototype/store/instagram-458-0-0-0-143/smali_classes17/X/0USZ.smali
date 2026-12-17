.class public final LX/0USZ;
.super LX/0WIR;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/067b;

.field public A02:LX/0Vqt;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0USZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0USZ;

    iget-object v1, p0, LX/0USZ;->A02:LX/0Vqt;

    iget-object v0, p1, LX/0USZ;->A02:LX/0Vqt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0USZ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0USZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0USZ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0USZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0USZ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0USZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0USZ;->A01:LX/067b;

    iget-object v0, p1, LX/0USZ;->A01:LX/067b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0USZ;->A00:I

    iget v0, p1, LX/0USZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0USZ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0USZ;->A03:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0USZ;->A02:LX/0Vqt;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0USZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0USZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0USZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0USZ;->A01:LX/067b;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0USZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0USZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
