.class public final LX/0LIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0JpP;

.field public A03:LX/0Gb8;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LIz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0LIz;

    iget-object v1, p0, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LIz;->A03:LX/0Gb8;

    iget-object v0, p1, LX/0LIz;->A03:LX/0Gb8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0LIz;->A05:Z

    iget-boolean v0, p1, LX/0LIz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0LIz;->A04:Z

    iget-boolean v0, p1, LX/0LIz;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0LIz;->A00:I

    iget v0, p1, LX/0LIz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0LIz;->A02:LX/0JpP;

    iget-object v0, p1, LX/0LIz;->A02:LX/0JpP;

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

    iget-object v0, p0, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0LIz;->A03:LX/0Gb8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0LIz;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0LIz;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0LIz;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LIz;->A02:LX/0JpP;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
