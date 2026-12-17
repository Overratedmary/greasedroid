.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Device$onConnectionClosed$1"
    f = "Device.kt"
    l = {
        0x53f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A07:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput-wide p3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A05:J

    iput-wide p5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A06:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A07:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A05:J

    iget-wide v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A06:J

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A02:J

    iget-wide v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A01:J

    iget-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v7

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A07:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v7, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iget-wide v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A05:J

    iget-wide v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A06:J

    iput-object v7, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A03:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A01:J

    iput-wide v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A02:J

    iput v8, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A00:I

    invoke-interface {v7, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    :goto_0
    :try_start_0
    iget-wide v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_2

    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/0ioF;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v7, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-nez v8, :cond_3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring close from a replaced DataX connection"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A07:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "[DataX] Channel closed"

    invoke-static {v3, v0, v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-wide v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A05:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;->A06:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DataX Connection Closed"

    invoke-static {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v7, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
