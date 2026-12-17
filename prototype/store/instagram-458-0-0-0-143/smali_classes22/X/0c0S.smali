.class public final LX/0c0S;
.super LX/0exu;
.source ""


# instance fields
.field public A00:LX/0AmE;

.field public A01:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

.field public A02:LX/07md;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/04zF;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0c0S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0AmC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmE;

    move-result-object v0

    iput-object v0, v3, LX/0c0S;->A00:LX/0AmE;

    invoke-static {p0}, LX/0AmH;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    iput-object v0, v3, LX/0c0S;->A01:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0c0S;->A02:LX/07md;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Model file no longer exists on disk for "

    const/16 v0, 0x459

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0exu;->A01:LX/04tG;

    if-eqz v1, :cond_0

    const-string v0, "predictor_create_start"

    invoke-virtual {v1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v6, v3, LX/0c0S;->A01:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    if-nez v6, :cond_1

    const-string v0, "Executorch Voltron loader not provided!"

    invoke-static {v0}, LX/04zF;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0exu;->A01:LX/04tG;

    if-eqz v1, :cond_2

    const/16 v0, 0x6f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, LX/0exu;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0exu;->A01:LX/04tG;

    invoke-virtual {v6, v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/04tG;)LX/04zF;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v7, v3, LX/0exu;->A01:LX/04tG;

    iget-object v0, v6, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    monitor-enter v6

    if-eqz v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x6f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/16 v0, 0x14

    new-instance v4, LX/0dYg;

    invoke-direct {v4, v6, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0AmI;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, v2, LX/0AmI;->A01:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Voltron modules not downloaded"

    new-instance v4, LX/04zF;

    invoke-direct {v4, v1, v0, v8}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, v2, LX/0AmI;->A01:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A06(LX/04ls;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/04zF;

    invoke-direct {v4, v2, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v4}, LX/0AmI;->A00(Lkotlin/jvm/functions/Function0;)LX/04zF;

    move-result-object v4

    :goto_0
    if-eqz v7, :cond_7

    const/16 v0, 0x6f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04tG;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v6

    :goto_1
    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/04zF;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/04zF;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "Failed to load Executorch Voltron module"

    :cond_9
    invoke-static {v0}, LX/04zF;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v3, LX/0exu;->A01:LX/04tG;

    if-eqz v1, :cond_b

    const/16 v0, 0x6f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v3, LX/0exu;->A05:Z

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0c0S;->A00:LX/0AmE;

    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AmE;->A02(Ljava/util/List;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/04zF;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    move-result-object v2

    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    move-result-object v0

    invoke-interface {v0}, LX/0PYu;->Cbd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, ""

    move-object v6, v4

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0c0S;->A00:LX/0AmE;

    invoke-virtual {v0, v2, v1}, LX/0AmE;->A03(LX/0PYu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    move-result-object v0

    invoke-static {v0}, LX/0AnA;->A00(LX/0PYu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04zF;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v4}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v2, ": "

    if-nez v0, :cond_f

    :try_start_3
    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    move-result-object v0

    invoke-static {v0}, LX/0AnA;->A00(LX/0PYu;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04zF;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v3, LX/0exu;->A01:LX/04tG;

    if-eqz v1, :cond_10

    const-string v0, "executorch_model_load_start"

    invoke-virtual {v1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v8, 0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0ByS;

    invoke-static {v4, v8, v1}, LX/0ByS;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v4

    iget-object v1, v3, LX/0exu;->A01:LX/04tG;

    if-eqz v1, :cond_11

    const-string v0, "executorch_model_load_end"

    invoke-virtual {v1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v3, LX/0exu;->A03:LX/0pTc;

    if-nez v0, :cond_19

    iget-object v1, v3, LX/0exu;->A01:LX/04tG;

    if-eqz v1, :cond_12

    const-string v0, "tokenizer_load_start"

    invoke-virtual {v1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    move-result-object v2

    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    move-result-object v0

    invoke-interface {v0}, LX/0qRE;->Dk4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0c0S;->A00:LX/0AmE;

    invoke-virtual {v0, v2, v1}, LX/0AmE;->A03(LX/0PYu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_13
    const-string v5, "tokenizer_load_end"

    :try_start_4
    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0C(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 p1, 0x200

    new-instance v6, LX/0kOI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0dyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0dyX;->A00:Z

    iput-boolean v8, v1, LX/0dyX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0kOI;->A04:LX/0dyX;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_14
    int-to-long v0, v1

    invoke-static {v7, p0, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    move v1, v2

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    :try_start_5
    iput-object p0, v6, LX/0kOI;->A05:Ljava/util/Map;

    iput p1, v6, LX/0kOI;->A00:I

    const-string v0, "[UNK]"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-ltz v2, :cond_17

    iput-wide v0, v6, LX/0kOI;->A03:J

    const-string v1, "[CLS]"

    iget-object v0, v6, LX/0kOI;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v10

    if-ltz v2, :cond_16

    iput-wide v0, v6, LX/0kOI;->A01:J

    const-string v1, "[SEP]"

    iget-object v0, v6, LX/0kOI;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_1e

    iput-wide v1, v6, LX/0kOI;->A02:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_16
    :try_start_6
    const-string v1, "CLS token ID not found"

    new-instance v0, LX/0oQI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    const-string v1, "Unknown token ID not found"

    new-instance v0, LX/0oQI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    const-string v0, "Vocab file not found at path: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oQI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    iput-object v6, v3, LX/0exu;->A03:LX/0pTc;

    iget-object v0, v3, LX/0exu;->A01:LX/04tG;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v5}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v3}, LX/0exu;->A01()LX/0qRE;

    move-result-object v7

    iget-object v0, v3, LX/0exu;->A02:LX/0ps0;

    if-eqz v0, :cond_1d

    new-instance v6, LX/0dy3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0dy3;->A01:Lorg/pytorch/executorch/Module;

    iput-object v0, v6, LX/0dy3;->A00:LX/0ps0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v5, v3, LX/0exu;->A03:LX/0pTc;

    if-eqz v5, :cond_1c

    iget-object v4, v3, LX/0c0S;->A02:LX/07md;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v3, LX/0exu;->A04:Ljava/util/List;

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0ewv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ewv;->A00:LX/0qRE;

    iput-object v6, v2, LX/0ewv;->A02:LX/0dy3;

    iput-object v5, v2, LX/0ewv;->A03:LX/0pTc;

    iput-object v4, v2, LX/0ewv;->A01:LX/07md;

    iput-object v1, v2, LX/0ewv;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0ewv;->A05:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v1, v3, LX/0exu;->A01:LX/04tG;

    if-eqz v1, :cond_1b

    const-string v0, "predictor_create_end"

    invoke-virtual {v1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_1b
    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v9, v8}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_1d
    const-string v0, "mlBackendSpec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_5

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v6

    goto :goto_5

    :cond_1e
    const-string v1, "SEP token ID not found"

    new-instance v0, LX/0oQI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v3, LX/0c0S;->A02:LX/07md;

    const-string v0, "OdinTextPredictorBuilder.build"

    invoke-virtual {v1, v0, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04zF;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v0

    return-object v0
.end method
