.class public final LX/0iDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Myb;

.field public A02:LX/0ih7;

.field public A03:LX/1aXn;


# direct methods
.method public static final A00(LX/0iDa;)V
    .locals 3

    iget-object v2, p0, LX/0iDa;->A02:LX/0ih7;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ih7;->A06:LX/0iDa;

    iget-object v1, v0, LX/0iDa;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0ih7;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0ih7;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0ih7;->A05:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0ih7;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0ih7;->A01:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0iDa;->A02:LX/0ih7;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0iDa;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0iDa;->A00(LX/0iDa;)V

    return-void

    :cond_0
    new-instance v0, LX/0nQh;

    invoke-direct {v0, p0}, LX/0nQh;-><init>(LX/0iDa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
