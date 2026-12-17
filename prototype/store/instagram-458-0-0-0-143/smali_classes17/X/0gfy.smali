.class public final LX/0gfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S5w;


# direct methods
.method public constructor <init>(LX/0S5w;)V
    .locals 0

    iput-object p1, p0, LX/0gfy;->A00:LX/0S5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gfy;->A00:LX/0S5w;

    iget-object v2, v3, LX/0S5w;->A05:LX/0cg8;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0cg8;->A02(Landroid/graphics/Bitmap;Z)V

    :cond_0
    iput-object v1, v3, LX/0S5w;->A05:LX/0cg8;

    invoke-static {v3}, LX/0S5w;->A03(LX/0S5w;)V

    iget-object v0, v3, LX/0S5w;->A06:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->release()V

    iget-object v0, v3, LX/0S5w;->A04:LX/0L1l;

    invoke-virtual {v0}, LX/0L1l;->A01()V

    iget-object v0, v3, LX/0S5w;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S5w;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
