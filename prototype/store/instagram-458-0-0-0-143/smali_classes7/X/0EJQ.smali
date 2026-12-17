.class public final LX/0EJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0tYp;

.field public A02:LX/0EJi;

.field public volatile A03:Z

.field public volatile A04:Z


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EJQ;->A04:Z

    iget-object v3, p0, LX/0EJQ;->A02:LX/0EJi;

    iget-object v2, p0, LX/0EJQ;->A01:LX/0tYp;

    iget-object v1, v2, LX/0tYp;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0AW0;

    invoke-direct {v1, v2, v0}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0tYp;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    iget-object v0, v3, LX/0EJi;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
