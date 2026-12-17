.class public final LX/0Nu1;
.super LX/0Nu2;
.source ""


# instance fields
.field public A00:LX/0gMD;

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x7f1200f8

    const v2, 0x7f12002f

    const v1, 0x7f0804ed

    const-string v0, "Blur"

    invoke-direct {p0, v0, v3, v2, v1}, LX/0Nu2;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v3, p0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v3, :cond_0

    iget v0, p0, LX/0Nu1;->A01:I

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v4

    iput v0, p0, LX/0Nu1;->A01:I

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget v0, p0, LX/0Nu1;->A01:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v4, p1, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v4, v0, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :goto_2
    const-string/jumbo v1, "sBackdrop"

    iget v0, p0, LX/0Nu1;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0M1h;->A01(Ljava/lang/String;I)V

    return-void
.end method

.method public final EEw(LX/0Epx;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Nu2;->EEw(LX/0Epx;)V

    iget-object v2, p0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Nu1;->A00:LX/0gMD;

    if-nez v0, :cond_0

    const-string/jumbo v1, "uCanvasSize"

    iget-object v0, v2, LX/0M1h;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nj9;

    instance-of v1, v2, LX/0gMD;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0gMD;

    :goto_0
    iput-object v2, p0, LX/0Nu1;->A00:LX/0gMD;

    invoke-virtual {p0, v0}, LX/0Nu1;->A00(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
