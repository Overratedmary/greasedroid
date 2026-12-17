.class public final LX/1Egl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAD;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/instagram/common/gallery/Medium;

.field public A02:LX/0Cvy;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Egl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Egl;

    iget-object v1, p0, LX/1Egl;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/1Egl;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Egl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Egl;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Egl;->A05:Z

    iget-boolean v0, p1, LX/1Egl;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Egl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Egl;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Egl;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/1Egl;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Egl;->A02:LX/0Cvy;

    iget-object v0, p1, LX/1Egl;->A02:LX/0Cvy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Egl;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/1Egl;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "VIDEO"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/1Egl;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/1Egl;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Egl;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Egl;->A02:LX/0Cvy;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "PHOTO"

    goto :goto_0
.end method
