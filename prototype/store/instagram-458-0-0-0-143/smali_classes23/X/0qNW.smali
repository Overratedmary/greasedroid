.class public final LX/0qNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miI;


# direct methods
.method public constructor <init>(LX/0miI;)V
    .locals 0

    iput-object p1, p0, LX/0qNW;->A00:LX/0miI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0qNW;->A00:LX/0miI;

    sget-object v3, LX/03mu;->A0l:LX/03mu;

    sget-object v0, LX/03mu;->A0z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v4, LX/0miI;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/03mu;->A1H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0miI;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/03mu;->A1B(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0miI;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0qNW;->A00:LX/0miI;

    iget-object v0, v1, LX/0miI;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    const-string v0, "Early build start threw"

    invoke-static {v0, v2}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "lane_early_build_start_threw"

    invoke-static {v1, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
