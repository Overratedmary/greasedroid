.class public LX/06r3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public A00:Landroid/view/Surface;

.field public final A01:LX/03Re;

.field public final A02:LX/05Fc;

.field public final A03:LX/0Luw;

.field public final A04:LX/03Re;


# direct methods
.method public constructor <init>(LX/03Re;LX/03Re;LX/05Fc;LX/0Luw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06r3;->A01:LX/03Re;

    iput-object p3, p0, LX/06r3;->A02:LX/05Fc;

    iput-object p4, p0, LX/06r3;->A03:LX/0Luw;

    iput-object p2, p0, LX/06r3;->A04:LX/03Re;

    return-void
.end method


# virtual methods
.method public final A0H(Landroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/06r3;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/06r3;->A03:LX/0Luw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Luw;->GQF(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, p0, LX/06r3;->A04:LX/03Re;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03Re;->A0S()V

    :cond_1
    new-instance v2, LX/03Y6;

    invoke-direct {v2, p1, p0}, LX/03Y6;-><init>(Landroid/view/Surface;LX/06r3;)V

    iget-object v1, p0, LX/06r3;->A02:LX/05Fc;

    iget-boolean v0, v1, LX/05Fc;->A0g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/05Fc;->A0a:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/05Fc;->A0F:Z

    iget-object v1, p0, LX/06r3;->A01:LX/03Re;

    if-eqz v0, :cond_2

    new-instance v0, LX/03Y7;

    invoke-direct {v0, v2}, LX/03Y7;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/03Re;->A0g(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, LX/03Re;->A0g(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/06r3;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0O()V

    invoke-virtual {v2}, LX/03Y6;->run()V

    return-void
.end method

.method public final A0I(Landroid/view/Surface;)V
    .locals 3

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceCreated"

    const v0, 0x3b33e6ff

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iput-object p1, p0, LX/06r3;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/06r3;->A01:LX/03Re;

    invoke-virtual {v0, p1}, LX/03Re;->A0Z(Landroid/view/Surface;)V

    iget-object v0, p0, LX/06r3;->A03:LX/0Luw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Luw;->GQ8(Landroid/view/Surface;)V

    :cond_0
    iget-object v2, p0, LX/06r3;->A04:LX/03Re;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7I:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03Re;->A08:LX/0Lyj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Lyj;->GQA(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x1a2ef96c

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7bcac584

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceChanged"

    const v0, -0x34bff460    # -1.2585888E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/06r3;->A03:LX/0Luw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4}, LX/0Luw;->GQ6(III)V

    :cond_0
    iget-object v0, p0, LX/06r3;->A04:LX/03Re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Re;->A0U()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x761687b4

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x605a9b61

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceCreated"

    const v0, -0x5a9e6da1

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06r3;->A0I(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6132b5dc

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xec651af

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceDestroyed"

    const v0, 0x5ec2cc1f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06r3;->A0H(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7c85d47

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2040071b

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceRedrawNeededAsync"

    const v0, -0x10eb6d42

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x15508368

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2ee1b019

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
