.class public final LX/0hAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zx6;

.field public final synthetic A01:LX/0blA;

.field public final synthetic A02:LX/0B80;


# direct methods
.method public constructor <init>(LX/0Zx6;LX/0blA;LX/0B80;)V
    .locals 0

    iput-object p2, p0, LX/0hAR;->A01:LX/0blA;

    iput-object p3, p0, LX/0hAR;->A02:LX/0B80;

    iput-object p1, p0, LX/0hAR;->A00:LX/0Zx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0hAR;->A01:LX/0blA;

    invoke-static {v4}, LX/0blA;->A09(LX/0blA;)V

    invoke-static {v4}, LX/0blA;->A01(LX/0blA;)I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    invoke-static {v4}, LX/0blA;->A03(LX/0blA;)Landroid/media/ImageReader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->discardFreeBuffers()V

    :cond_0
    iget-object v0, p0, LX/0hAR;->A02:LX/0B80;

    invoke-static {v4, v0}, LX/0blA;->A0E(LX/0blA;LX/0B80;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0blA;->A00(LX/0blA;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    move-result-object v0

    invoke-static {v0, v4}, LX/0blA;->A07(Landroid/media/ImageWriter;LX/0blA;)V

    iget-object v3, p0, LX/0hAR;->A00:LX/0Zx6;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Zx6;->A01:LX/0KrH;

    iget-object v0, v0, LX/0KrH;->A0Q:LX/0V4v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0V4v;->CcH()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0blA;->A04(LX/0blA;)Landroid/media/ImageWriter;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0cAo;

    invoke-direct {v1, v0, v3, v4}, LX/0cAo;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Zx6;LX/0blA;)V

    invoke-static {v4}, LX/0blA;->A05(LX/0blA;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method
