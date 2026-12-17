.class public final LX/0mCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aVo;


# instance fields
.field public A00:LX/0EaT;

.field public A01:Lcom/instagram/settings2/core/model/FbtModel;

.field public A02:Lcom/instagram/settings2/core/model/FbtModel;

.field public A03:LX/0q8r;

.field public A04:Ljava/lang/Object;

.field public A05:LX/02bQ;

.field public A06:LX/02bQ;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final BAU()LX/0q8r;
    .locals 1

    iget-object v0, p0, LX/0mCH;->A03:LX/0q8r;

    return-object v0
.end method

.method public final CAy()LX/0EaT;
    .locals 1

    iget-object v0, p0, LX/0mCH;->A00:LX/0EaT;

    return-object v0
.end method

.method public final DyC()Z
    .locals 1

    iget-boolean v0, p0, LX/0mCH;->A09:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mCH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mCH;

    iget-object v1, p0, LX/0mCH;->A00:LX/0EaT;

    iget-object v0, p1, LX/0mCH;->A00:LX/0EaT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mCH;->A09:Z

    iget-boolean v0, p1, LX/0mCH;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mCH;->A08:Z

    iget-boolean v0, p1, LX/0mCH;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mCH;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0mCH;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mCH;->A05:LX/02bQ;

    iget-object v0, p1, LX/0mCH;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mCH;->A03:LX/0q8r;

    iget-object v0, p1, LX/0mCH;->A03:LX/0q8r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mCH;->A06:LX/02bQ;

    iget-object v0, p1, LX/0mCH;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mCH;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, p1, LX/0mCH;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mCH;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, p1, LX/0mCH;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mCH;->A07:Z

    iget-boolean v0, p1, LX/0mCH;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mCH;->A00:LX/0EaT;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0mCH;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mCH;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mCH;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mCH;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mCH;->A03:LX/0q8r;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mCH;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mCH;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mCH;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mCH;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
