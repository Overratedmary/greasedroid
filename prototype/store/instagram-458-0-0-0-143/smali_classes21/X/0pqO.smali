.class public final LX/0pqO;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)V
    .locals 1

    iput-object p1, p0, LX/0pqO;->A01:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput-wide p2, p0, LX/0pqO;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, LX/0qq4;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pqO;->A01:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-wide v3, v0, LX/0pqO;->A00:J

    sget-object v13, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v6, "WARP.ACDCTransport"

    const-string v0, "Device updated: "

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isValid: "

    invoke-static {v0, v1, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0qq4;->CZp()LX/0Nmk;

    move-result-object v8

    iget v1, v8, LX/0Nmk;->A00:I

    sget-object v0, LX/02JS;->A08:LX/02JS;

    if-eqz v1, :cond_d

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x302

    if-eq v1, v0, :cond_0

    const/16 v0, 0x303

    if-ne v1, v0, :cond_d

    sget-object v6, LX/02JS;->A0K:LX/02JS;

    :goto_0
    const/4 v1, 0x0

    iget-object v10, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/02JV;

    iget-object v0, v10, LX/02JV;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v8, LX/0Nmk;->A02:Ljava/util/UUID;

    if-eqz v5, :cond_6

    iget-object v11, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_1

    :cond_0
    sget-object v6, LX/02JS;->A0A:LX/02JS;

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/02JS;->A08:LX/02JS;

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/02JS;->A09:LX/02JS;

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/02JS;->A0E:LX/02JS;

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/02JS;->A0F:LX/02JS;

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/02JS;->A0L:LX/02JS;

    goto :goto_0

    :pswitch_6
    sget-object v6, LX/02JS;->A0C:LX/02JS;

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/02JS;->A0I:LX/02JS;

    goto :goto_0

    :pswitch_8
    sget-object v6, LX/02JS;->A0H:LX/02JS;

    goto :goto_0

    :pswitch_9
    sget-object v6, LX/02JS;->A0G:LX/02JS;

    goto :goto_0

    :pswitch_a
    sget-object v6, LX/02JS;->A0N:LX/02JS;

    goto :goto_0

    :pswitch_b
    sget-object v6, LX/02JS;->A0J:LX/02JS;

    goto :goto_0

    :pswitch_c
    sget-object v6, LX/02JS;->A0B:LX/02JS;

    goto :goto_0

    :pswitch_d
    sget-object v6, LX/02JS;->A0D:LX/02JS;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v3, v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    :cond_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v11

    if-nez v0, :cond_13

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gLT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0gLT;->A06:Ljava/util/UUID;

    iput-object v6, v5, LX/0gLT;->A00:LX/02JS;

    iput-object v1, v5, LX/0gLT;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0gLT;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0gLT;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0gLT;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0gLT;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->getOutgoingMtu()I

    move-result v15

    iget v14, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A00:I

    iget-object v6, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A04:LX/0qQh;

    if-nez v6, :cond_3

    const-string v0, "inQueue"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0NZ5;->A00:LX/0NZ5;

    const/16 v16, 0x1

    new-instance v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    iput-object v10, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iput v15, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A01:I

    iput v14, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00:I

    iput-object v6, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E:LX/0qQh;

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/02JV;->A07:LX/1aA8;

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const-string v0, "Pending Start"

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0h:Ljava/lang/String;

    iput-object v5, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    sget-object v0, LX/0duK;->A00:LX/0duK;

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/0euA;

    const/4 v14, 0x0

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v10, LX/02JV;->A04:LX/02LP;

    if-nez v0, :cond_4

    const/4 v14, 0x1

    :cond_4
    invoke-static {v14}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v10, LX/02JV;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v0, "Created device instance: "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v13, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pkE;

    invoke-direct {v0, v2, v9}, LX/0pkE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/01yc;

    const/16 v6, 0xf

    new-instance v0, LX/0qsm;

    invoke-direct {v0, v12, v2, v6}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0S:LX/1aXn;

    const/16 v6, 0x10

    new-instance v0, LX/0qsm;

    invoke-direct {v0, v12, v2, v6}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0R:LX/1aXn;

    const/16 v6, 0x17

    new-instance v0, LX/0ppb;

    invoke-direct {v0, v12, v2, v6}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Q:Lkotlin/jvm/functions/Function1;

    monitor-enter v11

    :try_start_1
    invoke-static {v2, v3, v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x1

    new-instance v6, LX/0oxD;

    invoke-direct {v6, v5, v2, v1, v0}, LX/0oxD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const/16 v17, 0x3

    new-instance v6, LX/0oyC;

    move-object/from16 v16, v1

    move-wide/from16 v18, v3

    move-object v14, v2

    move-object v15, v12

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v12 .. v19}, LX/0oyC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_6
    iget-object v5, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-static {v2, v3, v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    if-ne v0, v7, :cond_c

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v11, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    if-ne v0, v6, :cond_7

    invoke-static {v7, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0C:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eHC;

    if-nez v0, :cond_9

    sget-object v0, LX/0eHC;->A06:LX/0eHC;

    :cond_9
    invoke-static {v0, v2, v4, v9}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A07(LX/0eHC;Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;IZ)V

    goto :goto_3

    :cond_a
    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v8, v3}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v6, v3}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0c:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0c:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A02:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    :cond_b
    const/16 v0, 0x9

    new-instance v3, LX/0oxU;

    invoke-direct {v3, v6, v2, v1, v0}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    const-string v0, "Device removed: "

    invoke-static {v0, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    monitor-exit v5

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    iget-object v1, v8, LX/0Nmk;->A02:Ljava/util/UUID;

    iget-object v6, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    invoke-static {v2, v3, v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    goto :goto_a

    :cond_e
    iget-object v3, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0E:Ljava/util/Map;

    if-eqz v5, :cond_f

    goto :goto_4

    :cond_f
    :try_start_4
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_5
    iget-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v6

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    goto :goto_9

    :goto_6
    const/4 v0, 0x1

    :goto_7
    monitor-exit v11

    if-eqz v0, :cond_13

    const-string v0, "Device paired: "

    invoke-static {v0, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    iget-object v3, v10, LX/02JV;->A03:LX/02JZ;

    if-eqz v3, :cond_12

    iget-object v0, v5, LX/0gLT;->A06:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, LX/0gLT;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/02JZ;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/02JZ;->A00:LX/0qqT;

    iget-object v10, v5, LX/0gLT;->A05:Ljava/lang/String;

    iget-object v11, v5, LX/0gLT;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0gLT;->A00:LX/02JS;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/02JS;->A01:Ljava/lang/String;

    :cond_11
    iget-object v0, v5, LX/0gLT;->A03:Ljava/lang/String;

    move-object v13, v0

    move-object v12, v1

    invoke-interface/range {v6 .. v13}, LX/0qqT;->onWearableDiscovered(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_8
    invoke-static {v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;)V

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    :goto_9
    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " devices, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipped"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x102
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
