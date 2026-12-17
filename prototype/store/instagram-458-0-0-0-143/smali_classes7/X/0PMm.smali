.class public final LX/0PMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pl1;


# instance fields
.field public A00:J

.field public A01:LX/0Pl2;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PMm;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PMm;

    iget-wide v3, p0, LX/0PMm;->A00:J

    iget-wide v1, p1, LX/0PMm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PMm;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PMm;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PMm;->A01:LX/0Pl2;

    iget-object v0, p1, LX/0PMm;->A01:LX/0Pl2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMm;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0PMm;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMm;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PMm;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0PMm;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0PMm;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OnL;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PMm;->A01:LX/0Pl2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PMm;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0PMm;->A02:Ljava/lang/Integer;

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

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "LOWER_PRIORITY"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "GAVE_UP"

    goto :goto_0

    :cond_1
    const-string v0, "UNRESOLVABLE"

    goto :goto_0

    :cond_2
    const-string v0, "USER_BOTTOM"

    goto :goto_0

    :cond_3
    const-string v0, "JUMP"

    goto :goto_0

    :cond_4
    const-string v0, "DRAG"

    goto :goto_0

    :cond_5
    const-string v0, "SUPERSEDED"

    goto :goto_0
.end method
