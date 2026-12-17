.class public final LX/0jDD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;


# instance fields
.field public A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

.field public A01:LX/0bXR;

.field public A02:Lcom/facebook/rsys/calltag/gen/CallTagApi;

.field public A03:Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

.field public A04:LX/0gIb;

.field public A05:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

.field public A06:LX/0i6k;

.field public A07:LX/0foG;

.field public A08:LX/0cEC;

.field public A09:LX/0bkB;

.field public A0A:LX/0bpd;

.field public A0B:LX/0brc;

.field public A0C:LX/0VK3;

.field public A0D:LX/0bYX;

.field public A0E:LX/0gIh;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

.field public volatile A0N:LX/0fog;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;-><init>(Ljava/util/Map;IIZ)V

    sput-object v0, LX/0jDD;->A0O:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    return-void
.end method

.method public static final A00(LX/0iDP;LX/0jDD;Z)V
    .locals 2

    iget-object v0, p1, LX/0jDD;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0jDD;->A0H:Ljava/util/Set;

    monitor-enter v1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0jDD;->A01(LX/0jDD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0jDD;)V
    .locals 2

    iget-object v1, p0, LX/0jDD;->A05:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jDD;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0jDD;->A0O:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    :cond_0
    iget-object v0, p0, LX/0jDD;->A0M:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A0C:LX/0hOB;

    iget-object v0, v0, LX/0hOB;->A00:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->updateSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V

    iput-object v1, p0, LX/0jDD;->A0M:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0jDD;->A06:LX/0i6k;

    iget-object v1, v0, LX/0i6k;->A0J:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0njU;

    invoke-direct {v0, p0, p1}, LX/0njU;-><init>(LX/0jDD;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Call rejected execution"

    const-string v0, "CallImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
