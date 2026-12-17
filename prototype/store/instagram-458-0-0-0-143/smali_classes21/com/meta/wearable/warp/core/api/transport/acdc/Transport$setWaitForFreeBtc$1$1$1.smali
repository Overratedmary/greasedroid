.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$setWaitForFreeBtc$1$1$1"
    f = "Transport.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput-boolean p3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->A01:Z

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;

    invoke-direct {v0, v2, p1, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$setWaitForFreeBtc$1$1$1;->A01:Z

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v3, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v4, v2, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
