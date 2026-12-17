.class public final LX/0qk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mXv;

.field public final synthetic A01:LX/0X4s;

.field public final synthetic A02:LX/0983;


# direct methods
.method public constructor <init>(LX/0mXv;LX/0X4s;LX/0983;)V
    .locals 0

    iput-object p2, p0, LX/0qk6;->A01:LX/0X4s;

    iput-object p3, p0, LX/0qk6;->A02:LX/0983;

    iput-object p1, p0, LX/0qk6;->A00:LX/0mXv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0qk6;->A01:LX/0X4s;

    iget-object v0, v6, LX/0X4s;->A0A:Ljava/util/Map;

    iget-object v5, p0, LX/0qk6;->A02:LX/0983;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/0qk6;->A00:LX/0mXv;

    if-ne v0, v7, :cond_7

    iget-object v0, v5, LX/0983;->A0H:LX/0mXv;

    if-ne v0, v7, :cond_7

    iget-object v1, v7, LX/0mXv;->A00:Landroid/os/Handler;

    new-instance v0, LX/0q7e;

    invoke-direct {v0, v7}, LX/0q7e;-><init>(LX/0mXv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/0X4s;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEr;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0jEr;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/0jEr;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0jEr;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jEr;->A01:LX/0kRj;

    iget v3, v1, LX/0jEr;->A00:I

    const-string v2, "js_initialized"

    iget-object v1, v0, LX/0kRj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    :cond_1
    iget-object v9, v7, LX/0mXv;->A0E:LX/0VUU;

    iget-object v0, v6, LX/0X4s;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mMC;

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/0mMC;->A06:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/0mMC;->A05:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-boolean v0, v8, LX/0mMC;->A04:Z

    if-eqz v0, :cond_7

    iput-boolean v7, v8, LX/0mMC;->A04:Z

    iget-object v4, v8, LX/0mMC;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v8, LX/0mMC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iH6;

    iget-object v1, v6, LX/0iH6;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0mMC;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-wide v2, v6, LX/0iH6;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    new-instance v1, LX/0qSL;

    invoke-direct {v1, v6, v8}, LX/0qSL;-><init>(LX/0iH6;LX/0mMC;)V

    iput-object v1, v6, LX/0iH6;->A01:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0mMC;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v7, v8, LX/0mMC;->A06:Z

    return-void

    :cond_6
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0kTq;

    const/16 v0, 0x28

    new-instance v3, LX/0VZH;

    invoke-direct {v3, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/1Lmx;

    invoke-direct {v2, v1, v0}, LX/1Lmx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0kTq;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qjX;

    invoke-direct {v0, v4, v3, v2}, LX/0qjX;-><init>(LX/0kTq;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    return-void
.end method
