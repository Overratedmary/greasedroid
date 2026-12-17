.class public final LX/0NRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0HwS;


# direct methods
.method public constructor <init>(LX/0HwS;)V
    .locals 0

    iput-object p1, p0, LX/0NRX;->A00:LX/0HwS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NRX;->A00:LX/0HwS;

    iget-object v0, v2, LX/0HwS;->A01:Landroid/view/Surface;

    if-nez v0, :cond_1

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, LX/0HwS;->A01:Landroid/view/Surface;

    iget-object v0, v2, LX/0HwS;->A0C:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03Pd;->A0b(Landroid/view/Surface;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/0NRX;->A00:LX/0HwS;

    invoke-static {v0}, LX/0HwS;->A01(LX/0HwS;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
