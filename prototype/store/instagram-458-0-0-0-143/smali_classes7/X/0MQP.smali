.class public final LX/0MQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/view/SurfaceView;

.field public final synthetic A02:LX/0ICZ;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/0ICZ;)V
    .locals 0

    iput-object p2, p0, LX/0MQP;->A02:LX/0ICZ;

    iput-object p1, p0, LX/0MQP;->A01:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0MQP;->A02:LX/0ICZ;

    iput p3, v2, LX/0ICZ;->A03:I

    iput p4, v2, LX/0ICZ;->A02:I

    iget-boolean v0, p0, LX/0MQP;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0MQP;->A00:Z

    :goto_0
    iget-object v1, v2, LX/0ICZ;->A0D:LX/0IDA;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p3, p4}, LX/0IDA;->GQ9(Landroid/view/Surface;II)V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0MQP;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0ICZ;->A0D:LX/0IDA;

    invoke-virtual {v0, p3, p4}, LX/0IDA;->GQ5(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MQP;->A00:Z

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MQP;->A00:Z

    iget-object v3, p0, LX/0MQP;->A02:LX/0ICZ;

    iget-object v0, v3, LX/0ICZ;->A0D:LX/0IDA;

    invoke-virtual {v0}, LX/0IDA;->GQE()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    invoke-static {v3}, LX/0ICZ;->A02(LX/0ICZ;)V

    iget-object v0, v3, LX/0ICZ;->A05:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_0
    iput-object v2, v3, LX/0ICZ;->A05:Landroid/media/ImageReader;

    iget-boolean v0, v3, LX/0ICZ;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MQP;->A01:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0ICZ;->A0F:Ljava/util/function/Consumer;

    invoke-virtual {v1, v0}, Landroid/view/Display;->unregisterHdrSdrRatioChangedListener(Ljava/util/function/Consumer;)V

    :cond_1
    iput-object v2, v3, LX/0ICZ;->A06:Landroid/view/Surface;

    return-void
.end method
