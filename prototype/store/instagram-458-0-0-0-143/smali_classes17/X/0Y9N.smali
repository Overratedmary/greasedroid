.class public final LX/0Y9N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01Be;

.field public A01:LX/0O0w;

.field public A02:Lcom/instagram/model/venue/Venue;

.field public A03:LX/0Sub;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y9N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y9N;

    iget-object v1, p0, LX/0Y9N;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Y9N;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Y9N;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A03:LX/0Sub;

    iget-object v0, p1, LX/0Y9N;->A03:LX/0Sub;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Y9N;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A02:Lcom/instagram/model/venue/Venue;

    iget-object v0, p1, LX/0Y9N;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A00:LX/01Be;

    iget-object v0, p1, LX/0Y9N;->A00:LX/01Be;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Y9N;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0Y9N;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Y9N;->A0E:Z

    iget-boolean v0, p1, LX/0Y9N;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y9N;->A0F:Z

    iget-boolean v0, p1, LX/0Y9N;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y9N;->A0A:Z

    iget-boolean v0, p1, LX/0Y9N;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y9N;->A0D:Z

    iget-boolean v0, p1, LX/0Y9N;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y9N;->A0B:Z

    iget-boolean v0, p1, LX/0Y9N;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0Y9N;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Y9N;->A0C:Z

    iget-boolean v0, p1, LX/0Y9N;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y9N;->A01:LX/0O0w;

    iget-object v0, p1, LX/0Y9N;->A01:LX/0O0w;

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

    iget-object v0, p0, LX/0Y9N;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Y9N;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y9N;->A03:LX/0Sub;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y9N;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y9N;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y9N;->A00:LX/01Be;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y9N;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y9N;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9N;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9N;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9N;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9N;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9N;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Y9N;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9N;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Y9N;->A01:LX/0O0w;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
