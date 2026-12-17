.class public final LX/0xeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:Z

.field public volatile A01:Z

.field public final synthetic A02:LX/0ymX;


# direct methods
.method public constructor <init>(LX/0ymX;)V
    .locals 0

    iput-object p1, p0, LX/0xeN;->A02:LX/0ymX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0xeN;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xeN;->A01:Z

    sget-object v2, LX/0wk3;->A05:LX/0wk3;

    if-eqz v2, :cond_1

    sget-object v1, LX/0rUr;->A06:LX/0rUr;

    iget-object v0, p0, LX/0xeN;->A02:LX/0ymX;

    iget-object v0, v0, LX/0ymX;->A01:LX/0xeN;

    invoke-virtual {v2, v0, v1}, LX/0wk3;->A02(Landroid/view/Choreographer$FrameCallback;LX/0rUr;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final doFrame(J)V
    .locals 4

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->disableIdleEventDispatchFrameCallbackRearmAndroid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xeN;->A00:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0wk3;->A05:LX/0wk3;

    if-eqz v2, :cond_2

    sget-object v1, LX/0rUr;->A06:LX/0rUr;

    iget-object v0, p0, LX/0xeN;->A02:LX/0ymX;

    iget-object v0, v0, LX/0ymX;->A01:LX/0xeN;

    invoke-virtual {v2, v0, v1}, LX/0wk3;->A02(Landroid/view/Choreographer$FrameCallback;LX/0rUr;)V

    :goto_0
    const-string v1, "BatchEventDispatchedListeners"

    const v0, 0x72e29085

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v1, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LX/0xeN;->A01:Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0xeN;->A02:LX/0ymX;

    iget-object v0, v0, LX/0ymX;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19gy;

    invoke-interface {v0}, LX/19gy;->onBatchEventDispatched()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x3b738bd1

    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3b4435bb

    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    throw v1

    :cond_2
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
