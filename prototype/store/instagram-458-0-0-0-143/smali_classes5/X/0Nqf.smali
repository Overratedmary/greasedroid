.class public final LX/0Nqf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Nqf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Nqf;

    iget-boolean v1, p0, LX/0Nqf;->A03:Z

    iget-boolean v0, p1, LX/0Nqf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Nqf;->A04:Z

    iget-boolean v0, p1, LX/0Nqf;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Nqf;->A05:Z

    iget-boolean v0, p1, LX/0Nqf;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Nqf;->A00:J

    iget-wide v1, p1, LX/0Nqf;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Nqf;->A01:J

    iget-wide v1, p1, LX/0Nqf;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Nqf;->A09:Z

    iget-boolean v0, p1, LX/0Nqf;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Nqf;->A08:Z

    iget-boolean v0, p1, LX/0Nqf;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Nqf;->A02:J

    iget-wide v1, p1, LX/0Nqf;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Nqf;->A07:Z

    iget-boolean v0, p1, LX/0Nqf;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Nqf;->A06:Z

    iget-boolean v0, p1, LX/0Nqf;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, LX/0Nqf;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Nqf;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Nqf;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v4

    iget-wide v2, p0, LX/0Nqf;->A00:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0Nqf;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0Nqf;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Nqf;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v4

    iget-wide v2, p0, LX/0Nqf;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0Nqf;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Nqf;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-boolean v7, p0, LX/0Nqf;->A03:Z

    iget-boolean v13, p0, LX/0Nqf;->A04:Z

    iget-boolean v12, p0, LX/0Nqf;->A05:Z

    iget-wide v5, p0, LX/0Nqf;->A00:J

    iget-wide v3, p0, LX/0Nqf;->A01:J

    iget-boolean v11, p0, LX/0Nqf;->A09:Z

    iget-boolean v10, p0, LX/0Nqf;->A08:Z

    iget-wide v1, p0, LX/0Nqf;->A02:J

    iget-boolean v9, p0, LX/0Nqf;->A07:Z

    iget-boolean v8, p0, LX/0Nqf;->A06:Z

    const-string v0, "ClipsScrollableNavigationUiState(enableShrinkyTabs="

    invoke-static {v0, v7}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", isCenteredTabsWithNavBarEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reelsCountToPersistCenteredTabs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reelsCountToPersistEntryPoint="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUpdateNavBarTitleOnScroll="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAlwaysPersistCenteredTabsActionBar="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reelsCountToPersistHeaderForHalc="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pinActionBar="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keepBackButtonPinnedOnScroll="

    invoke-static {v0, v7, v8}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
