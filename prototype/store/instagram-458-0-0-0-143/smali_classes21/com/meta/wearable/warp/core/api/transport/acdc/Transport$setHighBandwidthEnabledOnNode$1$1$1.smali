.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$setHighBandwidthEnabledOnNode$1$1$1"
    f = "Transport.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

.field public final synthetic A01:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;LX/01vk;Z)V
    .locals 1

    iput-object p2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A01:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput-boolean p5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A03:Z

    iput-object p4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A02:LX/01vk;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A01:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A03:Z

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A02:LX/01vk;

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;LX/01vk;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A01:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v4, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    iget-object v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A02:LX/01vk;

    iget-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setHighBandwidthEnabledOnNode$1$1$1;->A03:Z

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v1, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09:Ljava/util/Map;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
