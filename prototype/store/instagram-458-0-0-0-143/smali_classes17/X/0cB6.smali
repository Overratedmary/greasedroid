.class public final LX/0cB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0RF0;


# direct methods
.method public constructor <init>(LX/0RF0;)V
    .locals 0

    iput-object p1, p0, LX/0cB6;->A00:LX/0RF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ClipsReviewController"

    iget-object v2, p0, LX/0cB6;->A00:LX/0RF0;

    iget-object v0, v2, LX/0RF0;->A08:Landroid/view/Surface;

    if-eqz v0, :cond_1

    const-string v0, "surface should be null"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v2, LX/0RF0;->A08:Landroid/view/Surface;

    iget-object v0, v2, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0YRA;->A04(Landroid/view/Surface;)V

    iget-object v1, v2, LX/0RF0;->A0Z:LX/0aKC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aKC;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0RF0;->A05(LX/0aKC;LX/0RF0;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v2, p0, LX/0cB6;->A00:LX/0RF0;

    iget-object v0, v2, LX/0RF0;->A0e:LX/0YRA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    iput-object v1, v2, LX/0RF0;->A0e:LX/0YRA;

    :cond_1
    iget-object v0, v2, LX/0RF0;->A08:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, v2, LX/0RF0;->A08:Landroid/view/Surface;

    :cond_2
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
