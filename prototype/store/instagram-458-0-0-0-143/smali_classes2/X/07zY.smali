.class public final LX/07zY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public volatile A05:LX/1aXn;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07zY;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07zY;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07zY;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/07zY;->A01:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/07zY;->A02:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07zY;->A00:Ljava/lang/Boolean;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, LX/07zY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/07zY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/07zY;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/07zY;->A05:LX/1aXn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07zY;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/07zY;->A01:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07zY;->A01:Ljava/lang/Object;

    const-string/jumbo v2, "none"

    iput-object v2, p0, LX/07zY;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/07zY;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/07zY;->A05:LX/1aXn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    monitor-exit v3

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(LX/1aXn;ZZ)V
    .locals 7

    iget-object v6, p0, LX/07zY;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-object p1, p0, LX/07zY;->A05:LX/1aXn;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/07zY;->A06:Z

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, LX/07zY;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/07zY;->A01:Ljava/lang/Object;

    const-string/jumbo v5, "none"

    iput-object v5, p0, LX/07zY;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, LX/07zY;->A00:Ljava/lang/Boolean;

    iget-object v3, p0, LX/07zY;->A04:Ljava/util/List;

    const/16 v1, 0x32

    new-instance v0, LX/08Ii;

    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    if-eqz p1, :cond_5

    invoke-interface {p1, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
