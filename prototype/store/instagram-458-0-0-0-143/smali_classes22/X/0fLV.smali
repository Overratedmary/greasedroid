.class public final LX/0fLV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09Iv;

.field public A05:LX/05Ps;


# virtual methods
.method public final A00(LX/0fLV;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0fLV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0fLV;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fLV;->A05:LX/05Ps;

    iget-object v0, p1, LX/0fLV;->A05:LX/05Ps;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fLV;->A02:LX/0C6e;

    iget-object v0, p1, LX/0fLV;->A02:LX/0C6e;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fLV;->A04:LX/09Iv;

    iget-object v0, p1, LX/0fLV;->A04:LX/09Iv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0fLV;->A01:I

    iget v0, p1, LX/0fLV;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fLV;->A00:I

    iget v0, p1, LX/0fLV;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0fLV;

    if-eqz v0, :cond_0

    check-cast p1, LX/0fLV;

    invoke-virtual {p0, p1}, LX/0fLV;->A00(LX/0fLV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fLV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fLV;->A05:LX/05Ps;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fLV;->A02:LX/0C6e;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fLV;->A04:LX/09Iv;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0fLV;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0fLV;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
