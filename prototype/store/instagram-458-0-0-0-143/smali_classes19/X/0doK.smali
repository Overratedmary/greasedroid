.class public final LX/0doK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A05:LX/0dg4;

.field public A06:LX/0dXk;

.field public A07:LX/0dY0;

.field public A08:LX/0dY1;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/02bQ;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0doK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0doK;

    iget-object v1, p0, LX/0doK;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0doK;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0doK;->A0B:Z

    iget-boolean v0, p1, LX/0doK;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0doK;->A0C:Z

    iget-boolean v0, p1, LX/0doK;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0doK;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0doK;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0doK;->A01:I

    iget v0, p1, LX/0doK;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0doK;->A02:I

    iget v0, p1, LX/0doK;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0doK;->A03:I

    iget v0, p1, LX/0doK;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0doK;->A00:I

    iget v0, p1, LX/0doK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0doK;->A0A:LX/02bQ;

    iget-object v0, p1, LX/0doK;->A0A:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0doK;->A06:LX/0dXk;

    iget-object v0, p1, LX/0doK;->A06:LX/0dXk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0doK;->A08:LX/0dY1;

    iget-object v0, p1, LX/0doK;->A08:LX/0dY1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0doK;->A05:LX/0dg4;

    iget-object v0, p1, LX/0doK;->A05:LX/0dg4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0doK;->A07:LX/0dY0;

    iget-object v0, p1, LX/0doK;->A07:LX/0dY0;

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

    iget-object v0, p0, LX/0doK;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0doK;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0doK;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0doK;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0doK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0doK;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0doK;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0doK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0doK;->A0A:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0doK;->A06:LX/0dXk;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0doK;->A08:LX/0dY1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0doK;->A05:LX/0dg4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0doK;->A07:LX/0dY0;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
