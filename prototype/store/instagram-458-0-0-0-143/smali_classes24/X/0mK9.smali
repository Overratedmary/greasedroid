.class public final LX/0mK9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssQ;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap$Config;

.field public A02:LX/0bE1;


# virtual methods
.method public final F0T()V
    .locals 3

    iget-object v0, p0, LX/0mK9;->A02:LX/0bE1;

    iget-object v2, v0, LX/0k0D;->A00:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0mK9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mK9;

    iget v1, p0, LX/0mK9;->A00:I

    iget v0, p1, LX/0mK9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mK9;->A01:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/0mK9;->A01:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0}, LX/0m0e;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0mK9;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mK9;->A01:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0mK9;->A00:I

    iget-object v2, p0, LX/0mK9;->A01:Landroid/graphics/Bitmap$Config;

    const-string v0, "["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]("

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
