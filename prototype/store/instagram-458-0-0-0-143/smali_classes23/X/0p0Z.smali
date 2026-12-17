.class public final LX/0p0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qxi;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/0kW0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "decoder_evicted"

    const-string v2, "frame_source_released"

    const-string v1, "request_cancelled"

    const-string v0, "request_superseded"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0p0Z;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0kW0;

    invoke-direct {v3}, LX/0kW0;-><init>()V

    const/16 v0, 0x34

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0p0Z;->A00:LX/0kW0;

    iput-object v2, p0, LX/0p0Z;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0p0Z;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p0Z;->A00:LX/0kW0;

    iget-object v2, v0, LX/0kW0;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0kW0;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i5Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0p0Z;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0i5Q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0i5Q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/0p0Z;->A02:LX/1aXn;

    iget-object v0, p1, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FLm(LX/0Y1J;)V
    .locals 4

    iget-object v3, p0, LX/0p0Z;->A00:LX/0kW0;

    iget-object v0, p0, LX/0p0Z;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kW0;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0kW0;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0i5Q;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "request_replaced"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FLn(LX/0Y1J;)V
    .locals 2

    iget-object v0, p0, LX/0p0Z;->A00:LX/0kW0;

    iget-object v1, v0, LX/0kW0;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0kW0;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i5Q;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FTs(Ljava/lang/Throwable;)V
    .locals 4

    const/16 v0, 0x748

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0p0Z;->A00:LX/0kW0;

    iget-object v2, v0, LX/0kW0;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0kW0;->A01:Ljava/util/IdentityHashMap;

    invoke-static {v1}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5Q;

    iget-object v0, v0, LX/0i5Q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0p0Z;->A02:LX/1aXn;

    invoke-interface {v0, v3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic GVp(LX/0Y1J;)V
    .locals 0

    return-void
.end method
