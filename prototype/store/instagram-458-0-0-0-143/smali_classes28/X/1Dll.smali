.class public final LX/1Dll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1TAG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0lFU;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/02bQ;

.field public A06:LX/02bQ;

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Dll;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Dll;

    iget-object v1, p0, LX/1Dll;->A03:LX/0lFU;

    iget-object v0, p1, LX/1Dll;->A03:LX/0lFU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Dll;->A06:LX/02bQ;

    iget-object v0, p1, LX/1Dll;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Dll;->A02:I

    iget v0, p1, LX/1Dll;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Dll;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Dll;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Dll;->A05:LX/02bQ;

    iget-object v0, p1, LX/1Dll;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Dll;->A01:I

    iget v0, p1, LX/1Dll;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Dll;->A07:Z

    iget-boolean v0, p1, LX/1Dll;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1Dll;->A00:I

    iget v0, p1, LX/1Dll;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Dll;->A03:LX/0lFU;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/1Dll;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/1Dll;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/1Dll;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "STYLE_PICKER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/1Dll;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/1Dll;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Dll;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/1Dll;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0xf53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
