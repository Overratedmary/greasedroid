.class public final LX/099Y;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0NAI;

.field public A01:LX/0jqQ;

.field public A02:LX/02i5;

.field public A03:LX/0qNF;

.field public A04:LX/0HLU;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 9

    iget-object v5, p0, LX/099Y;->A03:LX/0qNF;

    iget-object v1, p0, LX/099Y;->A00:LX/0NAI;

    iget-object v3, p0, LX/099Y;->A01:LX/0jqQ;

    iget-object v4, p0, LX/099Y;->A02:LX/02i5;

    iget-boolean v7, p0, LX/099Y;->A05:Z

    iget-boolean v8, p0, LX/099Y;->A06:Z

    iget-object v6, p0, LX/099Y;->A04:LX/0HLU;

    const/4 v2, 0x0

    new-instance v0, LX/03Fg;

    invoke-direct/range {v0 .. v8}, LX/03Fg;-><init>(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 9

    move-object v0, p1

    check-cast v0, LX/03Fg;

    iget-object v5, p0, LX/099Y;->A03:LX/0qNF;

    iget-object v4, p0, LX/099Y;->A02:LX/02i5;

    iget-object v1, p0, LX/099Y;->A00:LX/0NAI;

    iget-boolean v7, p0, LX/099Y;->A05:Z

    iget-boolean v8, p0, LX/099Y;->A06:Z

    iget-object v3, p0, LX/099Y;->A01:LX/0jqQ;

    iget-object v6, p0, LX/099Y;->A04:LX/0HLU;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v8}, LX/03Fg;->A0b(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/099Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/099Y;->A03:LX/0qNF;

    check-cast p1, LX/099Y;

    iget-object v0, p1, LX/099Y;->A03:LX/0qNF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/099Y;->A02:LX/02i5;

    iget-object v0, p1, LX/099Y;->A02:LX/02i5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/099Y;->A00:LX/0NAI;

    iget-object v0, p1, LX/099Y;->A00:LX/0NAI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/099Y;->A05:Z

    iget-boolean v0, p1, LX/099Y;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/099Y;->A06:Z

    iget-boolean v0, p1, LX/099Y;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/099Y;->A01:LX/0jqQ;

    iget-object v0, p1, LX/099Y;->A01:LX/0jqQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/099Y;->A04:LX/0HLU;

    iget-object v0, p1, LX/099Y;->A04:LX/0HLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/099Y;->A03:LX/0qNF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/099Y;->A02:LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/099Y;->A00:LX/0NAI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/099Y;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/099Y;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/099Y;->A01:LX/0jqQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/099Y;->A04:LX/0HLU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
