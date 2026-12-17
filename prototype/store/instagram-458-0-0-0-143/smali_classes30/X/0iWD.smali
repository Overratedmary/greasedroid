.class public final LX/0iWD;
.super LX/0tYp;
.source ""


# instance fields
.field public final synthetic A00:LX/0ybW;


# direct methods
.method public constructor <init>(LX/0ybW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iWD;->A00:LX/0ybW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 5

    iget-object v4, p0, LX/0iWD;->A00:LX/0ybW;

    iget-boolean v0, v4, LX/0ybW;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0ybW;->A04:LX/0EJi;

    iget-object v2, v4, LX/0ybW;->A05:LX/0iWD;

    iget-object v1, v2, LX/0tYp;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0AW0;

    invoke-direct {v1, v2, v0}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0tYp;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    iget-object v0, v3, LX/0EJi;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ybW;->A01:LX/0ybX;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0ybW;->A07:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0ybW;->A01:LX/0ybX;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ybW;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-wide v1, v4, LX/0ybW;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_6

    :cond_3
    iget-boolean v0, v4, LX/0ybW;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0ybW;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    div-long/2addr p1, v2

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    mul-long/2addr v2, p1

    iput-wide v2, v4, LX/0ybW;->A00:J

    :cond_4
    iget-object v2, v4, LX/0ybW;->A01:LX/0ybX;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/0ybX;->A01:Landroid/os/HandlerThread;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0ybX;->A03:LX/0xah;

    invoke-virtual {v0, v4}, LX/0xah;->A0H(LX/1AGO;)V

    return-void

    :cond_5
    const/4 v0, 0x3

    invoke-static {v2, v4, v0}, LX/0ybX;->A00(LX/0ybX;Ljava/lang/Object;I)V

    return-void

    :cond_6
    iget-object v1, v4, LX/0ybW;->A04:LX/0EJi;

    iget-object v0, v4, LX/0ybW;->A05:LX/0iWD;

    invoke-virtual {v1, v0}, LX/0EJi;->A00(LX/0tYp;)V

    return-void
.end method
