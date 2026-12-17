.class public final LX/0cBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cBZ;->$t:I

    iput-object p3, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cBZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0cBZ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView$SurfaceTextureListener;LX/0bFF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0cBZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0cBZ;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0cBZ;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v1, p0, LX/0cBZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0cBZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pxS;

    iget-object v0, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGw;

    invoke-static {v0, v1, p2, p3}, LX/0Uzt;->A00(LX/0aGw;LX/0pxS;II)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tFg;

    invoke-static {p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tFg;->Hd6(Landroid/view/Surface;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget v1, p0, LX/0cBZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result v3

    return v3

    :cond_0
    iget-object v2, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGw;

    invoke-interface {v2}, LX/0aGw;->HgP()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2, v0, v3, v3}, LX/0aGw;->HTz(Landroid/graphics/SurfaceTexture;II)V

    const/4 v3, 0x1

    :cond_1
    invoke-interface {v2}, LX/0aGw;->Ho3()V

    invoke-interface {v2}, LX/0aGw;->disconnect()V

    return v3

    :cond_2
    iget-object v1, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tFg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tFg;->Hd6(Landroid/view/Surface;)V

    const/4 v3, 0x1

    return v3
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget v1, p0, LX/0cBZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cBZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bFF;

    iget-object v0, v2, LX/0bFF;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0bFF;->A03:LX/0DDQ;

    iget-object v0, v2, LX/0bFF;->A07:LX/0Xwr;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/0bFF;->A00(LX/0DDQ;LX/0Xwr;LX/0bFF;)V

    :cond_0
    iget-object v0, p0, LX/0cBZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0cBZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/TextureView;

    iget-object v0, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->Dw4()LX/05Nc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cBZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0wgf;->A01(Landroid/view/TextureView;LX/05Nc;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget v1, p0, LX/0cBZ;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cBZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method
