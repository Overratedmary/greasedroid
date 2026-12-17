.class public final LX/07xO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ejm;


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:LX/07xN;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07xO;->A00:LX/1aXn;

    new-instance v0, LX/07xN;

    invoke-direct {v0}, LX/07xN;-><init>()V

    iput-object v0, p0, LX/07xO;->A01:LX/07xN;

    return-void
.end method


# virtual methods
.method public final Ax1(Ljava/util/List;LX/0Nhb;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/07xO;->A01:LX/07xN;

    invoke-static {p2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07xN;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/07xP;

    iget-object v0, v2, LX/07xP;->A00:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v1, LX/07xQ;

    invoke-direct {v1}, LX/07xQ;-><init>()V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/07xP;->A00:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/07xP;->A00:Ljava/lang/ref/SoftReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    check-cast v3, LX/07xR;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gpn;

    new-instance v0, LX/07xT;

    invoke-direct {v0, v1}, LX/07xT;-><init>(LX/0Gpn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v3, LX/07xR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :try_start_2
    iget-object v0, p0, LX/07xO;->A00:LX/1aXn;

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gql;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v1, LX/00oV;

    invoke-direct {v1, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, LX/00oV;

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    return-object v0
.end method
