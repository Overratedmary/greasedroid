.class public final LX/08dP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08dP;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, LX/08dP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    move-result-object v3

    const/16 v0, 0x578

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x576

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.core.IGQuantumSignalsSignalSource"

    invoke-static {v0, v3, v2, v1}, LX/02AS;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;->Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Companion;

    invoke-virtual {v0}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Companion;->serializer()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->$cachedSerializer$delegate:LX/0VUU;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v0, LX/03qE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget v0, LX/03qC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/02vt;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string v0, "QSv2Signals"

    invoke-static {v0}, LX/03mu;->A09(Ljava/lang/String;)LX/01Ax;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const-string v0, "QSv2SessionDict"

    invoke-static {v0}, LX/03mu;->A09(Ljava/lang/String;)LX/01Ax;

    move-result-object v0

    return-object v0

    :pswitch_11
    const-string v0, "QSv2Replay"

    invoke-static {v0}, LX/03mu;->A09(Ljava/lang/String;)LX/01Ax;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    const v3, 0x7822e75b

    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/03mx;

    invoke-direct {v0, v3, v2, v1, v1}, LX/03mx;-><init>(IIZZ)V

    return-object v0

    :pswitch_14
    const-string v0, "QSv2Journal"

    invoke-static {v0}, LX/03mu;->A09(Ljava/lang/String;)LX/01Ax;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-string v0, "QSv2Infra"

    invoke-static {v0}, LX/03mu;->A09(Ljava/lang/String;)LX/01Ax;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    const-string v0, "QSv2Compaction"

    invoke-static {v0}, LX/03mu;->A09(Ljava/lang/String;)LX/01Ax;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, LX/03mu;->A1i:LX/0VUU;

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1b

    new-instance v1, LX/0T3v;

    invoke-direct {v1, v0}, LX/0T3v;-><init>(I)V

    const-string v0, "QSv2Journal"

    invoke-static {v0, v1}, LX/03mu;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    sget-object v0, LX/02CH;->A0D:[LX/0VUU;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;

    sget-object v0, LX/02CM;->A03:LX/02CM;

    sget-object v3, LX/018G;->A00:LX/018G;

    const-string v2, ""

    new-instance v0, LX/02CN;

    invoke-direct {v0, v3, v2}, LX/02CN;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/04Jb;->A02:[LX/0VUU;

    sget-object v0, LX/04Jc;->A03:[LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/08HE;

    invoke-direct {v0, v2, v2, v2, v1}, LX/08HE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/04Jc;

    invoke-direct {v0, v2, v1, v3}, LX/04Jc;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/04Jb;

    invoke-direct {v0, v1, v3}, LX/04Jb;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$$serializer;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$$serializer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_20
    const/16 v1, 0xb

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    const/4 v14, 0x0

    new-instance v12, LX/017N;

    invoke-direct {v12, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/01fQ;->A0C:LX/01fQ;

    const/16 v1, 0xc

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xd

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xf

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x10

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x11

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x12

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x13

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x7

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x8

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa

    new-instance v13, LX/08dP;

    invoke-direct {v13, v0}, LX/08dP;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v14, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0061;->A0B:LX/0061;

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    new-instance v14, LX/01fS;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v29}, LX/01fS;-><init>(LX/0tId;Ljava/util/Set;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V

    return-object v14

    :pswitch_21
    sget-object v0, LX/0kF6;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_22
    sget-object v0, LX/0WHc;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_23
    sget-object v0, LX/0WHd;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_24
    sget-object v0, LX/0mZx;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_25
    sget-object v0, LX/0iRD;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_26
    sget-object v0, LX/0m7b;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_27
    sget-object v0, LX/0kFp;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_28
    sget-object v0, LX/0kFB;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_29
    sget-object v0, LX/0uz2;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_2a
    sget-object v0, LX/0iRF;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_2b
    sget-object v0, LX/0Jcw;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_2c
    sget-object v0, LX/0vB2;->A01:LX/0VUU;

    goto :goto_0

    :pswitch_2d
    sget-object v0, LX/0vB2;->A00:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    new-instance v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;

    invoke-direct {v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;-><init>()V

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/05b0;->A02()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    new-instance v0, LX/05bK;

    invoke-direct {v0, v2}, LX/05bK;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_1

    :pswitch_30
    invoke-static {}, LX/05b0;->A01()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    new-instance v0, LX/0Kbl;

    invoke-direct {v0, v2}, LX/0Kbl;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    :goto_1
    invoke-interface {v1, v0}, LX/0tym;->AAY(LX/0Lry;)V

    return-object v2

    :pswitch_31
    sget-object v0, LX/03xp;->A00:LX/03xp;

    invoke-virtual {v0}, LX/03xp;->A00()LX/03xt;

    move-result-object v0

    iget-object v0, v0, LX/03xt;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_32
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    new-instance v0, LX/02io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_34
    const v0, 0xc02f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1a
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
