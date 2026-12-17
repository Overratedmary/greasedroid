.class public final LX/0pGe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0gu1;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/0gUs;LX/1aGn;LX/0gq0;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pGe;->$t:I

    iput-object p6, p0, LX/0pGe;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pGe;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0pGe;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0pGe;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pGe;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0pGe;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0pGe;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0pGe;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0pGe;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0pGe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pGe;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pGe;->A07:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pGe;->A08:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0pGe;->A09:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0pGe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0pGe;->A09:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0pGe;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0pGe;->A07:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0pGe;->A08:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0pGe;->$t:I

    move-object v12, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0pGe;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0pGe;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0pGe;->A08:Ljava/lang/Object;

    iget-object v6, p0, LX/0pGe;->A09:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v8, 0x4

    :goto_0
    new-instance v2, LX/0pGe;

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LX/0pGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :cond_0
    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pGe;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0pGe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pGe;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0pGe;->A08:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v2, LX/0pGe;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, p2

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/0pGe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v2

    :cond_2
    iget-object v8, p0, LX/0pGe;->A04:Ljava/lang/Object;

    check-cast v8, LX/0gUs;

    iget-object v9, p0, LX/0pGe;->A07:Ljava/lang/Object;

    check-cast v9, LX/1aGn;

    iget-object v10, p0, LX/0pGe;->A05:Ljava/lang/Object;

    check-cast v10, LX/0gq0;

    iget-object v7, p0, LX/0pGe;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v6, p0, LX/0pGe;->A06:Ljava/lang/Object;

    check-cast v6, LX/0gu1;

    iget-object v3, p0, LX/0pGe;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v11, p0, LX/0pGe;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0pGe;->A08:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0pGe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    new-instance v2, LX/0pGe;

    invoke-direct/range {v2 .. v12}, LX/0pGe;-><init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0gu1;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/0gUs;LX/1aGn;LX/0gq0;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :cond_3
    iget-object v4, p0, LX/0pGe;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0pGe;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0pGe;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0pGe;->A08:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v2, LX/0pGe;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, p2

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, LX/0pGe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pGe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pGe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v1, v14, LX/0pGe;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0pGe;->A00:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v6, v14, LX/0pGe;->A05:Ljava/lang/Object;

    iget-object v7, v14, LX/0pGe;->A04:Ljava/lang/Object;

    iget-object v9, v14, LX/0pGe;->A03:Ljava/lang/Object;

    check-cast v9, LX/0gJg;

    iget-object v10, v14, LX/0pGe;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Xzx;

    iget-object v0, v14, LX/0pGe;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0pGe;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Xzx;

    iget-object v5, v0, LX/0Xzx;->A04:LX/0qph;

    move-object v10, v0

    iget-object v9, v14, LX/0pGe;->A07:Ljava/lang/Object;

    check-cast v9, LX/0gJg;

    iget-object v7, v14, LX/0pGe;->A08:Ljava/lang/Object;

    iget-object v6, v14, LX/0pGe;->A09:Ljava/lang/String;

    iput-object v5, v14, LX/0pGe;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0pGe;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0pGe;->A03:Ljava/lang/Object;

    iput-object v7, v14, LX/0pGe;->A04:Ljava/lang/Object;

    iput-object v6, v14, LX/0pGe;->A05:Ljava/lang/Object;

    iput v2, v14, LX/0pGe;->A00:I

    invoke-interface {v5, v8, v14}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    :goto_0
    :try_start_0
    iget-wide v3, v10, LX/0Xzx;->A00:J

    iget-wide v1, v9, LX/0gJg;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, v10, LX/0Xzx;->A03:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0Xzx;->A02:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0gJg;->A01:LX/02qy;

    invoke-virtual {v0, v6}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_3
    const-string v7, "Scheduled retry in 500ms. Fail reason: "

    const-string v9, "Scheduled retry: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0pGe;->A00:I

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    iget-object v6, v14, LX/0pGe;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v14, LX/0pGe;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v8, v14, LX/0pGe;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v2, v14, LX/0pGe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v0, v14, LX/0pGe;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    :cond_4
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0pGe;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iget-object v2, v14, LX/0pGe;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    move-object v8, v0

    iget-object v10, v14, LX/0pGe;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v6, v14, LX/0pGe;->A09:Ljava/lang/String;

    iput-object v3, v14, LX/0pGe;->A01:Ljava/lang/Object;

    iput-object v2, v14, LX/0pGe;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0pGe;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/0pGe;->A04:Ljava/lang/Object;

    iput-object v6, v14, LX/0pGe;->A05:Ljava/lang/Object;

    iput v11, v14, LX/0pGe;->A00:I

    invoke-interface {v3, v4, v14}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_1
    :try_start_1
    iget-wide v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v0

    if-eqz v2, :cond_6

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring retry request from a replaced DataX connection"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v10, :cond_7

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_7

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring retry request from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v12, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Not scheduling retry. Already waiting for retry."

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "WARP.ACDCDevice"

    if-eqz v0, :cond_b

    :try_start_2
    invoke-static {v0}, LX/0h1j;->A00(LX/0eHC;)Z

    move-result v0

    if-ne v0, v11, :cond_b

    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    if-eqz v10, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    goto :goto_3

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_3
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v13, 0x5

    new-instance v10, LX/0p2A;

    move-object v11, v8

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v10, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/01uh;

    invoke-static {v9, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-static {v7, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Not scheduling retry. Link is not connected."

    invoke-virtual {v1, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0pGe;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_10

    iget-object v9, v14, LX/0pGe;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v14, LX/0pGe;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v14, LX/0pGe;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/HttpCookie;

    iget-object v1, v14, LX/0pGe;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v4, "."

    if-eqz v1, :cond_e

    invoke-static {v4, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v7}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v1, 0x12d

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; Path=/; Secure; HttpOnly; SameSite=Lax; Max-Age=600"

    invoke-static {v1, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v14, LX/0pGe;->A08:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/CookieManager;

    iget-object v5, v14, LX/0pGe;->A09:Ljava/lang/String;

    iput-object v2, v14, LX/0pGe;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0pGe;->A03:Ljava/lang/Object;

    iput-object v7, v14, LX/0pGe;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0pGe;->A06:Ljava/lang/Object;

    iput-object v5, v14, LX/0pGe;->A04:Ljava/lang/Object;

    iput v8, v14, LX/0pGe;->A00:I

    invoke-static {v14, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v1, LX/0Ape;

    invoke-direct {v1, v4, v3}, LX/0Ape;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v7, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_d

    return-object v0

    :cond_f
    const-string v4, ""

    goto :goto_5

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0pGe;->A09:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v14, LX/0pGe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0pGe;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0pGe;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gUs;

    iget-object v1, v9, LX/0gUs;->A02:LX/0q8D;

    iget-object v4, v14, LX/0pGe;->A07:Ljava/lang/Object;

    iget-object v8, v14, LX/0pGe;->A05:Ljava/lang/Object;

    iget-object v5, v14, LX/0pGe;->A03:Ljava/lang/Object;

    iget-object v10, v14, LX/0pGe;->A06:Ljava/lang/Object;

    iget-object v11, v14, LX/0pGe;->A01:Ljava/lang/Object;

    iget-object v12, v14, LX/0pGe;->A09:Ljava/lang/String;

    iget-object v6, v14, LX/0pGe;->A08:Ljava/lang/Object;

    iget-object v7, v14, LX/0pGe;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v3, LX/0dNO;

    invoke-direct/range {v3 .. v13}, LX/0dNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v2, v14, LX/0pGe;->A00:I

    invoke-interface {v1, v3, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0pGe;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    if-eq v2, v1, :cond_17

    iget-object v2, v14, LX/0pGe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_7

    :cond_17
    iget-object v12, v14, LX/0pGe;->A06:Ljava/lang/Object;

    check-cast v12, LX/19Cz;

    iget-object v10, v14, LX/0pGe;->A05:Ljava/lang/Object;

    check-cast v10, LX/0yfG;

    iget-object v13, v14, LX/0pGe;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v14, LX/0pGe;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v1, v14, LX/0pGe;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_6

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02:LX/0qph;

    iget-object v9, v14, LX/0pGe;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v13, v14, LX/0pGe;->A09:Ljava/lang/String;

    iget-object v10, v14, LX/0pGe;->A01:Ljava/lang/Object;

    check-cast v10, LX/0yfG;

    iget-object v12, v14, LX/0pGe;->A08:Ljava/lang/Object;

    check-cast v12, LX/19Cz;

    iput-object v2, v14, LX/0pGe;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0pGe;->A03:Ljava/lang/Object;

    iput-object v13, v14, LX/0pGe;->A04:Ljava/lang/Object;

    iput-object v10, v14, LX/0pGe;->A05:Ljava/lang/Object;

    iput-object v12, v14, LX/0pGe;->A06:Ljava/lang/Object;

    iput v1, v14, LX/0pGe;->A00:I

    invoke-interface {v2, v3, v14}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :cond_19
    :goto_6
    :try_start_3
    sget-object v11, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v12, :cond_1a

    move-object v12, v10

    :cond_1a
    iput-object v2, v14, LX/0pGe;->A02:Ljava/lang/Object;

    iput-object v3, v14, LX/0pGe;->A03:Ljava/lang/Object;

    iput-object v3, v14, LX/0pGe;->A04:Ljava/lang/Object;

    iput-object v3, v14, LX/0pGe;->A05:Ljava/lang/Object;

    iput-object v3, v14, LX/0pGe;->A06:Ljava/lang/Object;

    iput v4, v14, LX/0pGe;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Landroid/content/Context;LX/0yfG;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/19Cz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1b

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_7
    :try_start_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/0tjU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
