.class public final LX/0j25;
.super LX/0LFP;
.source ""


# instance fields
.field public final A00:LX/0LFP;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0KWN;->A00()LX/0qLs;

    move-result-object v0

    invoke-interface {v0}, LX/0qLs;->Cfd()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_2d"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    invoke-direct {p0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_external"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0LFO;->A03:I

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, p0, LX/0j25;->A00:LX/0LFP;

    return-void
.end method


# virtual methods
.method public final A01(II)V
    .locals 1

    iget-object v0, p0, LX/0j25;->A00:LX/0LFP;

    invoke-virtual {v0, p1, p2}, LX/0LFP;->A01(II)V

    invoke-super {p0, p1, p2}, LX/0LFP;->A01(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    invoke-static {}, LX/0KWN;->A00()LX/0qLs;

    move-result-object v1

    invoke-interface {v1}, LX/0qLs;->EAg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qLs;->Cfd()Landroid/graphics/Bitmap;

    move-result-object v2

    iget v0, p0, LX/0LFP;->A00:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0LFP;->A01(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
