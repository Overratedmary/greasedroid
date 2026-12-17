.class public final LX/0yQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ABo;


# instance fields
.field public A00:I

.field public A01:LX/1ABo;


# virtual methods
.method public final AXH(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, LX/0yQA;->A01:LX/1ABo;

    invoke-interface {v0, p1}, LX/1ABo;->AXH(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final Drd()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0yQA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0yQA;

    iget v1, p0, LX/0yQA;->A00:I

    iget v0, p1, LX/0yQA;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0yQA;->A01:LX/1ABo;

    iget-object v0, p1, LX/0yQA;->A01:LX/1ABo;

    invoke-interface {v1, v0}, LX/1ABo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yQA;->A01:LX/1ABo;

    invoke-interface {v0}, LX/1ABo;->hashCode()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3f5

    iget v0, p0, LX/0yQA;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/01BY;->A00(Ljava/lang/Object;)LX/0GIQ;

    move-result-object v2

    const-string v1, "imageCacheKey"

    iget-object v0, p0, LX/0yQA;->A01:LX/1ABo;

    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "frameIndex"

    iget v0, p0, LX/0yQA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
