.class public final LX/06B5;
.super LX/06r7;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Ljava/lang/Runnable;

.field public A03:Landroid/view/Surface;

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/view/TextureView;

.field public final A06:LX/05Fc;

.field public final A07:LX/0MaE;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/TextureView;LX/03Re;LX/03Re;LX/05Fc;LX/0MaE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5, p6}, LX/06r7;-><init>(LX/03Re;LX/03Re;LX/05Fc;LX/0Lxb;)V

    iput-object p5, p0, LX/06B5;->A06:LX/05Fc;

    iput-object p2, p0, LX/06B5;->A05:Landroid/view/TextureView;

    iput-object p6, p0, LX/06B5;->A07:LX/0MaE;

    iput-object p7, p0, LX/06B5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06B5;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06B5;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06B5;->A04:Landroid/os/Handler;

    return-void
.end method

.method private final A00(Landroid/graphics/SurfaceTexture;)Z
    .locals 7

    iget-object v0, p0, LX/06B5;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/06B5;->A02()V

    iput-object p1, p0, LX/06B5;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/06r7;->A00:Landroid/view/Surface;

    iput-object v0, p0, LX/06B5;->A03:Landroid/view/Surface;

    iget-object v0, p0, LX/06B5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LX/06B5;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06B5;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v5, p0, LX/06B5;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/06B5;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v2, p0, LX/06B5;->A02:Ljava/lang/Runnable;

    if-nez v2, :cond_1

    new-instance v2, LX/0Kuz;

    invoke-direct {v2, p0}, LX/0Kuz;-><init>(LX/06B5;)V

    iput-object v2, p0, LX/06B5;->A02:Ljava/lang/Runnable;

    :cond_1
    const-wide/16 v0, 0x64

    add-long/2addr v3, v0

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return v6

    :cond_3
    invoke-super {p0, p1}, LX/06r7;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result v6

    return v6
.end method


# virtual methods
.method public final A02()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/06B5;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/06B5;->A03:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06B5;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, LX/06B5;->A03:Landroid/view/Surface;

    iget-object v1, p0, LX/06B5;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06B5;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/06r7;->A00:Landroid/view/Surface;

    if-eq v0, v2, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, v3}, LX/06r7;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "GrootReuseTextureViewListenerImpl.onSurfaceTextureAvailable"

    const v0, 0x1c57ed54

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/06B5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x6de14141

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/06B5;->A06:LX/05Fc;

    iget-boolean v0, v0, LX/05Fc;->A0b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06B5;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/06B5;->A05:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, LX/06B5;->A01:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/06B5;->A07:LX/0MaE;

    invoke-interface {v0, v1}, LX/0MaE;->GQb(Ljava/lang/IllegalArgumentException;)V

    :cond_1
    iput-object v2, p0, LX/06B5;->A01:Landroid/graphics/SurfaceTexture;

    invoke-super {p0, p1, p2, p3}, LX/06r7;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    const v0, 0x293b4f0d

    goto :goto_1

    :goto_0
    const v0, 0x288f962
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x47290bc4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "GrootReuseTextureViewListenerImpl.onSurfaceTextureDestroyed"

    const v0, -0x59329837

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/06B5;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0xec31891

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/06B5;->A06:LX/05Fc;

    iget-boolean v0, v1, LX/05Fc;->A0V:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/05Fc;->A0X:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/05Fc;->A0D:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/05Fc;->A0b:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/05Fc;->A0X:Z

    iput-object p1, p0, LX/06B5;->A01:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LX/06B5;->A00(Landroid/graphics/SurfaceTexture;)Z

    move-result v3

    const v0, -0x3bea7b22

    goto :goto_1

    :goto_0
    const v0, 0x21d2ab3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v3

    :cond_3
    :try_start_1
    iget-boolean v0, v1, LX/05Fc;->A0X:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/05Fc;->A0D:Z

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, LX/06B5;->A00(Landroid/graphics/SurfaceTexture;)Z

    move-result v2

    goto :goto_2

    :cond_4
    iput-boolean v3, v1, LX/05Fc;->A0X:Z

    iput-object p1, p0, LX/06B5;->A01:Landroid/graphics/SurfaceTexture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const v0, 0xc763c0c

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v2

    :catchall_0
    move-exception v1

    const v0, 0x52af537b

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06B5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06r7;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06r7;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/06B5;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/06r7;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/06B5;->A03:Landroid/view/Surface;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06B5;->A02()V

    :cond_0
    return-void
.end method
