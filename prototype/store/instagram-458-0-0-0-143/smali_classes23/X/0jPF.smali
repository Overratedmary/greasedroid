.class public abstract LX/0jPF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dyz;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0eWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eWj;

    iget v0, v0, LX/0eWj;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0eXA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eXA;

    iget v0, v0, LX/0eXA;->A01:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0eWZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0eWZ;

    iget v0, v0, LX/0eWZ;->A00:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0eWK;

    iget v0, v0, LX/0eWK;->A01:I

    return v0
.end method

.method public final A01()LX/0Dyz;
    .locals 1

    instance-of v0, p0, LX/0eXA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eXA;

    iget-object v0, v0, LX/0eXA;->A04:LX/0Dyz;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eWZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eWZ;

    iget-object v0, v0, LX/0eWZ;->A04:LX/0Dyz;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0eWK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0eWK;

    iget-object v0, v0, LX/0eWK;->A05:LX/0Dyz;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0jPF;->A00:LX/0Dyz;

    return-object v0
.end method

.method public final A02()Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/0eWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eWj;

    iget-object v0, v0, LX/0eWj;->A02:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eXA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eXA;

    iget-boolean v0, v0, LX/0eXA;->A06:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0eWZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0eWZ;

    iget-boolean v0, v0, LX/0eWZ;->A07:Z

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0eWK;

    iget-boolean v0, v0, LX/0eWK;->A07:Z

    goto :goto_0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0eWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eWj;

    iget-object v0, v0, LX/0eWj;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eXA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eXA;

    iget v0, v0, LX/0eXA;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0eWK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0eWK;

    iget v0, v0, LX/0eWK;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0jPF;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0eWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eWj;

    iget-object v0, v0, LX/0eWj;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eXA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eXA;

    iget-object v0, v0, LX/0eXA;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0eWZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0eWZ;

    iget-object v0, v0, LX/0eWZ;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0eWK;

    iget-object v0, v0, LX/0eWK;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0eWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eWj;

    iget-boolean v0, v0, LX/0eWj;->A06:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0eXA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eXA;

    iget-boolean v0, v0, LX/0eXA;->A07:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0eWZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0eWZ;

    iget-boolean v0, v0, LX/0eWZ;->A09:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0jPF;->A02:Z

    return v0
.end method

.method public final A06()Z
    .locals 1

    instance-of v0, p0, LX/0eWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0eWj;

    iget-boolean v0, v0, LX/0eWj;->A07:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0eXA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eXA;

    iget-boolean v0, v0, LX/0eXA;->A08:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0eWK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0eWK;

    iget-boolean v0, v0, LX/0eWK;->A08:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0jPF;->A03:Z

    return v0
.end method
