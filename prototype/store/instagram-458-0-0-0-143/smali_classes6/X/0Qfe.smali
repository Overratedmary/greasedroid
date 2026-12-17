.class public final LX/0Qfe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:LX/061D;

.field public A04:LX/070j;

.field public A05:LX/0teQ;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "ghost_ufi"

    invoke-static {p0, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/0Qfe;->A04:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/0Qfe;->A03:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qfe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qfe;

    iget-object v1, p0, LX/0Qfe;->A03:LX/061D;

    iget-object v0, p1, LX/0Qfe;->A03:LX/061D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qfe;->A04:LX/070j;

    iget-object v0, p1, LX/0Qfe;->A04:LX/070j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Qfe;->A01:I

    iget v0, p1, LX/0Qfe;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Qfe;->A02:I

    iget v0, p1, LX/0Qfe;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0Qfe;->A00:D

    iget-wide v0, p1, LX/0Qfe;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Qfe;->A0B:Z

    iget-boolean v0, p1, LX/0Qfe;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfe;->A07:Z

    iget-boolean v0, p1, LX/0Qfe;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfe;->A0C:Z

    iget-boolean v0, p1, LX/0Qfe;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfe;->A0D:Z

    iget-boolean v0, p1, LX/0Qfe;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfe;->A09:Z

    iget-boolean v0, p1, LX/0Qfe;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfe;->A0A:Z

    iget-boolean v0, p1, LX/0Qfe;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qfe;->A08:Z

    iget-boolean v0, p1, LX/0Qfe;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qfe;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qfe;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qfe;->A05:LX/0teQ;

    iget-object v0, p1, LX/0Qfe;->A05:LX/0teQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Qfe;->A03:LX/061D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Qfe;->A04:LX/070j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Qfe;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Qfe;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Qfe;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfe;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfe;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfe;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfe;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfe;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfe;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qfe;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0Qfe;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Qfe;->A05:LX/0teQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "REPLIES_GO_TO_MESSAGES"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "REPLIES_UNDER_POST"

    goto :goto_1
.end method
