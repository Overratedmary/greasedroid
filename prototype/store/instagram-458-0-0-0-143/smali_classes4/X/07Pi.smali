.class public final LX/07Pi;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public A00:I

.field public A01:LX/07MD;

.field public A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07Pi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07Pi;

    iget-object v1, p0, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p1, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07Pi;->A04:Z

    iget-boolean v0, p1, LX/07Pi;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07Pi;->A00:I

    iget v0, p1, LX/07Pi;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Pi;->A05:Z

    iget-boolean v0, p1, LX/07Pi;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Pi;->A03:Ljava/util/List;

    iget-object v0, p1, LX/07Pi;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Pi;->A01:LX/07MD;

    iget-object v0, p1, LX/07Pi;->A01:LX/07MD;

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

    iget-object v0, p0, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/07Pi;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Pi;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Pi;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Pi;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Pi;->A01:LX/07MD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
