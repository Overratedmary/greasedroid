.class public final LX/05FS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05FH;

.field public final synthetic A02:LX/05hD;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/ArrayList;

.field public final synthetic A07:Ljava/util/ArrayList;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/05FH;LX/05hD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;IZZZ)V
    .locals 1

    iput-object p6, p0, LX/05FS;->A07:Ljava/util/ArrayList;

    iput-object p2, p0, LX/05FS;->A02:LX/05hD;

    iput-boolean p10, p0, LX/05FS;->A0A:Z

    iput p9, p0, LX/05FS;->A00:I

    iput-boolean p11, p0, LX/05FS;->A0B:Z

    iput-object p8, p0, LX/05FS;->A08:Ljava/util/Map;

    iput-object p4, p0, LX/05FS;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/05FS;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/05FS;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/05FS;->A01:LX/05FH;

    iput-object p7, p0, LX/05FS;->A06:Ljava/util/ArrayList;

    iput-boolean p12, p0, LX/05FS;->A09:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 39

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/05FS;->A07:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v4, v6, LX/05FS;->A02:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    const/4 v7, -0x1

    if-eqz v3, :cond_2

    sget-object v0, LX/02CT;->$redex_init_class:LX/02CT;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_2

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const-string v10, "journal_inflight"

    goto :goto_1

    :cond_2
    const-string v10, "memory"

    goto :goto_1

    :cond_3
    const-string v10, "journal_unsent"

    :goto_1
    const-string v12, "journal_inflight"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "journal_unsent"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-boolean v0, v6, LX/05FS;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v4, LX/05hD;->A0E:LX/05fb;

    iget v0, v6, LX/05FS;->A00:I

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v10

    move/from16 v36, v0

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-virtual/range {v33 .. v38}, LX/05fb;->A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/String;IZZ)V

    :cond_6
    iget-boolean v0, v6, LX/05FS;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v0, :cond_7

    if-nez v7, :cond_7

    iget-object v3, v4, LX/05hD;->A0E:LX/05fb;

    iget v0, v6, LX/05FS;->A00:I

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v10

    move/from16 v36, v0

    move/from16 v37, v16

    move/from16 v38, v5

    invoke-virtual/range {v33 .. v38}, LX/05fb;->A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/String;IZZ)V

    :cond_7
    iget-object v3, v6, LX/05FS;->A08:Ljava/util/Map;

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_8
    iget-object v4, v4, LX/05hD;->A0E:LX/05fb;

    iget-object v0, v6, LX/05FS;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v3, v6, LX/05FS;->A03:Ljava/lang/Long;

    iget-boolean v0, v4, LX/05fb;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/05fb;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05fb;->A01(LX/05fb;)LX/02kA;

    move-result-object v11

    if-eqz v11, :cond_0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v9, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v15, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->thriftName:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0F:Z

    move/from16 v25, v0

    iget-wide v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    sub-long/2addr v3, v0

    const-string v0, "memory"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->timestampIsInteractionStart:Z

    const/16 v19, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v19, 0x0

    :cond_a
    const-string v0, "journal_unsent"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-boolean v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->timestampIsInteractionStart:Z

    if-nez v0, :cond_c

    const-wide/16 v17, 0x0

    cmp-long v0, v3, v17

    if-ltz v0, :cond_c

    const/16 v20, 0x1

    :cond_c
    const/4 v1, 0x3

    goto :goto_3

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/05fb;->A05()V

    :catch_0
    :cond_e
    const-string v0, "ig_qs_signal_trace"

    iget-object v1, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v1, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "report_event_name"

    invoke-interface {v9, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    move-object/from16 v0, v27

    invoke-interface {v9, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "signal_id"

    move-object/from16 v0, v26

    invoke-interface {v9, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_type"

    invoke-interface {v9, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v9, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_type"

    invoke-interface {v9, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v9, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "extraction_attempt_count"

    invoke-interface {v9, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xacf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v19, :cond_f

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "collection_to_extraction_latency_ms"

    invoke-interface {v9, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_f
    if-eqz v20, :cond_10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "replayed_collection_to_extraction_latency_ms"

    invoke-interface {v9, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    invoke-interface {v9}, LX/01AY;->EhE()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x7d6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    sub-int/2addr v15, v2

    iget-object v7, v6, LX/05FS;->A02:LX/05hD;

    iget-object v4, v7, LX/05hD;->A0K:LX/0n3F;

    if-eqz v4, :cond_12

    iget-object v3, v6, LX/05FS;->A04:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_12

    if-lez v2, :cond_12

    sget-object v8, LX/0guA;->A09:LX/0guA;

    iget-object v0, v4, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v4, v0, v1}, LX/0n3F;->A05(LX/0guA;LX/0n3F;J)V

    iget-object v1, v4, LX/0n3F;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v24

    invoke-static {v0, v3, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v4, v4, LX/0n3F;->A0H:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->incrementAndGet(I)J

    const/4 v3, 0x4

    int-to-long v0, v2

    invoke-virtual {v4, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    :cond_12
    iget-object v9, v6, LX/05FS;->A01:LX/05FH;

    if-nez v9, :cond_17

    iget-object v4, v7, LX/05hD;->A0E:LX/05fb;

    iget-object v3, v6, LX/05FS;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/05FS;->A04:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    iget-object v6, v6, LX/05FS;->A06:Ljava/util/ArrayList;

    const/16 v0, 0x3c

    new-instance v5, LX/0267;

    invoke-direct {v5, v6, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/05fb;->A0N:Z

    if-eqz v0, :cond_22

    iget-object v7, v7, LX/05hD;->A0G:LX/05fG;

    iget-boolean v0, v7, LX/05fG;->A0D:Z

    if-eqz v0, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v6, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, LX/05Eq;->$redex_init_class:LX/05Eq;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_13

    const/4 v0, 0x2

    if-eq v6, v0, :cond_13

    const/4 v0, 0x3

    if-eq v6, v0, :cond_13

    const/4 v0, 0x4

    if-eq v6, v0, :cond_13

    const/16 v0, 0x8

    if-eq v6, v0, :cond_13

    const/16 v0, 0x53

    if-eq v6, v0, :cond_13

    const/16 v0, 0x54

    if-eq v6, v0, :cond_13

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_13

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v8, :cond_15

    iget-object v0, v7, LX/05fG;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v8, 0x0

    :cond_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_a

    :cond_17
    iget-boolean v8, v6, LX/05FS;->A0A:Z

    if-eqz v8, :cond_18

    iget-object v0, v6, LX/05FS;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03H5;->A00(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_4

    :cond_18
    const/4 v3, 0x0

    :cond_19
    iget-boolean v1, v6, LX/05FS;->A09:Z

    iget-object v0, v6, LX/05FS;->A06:Ljava/util/ArrayList;

    iget-object v11, v6, LX/05FS;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/05FS;->A04:Ljava/lang/String;

    monitor-enter v9

    :try_start_2
    iget v4, v9, LX/05FH;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v9, LX/05FH;->A00:I

    if-eqz v1, :cond_1a

    goto :goto_5

    :cond_1a
    const/4 v6, 0x0

    goto :goto_6

    :goto_5
    iget-object v6, v9, LX/05FH;->A02:Ljava/lang/String;

    if-nez v6, :cond_1b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/05FH;->A02:Ljava/lang/String;

    :cond_1b
    :goto_6
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v33

    const/16 v1, 0x3d

    new-instance v4, LX/0267;

    invoke-direct {v4, v0, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_21

    iget-object v1, v9, LX/05FH;->A03:Ljava/util/Set;

    if-nez v1, :cond_1c

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v9, LX/05FH;->A03:Ljava/util/Set;

    :cond_1c
    iget-object v0, v9, LX/05FH;->A04:Ljava/util/Set;

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v9, LX/05FH;->A04:Ljava/util/Set;

    :cond_1d
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v2, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-interface {v0, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget v2, v9, LX/05FH;->A00:I

    if-eq v2, v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v5, 0x0

    if-le v2, v4, :cond_20

    :cond_1f
    const/4 v5, 0x1

    :cond_20
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v33

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v15

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v15, v0

    iget-wide v0, v9, LX/05FH;->A01:J

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, v9, LX/05FH;->A01:J

    const/4 v3, 0x5

    new-instance v4, LX/08Ix;

    invoke-direct {v4, v0, v1, v3}, LX/08Ix;-><init>(JI)V

    goto :goto_8

    :cond_21
    iget v0, v9, LX/05FH;->A00:I

    move/from16 v16, v0

    move-object/from16 v22, v7

    move-object/from16 v29, v11

    move-object/from16 v24, v10

    move-object/from16 v32, v4

    move-object/from16 v31, v6

    move/from16 v23, v8

    const/4 v0, 0x1

    goto :goto_9

    :goto_8
    if-nez v5, :cond_21

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    monitor-exit v9

    if-eqz v0, :cond_23

    move-object/from16 v0, v22

    iget-object v0, v0, LX/05hD;->A0E:LX/05fb;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v28, 0x0

    move-object/from16 v25, v0

    move-object/from16 v30, v24

    move/from16 v35, v2

    move/from16 v34, v15

    invoke-virtual/range {v25 .. v35}, LX/05fb;->A0E(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_22
    const/4 v9, 0x0

    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v6, v4

    move-object/from16 v8, v24

    move-object v10, v3

    move-object v11, v1

    move-object v12, v8

    move-object v13, v5

    move/from16 v16, v2

    invoke-virtual/range {v6 .. v16}, LX/05fb;->A0E(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :cond_23
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/05FS;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
