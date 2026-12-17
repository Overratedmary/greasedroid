.class public final LX/0jhZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0QLm;

.field public A04:Z

.field public final A05:LX/0L9A;

.field public final A06:LX/0L8k;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0L9A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0jhZ;->A05:LX/0L9A;

    new-instance v1, LX/0L8k;

    invoke-direct {v1}, LX/0L8k;-><init>()V

    iput-object v1, p0, LX/0jhZ;->A06:LX/0L8k;

    const/4 v0, 0x0

    iput v0, p0, LX/0jhZ;->A00:I

    iput-boolean v0, p0, LX/0jhZ;->A04:Z

    iput v0, p0, LX/0jhZ;->A02:I

    iput v0, p0, LX/0jhZ;->A01:I

    const/16 v0, 0x10

    new-array v0, v0, [F

    invoke-static {v1, v0}, LX/0T45;->A0c(LX/0L8k;[F)V

    iput-object v1, v2, LX/0L9A;->A05:LX/0L8k;

    return-void
.end method


# virtual methods
.method public final A00()LX/0L9A;
    .locals 3

    iget-object v2, p0, LX/0jhZ;->A05:LX/0L9A;

    iget-object v0, v2, LX/0L9A;->A04:LX/0LFP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jhZ;->A03:LX/0QLm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jhZ;->A01()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x8

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v0, p0, LX/0jhZ;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p0, v1}, LX/0jhZ;->A02(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v2
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0jhZ;->A03:LX/0QLm;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jhZ;->A04:Z

    iput v0, p0, LX/0jhZ;->A02:I

    iput v0, p0, LX/0jhZ;->A01:I

    iget-object v1, p0, LX/0jhZ;->A05:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    :cond_0
    return-void
.end method

.method public final A02(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, LX/0jhZ;->A03:LX/0QLm;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0jhZ;->A04:Z

    iget-object v1, p0, LX/0jhZ;->A05:LX/0L9A;

    iget-object v3, v1, LX/0L9A;->A04:LX/0LFP;

    const/16 v2, 0xde1

    if-nez v3, :cond_0

    new-instance v0, LX/0LFO;

    invoke-direct {v0}, LX/0LFO;-><init>()V

    iput v2, v0, LX/0LFO;->A03:I

    new-instance v3, LX/0LFP;

    invoke-direct {v3, v0}, LX/0LFP;-><init>(LX/0LFO;)V

    iget-object v0, p0, LX/0jhZ;->A06:LX/0L8k;

    iget-object v0, v0, LX/0L8k;->A03:[F

    invoke-virtual {v3, v0}, LX/0LFP;->A02([F)V

    invoke-virtual {v1, v3}, LX/0L9A;->A01(LX/0LFP;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0LFP;->A01(II)V

    iget v0, v3, LX/0LFP;->A00:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0xcf5

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v4

    invoke-static {p1}, LX/0MTW;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v4, p1, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_1
    return-void
.end method
