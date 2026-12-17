.class public final LX/0iW6;
.super LX/0MCW;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0LFP;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/0MCW;-><init>()V

    iput v0, p0, LX/0iW6;->A01:I

    iput v0, p0, LX/0iW6;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/Surface;
    .locals 4

    invoke-virtual {p0}, LX/0MCW;->release()V

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, p0, LX/0iW6;->A04:LX/0LFP;

    iget v3, p0, LX/0iW6;->A01:I

    iget v2, p0, LX/0iW6;->A00:I

    invoke-virtual {v0, v3, v2}, LX/0LFP;->A01(II)V

    iget-object v0, p0, LX/0iW6;->A04:LX/0LFP;

    iget v1, v0, LX/0LFP;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/0iW6;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/0iW6;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0iW6;->A03:Landroid/view/Surface;

    return-object v0
.end method

.method public final APY(JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CRM()Ljava/lang/String;
    .locals 1

    const-string v0, "OffscreenOutput"

    return-object v0
.end method

.method public final Dvm()LX/0IDx;
    .locals 1

    sget-object v0, LX/0IDx;->A07:LX/0IDx;

    return-object v0
.end method

.method public final EEp(LX/0PxE;LX/0jrQ;)V
    .locals 1

    invoke-virtual {p0}, LX/0iW6;->A00()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/0PxE;->HpY(Landroid/view/Surface;LX/1ALp;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0MCW;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0iW6;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0iW6;->A01:I

    return v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0iW6;->A03:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/0iW6;->A03:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/0iW6;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/0iW6;->A02:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, LX/0iW6;->A04:LX/0LFP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    iput-object v1, p0, LX/0iW6;->A04:LX/0LFP;

    :cond_2
    invoke-super {p0}, LX/0MCW;->release()V

    return-void
.end method
