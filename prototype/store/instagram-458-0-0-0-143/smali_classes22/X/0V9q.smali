.class public final LX/0V9q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0V9q;->$t:I

    iput-object p1, p0, LX/0V9q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    iget v1, p0, LX/0V9q;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d8T;

    iput-object v1, v0, LX/0d8T;->A04:Landroid/view/Surface;

    iget-object v0, v0, LX/0d8T;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0tFg;->Hd6(Landroid/view/Surface;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0V8r;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v2, LX/0V8r;->A06:Landroid/view/Surface;

    iget-object v1, v2, LX/0V8r;->A09:LX/0COp;

    iget-boolean v0, v1, LX/0COp;->A0K:Z

    if-nez v0, :cond_0

    iput p2, v2, LX/0V8r;->A05:I

    iput p3, v2, LX/0V8r;->A04:I

    invoke-static {v1}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0B:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0V8r;->A09:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A08()V

    :cond_2
    iput p2, v2, LX/0V8r;->A03:I

    iput p3, v2, LX/0V8r;->A02:I

    iget-object v0, v2, LX/0V8r;->A09:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A06()LX/0QOh;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0QOh;->GE8(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g3c;

    iget-object v1, v0, LX/0g3c;->A01:LX/0tQA;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v1, v0}, LX/0tQA;->GQ3(Landroid/view/Surface;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0awa;

    iget-object v1, v2, LX/0awa;->A06:LX/0B80;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0awa;->A06:LX/0B80;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0B80;->A01()V

    :cond_5
    const/4 v4, 0x0

    new-instance v3, LX/0B80;

    invoke-direct {v3, p1, v5}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v3, v2, LX/0awa;->A06:LX/0B80;

    iput p2, v2, LX/0awa;->A04:I

    iput p3, v2, LX/0awa;->A03:I

    iget-object v0, v2, LX/0awa;->A00:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLb;

    invoke-interface {v0, v3}, LX/0qLb;->G2m(LX/0B80;)V

    invoke-interface {v0, v3, p2, p3}, LX/0qLb;->G2o(LX/0B80;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const-string v2, "TextureViewImpl"

    invoke-static {v2}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gwI;

    iput-object p1, v1, LX/0gwI;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v0, v1, LX/0gwI;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0gwI;->A03:LX/0wAb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0gwI;->A03:LX/0wAb;

    iget-object v0, v0, LX/0wAb;->A06:LX/0xHz;

    invoke-virtual {v0}, LX/0xHz;->A03()V

    return-void

    :cond_7
    invoke-virtual {v1}, LX/0gwI;->A01()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    iget v1, p0, LX/0V9q;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjj;

    iget-object v0, v0, LX/0rjj;->A01:Landroid/graphics/SurfaceTexture;

    if-eq p1, v0, :cond_8

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d8T;

    iget-boolean v0, v2, LX/0d8T;->A09:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0d8T;->A04:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0d8T;->A04:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0d8T;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0tFg;->AU6(Landroid/view/Surface;)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g3c;

    iget-object v0, v0, LX/0g3c;->A01:LX/0tQA;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0tQA;->GQE()V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0awa;

    iget-object v4, v1, LX/0awa;->A06:LX/0B80;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0B80;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0awa;->A06:LX/0B80;

    const/4 v3, 0x0

    iput v2, v1, LX/0awa;->A04:I

    iput v2, v1, LX/0awa;->A03:I

    iget-object v0, v1, LX/0awa;->A00:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLb;

    invoke-interface {v0, v4}, LX/0qLb;->G2n(LX/0B80;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/0B80;->A01()V

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gwI;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0gwI;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v2, v3, LX/0gwI;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_9

    const/16 v0, 0x8

    new-instance v1, LX/0xkn;

    invoke-direct {v1, p1, p0, v0}, LX/0xkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gwI;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0lzP;->A03(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-object p1, v3, LX/0gwI;->A00:Landroid/graphics/SurfaceTexture;

    :cond_8
    const/4 v3, 0x0

    return v3

    :cond_9
    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V8r;

    const/4 v3, 0x0

    iput v3, v0, LX/0V8r;->A03:I

    iput v3, v0, LX/0V8r;->A02:I

    iget-object v2, v0, LX/0V8r;->A09:LX/0COp;

    const/4 v0, 0x3

    new-instance v1, LX/0c3b;

    invoke-direct {v1, p1, p0, v0}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-virtual {v2, v1, v0}, LX/0COp;->A0R(LX/0f0B;Ljava/lang/String;)Z

    return v3
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    iget v1, p0, LX/0V9q;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0V8r;

    iput p2, v2, LX/0V8r;->A05:I

    iput p3, v2, LX/0V8r;->A04:I

    iget-object v1, v2, LX/0V8r;->A09:LX/0COp;

    iget-boolean v0, v1, LX/0COp;->A0K:Z

    if-nez v0, :cond_0

    iput p2, v2, LX/0V8r;->A03:I

    iput p3, v2, LX/0V8r;->A02:I

    invoke-virtual {v1}, LX/0COp;->A06()LX/0QOh;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/0QOh;->GE7(II)V

    iget-object v0, v2, LX/0V8r;->A09:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A0A()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v7, LX/0awa;

    iget-object v0, v7, LX/0awa;->A06:LX/0B80;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B80;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v7, LX/0awa;->A04:I

    iput p3, v7, LX/0awa;->A03:I

    iget-object v0, v7, LX/0awa;->A00:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qLb;

    iget-object v2, v7, LX/0awa;->A06:LX/0B80;

    iget v1, v7, LX/0awa;->A04:I

    iget v0, v7, LX/0awa;->A03:I

    invoke-interface {v3, v2, v1, v0}, LX/0qLb;->G2o(LX/0B80;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget v1, p0, LX/0V9q;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V8r;

    iget-object v0, v1, LX/0V8r;->A0A:LX/0CLQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CLQ;->A00:LX/0pVa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pVa;->GQc()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0V8r;->A0A:LX/0CLQ;

    :cond_1
    iget-object v0, v1, LX/0V8r;->A09:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EzL()V

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v0

    invoke-virtual {v0}, LX/0LIF;->A03()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gwI;

    iget-object v0, v0, LX/0gwI;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ej;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void
.end method
