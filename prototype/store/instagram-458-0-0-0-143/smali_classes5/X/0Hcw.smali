.class public final LX/0Hcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gij;


# direct methods
.method public constructor <init>(LX/0Gij;)V
    .locals 0

    iput-object p1, p0, LX/0Hcw;->A00:LX/0Gij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "RCQ:flushCallbacks"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0Hcw;->A00:LX/0Gij;

    iget-boolean v0, v2, LX/0Gij;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Gij;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Gij;->A01:Z

    iget-object v0, v2, LX/0Gij;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06SY;

    invoke-virtual {v0}, LX/06SY;->run()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Gij;->A01:Z

    iget-boolean v0, v2, LX/0Gij;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0Gij;->A00:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0Gij;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    :goto_1
    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_5

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_5
    throw v1
.end method
