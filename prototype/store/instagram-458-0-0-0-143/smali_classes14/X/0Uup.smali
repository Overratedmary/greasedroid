.class public final LX/0Uup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0XlI;

.field public A02:Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;

.field public A03:LX/0WcT;

.field public A04:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

.field public A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A06:LX/1aA8;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# virtual methods
.method public final A00()V
    .locals 3

    :goto_0
    iget-object v1, p0, LX/0Uup;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    iget-object v0, p0, LX/0Uup;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uup;->A02:Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A02:LX/0TTl;

    iget-object v0, v0, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
