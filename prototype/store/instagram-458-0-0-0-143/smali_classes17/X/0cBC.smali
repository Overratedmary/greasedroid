.class public final LX/0cBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0U4i;


# direct methods
.method public constructor <init>(LX/0U4i;)V
    .locals 0

    iput-object p1, p0, LX/0cBC;->A00:LX/0U4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0cBC;->A00:LX/0U4i;

    iget-object v0, v2, LX/0U4i;->A00:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0U4i;->A00:Landroid/view/Surface;

    invoke-static {v2, v1, v1}, LX/0U4i;->A02(LX/0U4i;ZZ)V

    iget-object v0, v2, LX/0U4i;->A04:LX/0jns;

    new-instance v1, LX/0fiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fiL;->A00:LX/0jns;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0U4i;->A01(LX/0U4i;LX/0jnr;)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v2, p0, LX/0cBC;->A00:LX/0U4i;

    iget-object v0, v2, LX/0U4i;->A01:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0U4i;->A01:LX/0DML;

    iget-object v0, v2, LX/0U4i;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v2, LX/0U4i;->A00:Landroid/view/Surface;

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
