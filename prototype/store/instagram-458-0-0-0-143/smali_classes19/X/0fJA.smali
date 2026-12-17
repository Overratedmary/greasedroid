.class public final LX/0fJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0bCs;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/io/File;)Z
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const-string v1, "AiFontBitmapAsset"

    const-string v0, "Failed to remove an unpublished AI font bitmap asset"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fJA;->A05:Z

    iget-object v2, p0, LX/0fJA;->A02:LX/0bCs;

    iget-object v1, v2, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0fJA;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fJA;->A01:Landroid/graphics/Bitmap;

    if-ne v1, v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v1

    iget v0, p0, LX/0fJA;->A00:I

    if-ne v1, v0, :cond_0

    iput-object p0, v2, LX/0bCs;->A02:LX/0fJA;

    :cond_0
    return-void
.end method
