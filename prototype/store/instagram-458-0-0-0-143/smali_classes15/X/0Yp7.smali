.class public final LX/0Yp7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aSS;

.field public A02:LX/0hHu;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Yp7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Yp7;

    iget-object v1, p0, LX/0Yp7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Yp7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A02:LX/0hHu;

    iget-object v0, p1, LX/0Yp7;->A02:LX/0hHu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Yp7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Yp7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Yp7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Yp7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Yp7;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Yp7;->A0C:Z

    iget-boolean v0, p1, LX/0Yp7;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/0Yp7;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Yp7;->A0D:Z

    iget-boolean v0, p1, LX/0Yp7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Yp7;->A00:I

    iget v0, p1, LX/0Yp7;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Yp7;->A0A:Z

    iget-boolean v0, p1, LX/0Yp7;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Yp7;->A0B:Z

    iget-boolean v0, p1, LX/0Yp7;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Yp7;->A0F:Z

    iget-boolean v0, p1, LX/0Yp7;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Yp7;->A0E:Z

    iget-boolean v0, p1, LX/0Yp7;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0Yp7;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Yp7;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yp7;->A01:LX/0aSS;

    iget-object v0, p1, LX/0Yp7;->A01:LX/0aSS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Yp7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Yp7;->A02:LX/0hHu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Yp7;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yp7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yp7;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yp7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yp7;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Yp7;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Yp7;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Yp7;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Yp7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Yp7;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Yp7;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Yp7;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Yp7;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Yp7;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yp7;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yp7;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yp7;->A01:LX/0aSS;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Yp7;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
