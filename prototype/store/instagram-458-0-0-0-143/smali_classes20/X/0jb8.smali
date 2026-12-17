.class public final LX/0jb8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Oez;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jb8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jb8;

    iget-object v1, p0, LX/0jb8;->A02:LX/0Oez;

    iget-object v0, p1, LX/0jb8;->A02:LX/0Oez;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0jb8;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0jb8;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0jb8;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0jb8;->A00:I

    iget v0, p1, LX/0jb8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0jb8;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0jb8;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0jb8;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jb8;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jb8;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jb8;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0jb8;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jb8;->A0C:Z

    iget-boolean v0, p1, LX/0jb8;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jb8;->A0D:Z

    iget-boolean v0, p1, LX/0jb8;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jb8;->A0E:Z

    iget-boolean v0, p1, LX/0jb8;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0jb8;->A01:J

    iget-wide v1, p1, LX/0jb8;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0jb8;->A02:LX/0Oez;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jb8;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0jb8;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0jb8;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0jb8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jb8;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jb8;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jb8;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jb8;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kPj;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0jb8;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0jb8;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jb8;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jb8;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jb8;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0jb8;->A01:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v0, "HIDDEN"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "NO_DELAYED_CTA"

    goto :goto_1

    :cond_2
    const-string v0, "REVEALED"

    goto :goto_1

    :cond_3
    const-string v0, "COLOR_SWAP"

    goto :goto_1

    :cond_4
    const-string v0, "TRANSLUCENT"

    goto :goto_1

    :cond_5
    const-string v0, "APPEARING"

    goto :goto_1
.end method
