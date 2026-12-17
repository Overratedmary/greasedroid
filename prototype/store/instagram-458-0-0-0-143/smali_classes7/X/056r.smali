.class public final LX/056r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goT;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/050V;

.field public A03:LX/0XE6;

.field public A04:LX/0Pe3;

.field public A05:LX/0XKD;

.field public A06:LX/056v;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# virtual methods
.method public final BQe()LX/0XKD;
    .locals 1

    iget-object v0, p0, LX/056r;->A05:LX/0XKD;

    return-object v0
.end method

.method public final BZJ()LX/0XE6;
    .locals 1

    iget-object v0, p0, LX/056r;->A03:LX/0XE6;

    return-object v0
.end method

.method public final DN4()Z
    .locals 1

    iget-boolean v0, p0, LX/056r;->A0U:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/056r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/056r;

    iget-object v1, p0, LX/056r;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/056r;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056r;->A04:LX/0Pe3;

    iget-object v0, p1, LX/056r;->A04:LX/0Pe3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056r;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/056r;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056r;->A02:LX/050V;

    iget-object v0, p1, LX/056r;->A02:LX/050V;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056r;->A06:LX/056v;

    iget-object v0, p1, LX/056r;->A06:LX/056v;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056r;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/056r;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056r;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/056r;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0R:Z

    iget-boolean v0, p1, LX/056r;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0N:Z

    iget-boolean v0, p1, LX/056r;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/056r;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/056r;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0O:Z

    iget-boolean v0, p1, LX/056r;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0S:Z

    iget-boolean v0, p1, LX/056r;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0G:Z

    iget-boolean v0, p1, LX/056r;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0I:Z

    iget-boolean v0, p1, LX/056r;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0J:Z

    iget-boolean v0, p1, LX/056r;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0K:Z

    iget-boolean v0, p1, LX/056r;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0T:Z

    iget-boolean v0, p1, LX/056r;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/056r;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/056r;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0E:Z

    iget-boolean v0, p1, LX/056r;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0H:Z

    iget-boolean v0, p1, LX/056r;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0L:Z

    iget-boolean v0, p1, LX/056r;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/056r;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/056r;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0F:Z

    iget-boolean v0, p1, LX/056r;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0M:Z

    iget-boolean v0, p1, LX/056r;->A0M:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/056r;->A00:I

    iget v0, p1, LX/056r;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/056r;->A01:I

    iget v0, p1, LX/056r;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0P:Z

    iget-boolean v0, p1, LX/056r;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0Q:Z

    iget-boolean v0, p1, LX/056r;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0V:Z

    iget-boolean v0, p1, LX/056r;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/056r;->A03:LX/0XE6;

    iget-object v0, p1, LX/056r;->A03:LX/0XE6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056r;->A05:LX/0XKD;

    iget-object v0, p1, LX/056r;->A05:LX/0XKD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/056r;->A0U:Z

    iget-boolean v0, p1, LX/056r;->A0U:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/056r;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/056r;->A04:LX/0Pe3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A02:LX/050V;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A06:LX/056v;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A09:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0R:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0S:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0T:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/056r;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/056r;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0V:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A03:LX/0XE6;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056r;->A05:LX/0XKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056r;->A0U:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
