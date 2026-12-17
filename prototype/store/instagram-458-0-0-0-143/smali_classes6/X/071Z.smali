.class public final LX/071Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06y9;

.field public A01:LX/06oj;

.field public A02:LX/06oj;

.field public A03:LX/071Y;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/02bQ;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00()LX/00wH;
    .locals 6

    iget-object v3, p0, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/071N;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/071N;

    if-eqz v0, :cond_a

    check-cast v1, LX/071N;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/071N;->A06:LX/061G;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/061E;

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/061G;->A02:LX/0ZAD;

    :goto_1
    instance-of v0, v5, LX/072e;

    if-eqz v0, :cond_9

    check-cast v5, LX/072e;

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/071M;

    if-eqz v0, :cond_1

    :goto_3
    instance-of v0, v1, LX/071M;

    if-eqz v0, :cond_7

    check-cast v1, LX/071M;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/071M;->A08:LX/02bQ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/061G;

    iget-object v0, v1, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/061E;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_2

    :goto_4
    check-cast v2, LX/061G;

    :goto_5
    if-eqz v5, :cond_4

    iget-object v4, v5, LX/072e;->A03:LX/00wH;

    :cond_3
    return-object v4

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/061G;->A02:LX/0ZAD;

    :goto_6
    instance-of v0, v1, LX/072e;

    if-eqz v0, :cond_3

    check-cast v1, LX/072e;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/072e;->A03:LX/00wH;

    return-object v4

    :cond_5
    move-object v1, v4

    goto :goto_6

    :cond_6
    move-object v2, v4

    goto :goto_4

    :cond_7
    move-object v2, v4

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v5, v4

    goto :goto_2

    :cond_a
    move-object v5, v4

    goto :goto_1

    :cond_b
    move-object v1, v4

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/071Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/071Z;

    iget-object v1, p0, LX/071Z;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/071Z;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071Z;->A01:LX/06oj;

    iget-object v0, p1, LX/071Z;->A01:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071Z;->A06:LX/02bQ;

    iget-object v0, p1, LX/071Z;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071Z;->A03:LX/071Y;

    iget-object v0, p1, LX/071Z;->A03:LX/071Y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071Z;->A0C:Z

    iget-boolean v0, p1, LX/071Z;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071Z;->A07:Z

    iget-boolean v0, p1, LX/071Z;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071Z;->A08:Z

    iget-boolean v0, p1, LX/071Z;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071Z;->A0A:Z

    iget-boolean v0, p1, LX/071Z;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071Z;->A09:Z

    iget-boolean v0, p1, LX/071Z;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071Z;->A00:LX/06y9;

    iget-object v0, p1, LX/071Z;->A00:LX/06y9;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071Z;->A0B:Z

    iget-boolean v0, p1, LX/071Z;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071Z;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/071Z;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071Z;->A02:LX/06oj;

    iget-object v0, p1, LX/071Z;->A02:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071Z;->A0D:Z

    iget-boolean v0, p1, LX/071Z;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/071Z;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/071Z;->A01:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071Z;->A06:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071Z;->A03:LX/071Y;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071Z;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071Z;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071Z;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071Z;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071Z;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071Z;->A00:LX/06y9;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071Z;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071Z;->A02:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071Z;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
