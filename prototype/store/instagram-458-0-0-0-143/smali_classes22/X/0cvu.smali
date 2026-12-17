.class public final LX/0cvu;
.super LX/0mOF;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LX/0pyT;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A06:Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

.field public A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

.field public A08:LX/0eN6;

.field public A09:LX/0Cwx;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0cvu;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOF;->A03:LX/05iG;

    iget-object v3, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    if-eq v3, v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v0

    iget-object v2, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-virtual {v2, v1, v0}, LX/0Cwx;->A05(II)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, LX/0Cwx;->A05(II)V

    return-void
.end method

.method public final A02()V
    .locals 1

    iget-boolean v0, p0, LX/0cvu;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cvu;->A0B:Z

    iget-object v0, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cwx;->A01()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 1

    iget-boolean v0, p0, LX/0cvu;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cvu;->A0B:Z

    iget-object v0, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cwx;->A03()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cvu;->A0C:Z

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v5, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/0cvu;->A08:LX/0eN6;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0eN6;->A00:LX/0cvu;

    const/4 v3, 0x1

    if-eq v0, p0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v5}, LX/0Cwx;->A00()V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0cvu;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    const-string v0, "textureViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual {v5, v1}, LX/0Cwx;->A0B(Z)V

    iget-object v0, v5, LX/0Cwx;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0MQY;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    iput-object v2, v4, LX/0eN6;->A00:LX/0cvu;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0cvu;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v4, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v5, v2}, LX/0Cwx;->A07(LX/0qNt;)V

    :cond_7
    iput-object v2, p0, LX/0cvu;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iput-object v2, p0, LX/0cvu;->A09:LX/0Cwx;

    :cond_8
    return-void
.end method

.method public final A05(I)V
    .locals 2

    iget-object v0, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0MQY;->A0Q(LX/0Dkb;I)V

    :cond_0
    return-void
.end method

.method public final A06(I)V
    .locals 2

    iget-boolean v0, p0, LX/0cvu;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cvu;->A0B:Z

    iget-object v0, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cwx;->A03()V

    :cond_0
    iget-object v0, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MQY;->A0H()V

    :cond_1
    iget-object v0, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, LX/0MQY;->A0Q(LX/0Dkb;I)V

    :cond_2
    return-void
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v2, p0, LX/0cvu;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x28e9c3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cwx;->A0K:LX/0iOv;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0iOv;->A06:Z

    :cond_1
    return-void
.end method

.method public final A08(Z)V
    .locals 1

    iget-object v0, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0H()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0I()V

    return-void
.end method

.method public final EtX()V
    .locals 6

    iget-boolean v0, p0, LX/0cvu;->A0A:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0cvu;->A0A:Z

    iget-object v5, p0, LX/0cvu;->A09:LX/0Cwx;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/0cvu;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mOF;->A03:LX/05iG;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/0Cwx;->A09(LX/05iG;I)V

    :cond_0
    iget-object v4, p0, LX/0cvu;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v4, :cond_1

    sget-object v3, LX/0bCH;->A00:LX/0bCH;

    iget-object v0, p0, LX/0mOF;->A03:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1r:LX/05jI;

    iget v2, v0, LX/05jI;->A01:I

    iget v1, v0, LX/05jI;->A00:I

    iget-boolean v0, p0, LX/0cvu;->A0D:Z

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0bCH;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V

    :cond_1
    iget-object v0, v5, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MQY;->A0Y()Z

    :cond_2
    iget-object v3, p0, LX/0mOF;->A04:LX/0fci;

    invoke-virtual {p0}, LX/0mOF;->A00()Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v0

    iput-object v0, v3, LX/0fci;->A06:Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    iget-object v2, v3, LX/0fci;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0fci;->A03:Landroid/os/Handler;

    new-instance v0, LX/0goj;

    invoke-direct {v0, v2, v3}, LX/0goj;-><init>(Landroid/graphics/SurfaceTexture;LX/0fci;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final HQD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cvu;->A0A:Z

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    iget-object v3, p0, LX/0mOF;->A04:LX/0fci;

    iget-object v0, p0, LX/0cvu;->A06:Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-virtual {v3, v0, p2, p3}, LX/0fci;->A00(Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;II)V

    invoke-virtual {p0}, LX/0mOF;->A00()Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v0

    iput-object v0, v3, LX/0fci;->A06:Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    iget-object v2, v3, LX/0fci;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0fci;->A03:Landroid/os/Handler;

    new-instance v0, LX/0goj;

    invoke-direct {v0, v2, v3}, LX/0goj;-><init>(Landroid/graphics/SurfaceTexture;LX/0fci;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v3, p0, LX/0mOF;->A04:LX/0fci;

    iget-object v2, v3, LX/0fci;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0fci;->A03:Landroid/os/Handler;

    new-instance v0, LX/0goQ;

    invoke-direct {v0, v2, v3}, LX/0goQ;-><init>(Landroid/graphics/SurfaceTexture;LX/0fci;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0fci;->A02:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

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
