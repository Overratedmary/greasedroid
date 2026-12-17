.class public final Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.genai.imageservice.service.GenAIImagineService$presetBrowserSession$1$results$1"
    f = "GenAIImagineService.kt"
    l = {
        0x1d8,
        0x1da,
        0x1e0,
        0x1e5,
        0x1e6,
        0x1fc,
        0x237
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:LX/00Ab;

.field public final synthetic A06:LX/0ihW;

.field public final synthetic A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00Ab;LX/0ihW;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iput-object p8, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object p4, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A08:Ljava/lang/String;

    iput p9, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A04:I

    iput-object p1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A05:LX/00Ab;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v8, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v4, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A08:Ljava/lang/String;

    iget v9, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A04:I

    iget-object v1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A05:LX/00Ab;

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;-><init>(LX/00Ab;LX/0ihW;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/03tl;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v3, v1, LX/0ihW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v2, v21

    move/from16 v1, v22

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    :try_start_1
    iget-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    move/from16 v1, v22

    iput v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :pswitch_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_17

    check-cast v3, LX/03si;

    iget-object v8, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    if-eqz v8, :cond_15

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v3, v1, LX/0ihW;->A00:LX/0fTn;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-boolean v1, v3, LX/0fTn;->A01:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_9

    :cond_1
    iget-boolean v1, v3, LX/0fTn;->A02:Z

    if-nez v1, :cond_14

    move/from16 v1, v22

    iput-boolean v1, v3, LX/0fTn;->A02:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIM;

    iget-object v2, v1, LX/0gIM;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_4
    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03cA;->A00:I

    invoke-virtual {v5, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    const/16 v1, 0x43

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cA;

    iget v1, v1, LX/03cA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move/from16 v1, v22

    if-le v2, v1, :cond_7

    invoke-static {v6, v5}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gIM;

    iget-object v1, v2, LX/0gIM;->A04:Ljava/lang/String;

    invoke-static {v6, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v2, LX/0gIM;->A08:Z

    const/16 v14, 0x16ff

    move-object v10, v2

    move-object v11, v9

    move-object v13, v9

    move/from16 v15, v21

    move/from16 v16, v15

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0gIM;->A00(LX/0gIM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0gIM;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-boolean v1, v2, LX/0gIM;->A08:Z

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/0gIM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v2, LX/0gIM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_b
    const/16 v14, 0x36ff

    move-object v10, v2

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v15, v21

    move/from16 v16, v15

    move/from16 v17, v22

    invoke-static/range {v10 .. v17}, LX/0gIM;->A00(LX/0gIM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0gIM;

    move-result-object v2

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iput-object v1, v3, LX/0fTn;->A00:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_8

    :cond_d
    check-cast v2, LX/0gIM;

    iget-object v10, v2, LX/0gIM;->A04:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v3, LX/0fTn;->A04:Ljava/util/Map;

    invoke-static {v10, v1, v5}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v8, v3, LX/0fTn;->A03:Ljava/util/Map;

    iget-object v1, v2, LX/0gIM;->A07:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gnX;

    instance-of v1, v5, LX/0ihS;

    if-eqz v1, :cond_f

    move-object v1, v5

    check-cast v1, LX/0ihS;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move-object v2, v5

    :cond_10
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v11}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move v5, v13

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_a

    :cond_13
    :try_start_3
    iget-object v1, v3, LX/0fTn;->A00:LX/02bR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    :try_start_4
    monitor-exit v3

    if-nez v1, :cond_16

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_14
    :try_start_5
    const-string v1, "A preset-browser accumulator can only be initialized once"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_a
    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :cond_15
    :goto_b
    sget-object v1, LX/02bT;->A01:LX/02bT;

    :cond_16
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    iput-object v4, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    move/from16 v1, v20

    iput v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v4, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_47

    return-object v7

    :cond_17
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_19

    iput-object v9, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_18

    return-object v7

    :pswitch_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v0, v1, LX/0ihW;->A00:LX/0fTn;

    invoke-virtual {v0}, LX/0fTn;->A01()V

    iget-object v1, v1, LX/0ihW;->A02:LX/01BV;

    invoke-interface {v1, v9}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v7

    :cond_19
    :try_start_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1a
    const-string v0, "A preset-browser session can only be collected once"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/03tl;

    goto/16 :goto_21

    :pswitch_4
    iget-object v5, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cYw;

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/03tl;

    goto/16 :goto_22

    :pswitch_5
    iget-object v5, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cYw;

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/03tl;

    :try_start_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_46

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VYu;

    if-eqz v2, :cond_45

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x5227c3af

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_1c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1e

    move-object v6, v3

    goto :goto_c

    :cond_1c
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, LX/0VYg;

    invoke-direct {v3, v2}, LX/0VYg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v6, v3

    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1e
    :goto_c
    check-cast v6, LX/0VYg;

    if-eqz v6, :cond_45

    iget-object v12, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x38805e2e

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_21

    const/4 v3, 0x0

    goto :goto_e

    :cond_1f
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0VYf;

    invoke-direct {v2, v3}, LX/0VYf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_21
    :goto_e
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VYf;

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x69f706e3

    const/16 v2, 0xf0

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v3, LX/0VYI;

    invoke-direct {v3, v2}, LX/0VYI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v5, LX/0cYw;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x126e2c71

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v3, 0x0

    if-eqz v14, :cond_23

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_25

    move-object v14, v3

    goto :goto_f

    :cond_23
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v3, LX/0VYD;

    invoke-direct {v3, v2}, LX/0VYD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v14, v3

    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_25
    :goto_f
    check-cast v14, LX/0VYD;

    if-eqz v14, :cond_45

    iget-object v13, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5be4a56

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_26

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_28

    const/4 v10, 0x0

    goto :goto_11

    :cond_26
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0VY2;

    invoke-direct {v2, v3}, LX/0VY2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    invoke-static {v13, v12, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_28
    :goto_11
    invoke-static {v10}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_45

    iget-object v11, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x34a9fc5e

    invoke-interface {v11, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_29

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2b

    move-object v3, v5

    goto :goto_12

    :cond_29
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v5, LX/0VYC;

    invoke-direct {v5, v2}, LX/0VYC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    move-object v3, v5

    invoke-interface {v11, v12, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_2b
    :goto_12
    check-cast v3, LX/0VYC;

    iget-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v2, v2, LX/0ihW;->A00:LX/0fTn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VY2;

    iget-object v12, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x33ae02

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_2d

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_2f

    move-object v5, v10

    goto :goto_14

    :cond_2d
    invoke-interface {v12, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2e

    new-instance v10, LX/0WYg;

    invoke-direct {v10, v5}, LX/0WYg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v5, v10

    invoke-interface {v12, v11, v10, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_2f
    :goto_14
    check-cast v5, LX/0WYg;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, LX/0WYg;->A00()LX/0VXs;

    move-result-object v8

    if-eqz v8, :cond_30

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x26c6724b

    const-string v8, "XIGAIFilterPreset"

    invoke-interface {v11, v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_31

    move-object/from16 v19, v10

    const/4 v11, 0x1

    const v8, 0x56ee17f4

    invoke-interface {v10, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_31

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_32

    goto :goto_15

    :cond_30
    const/4 v11, 0x0

    :cond_31
    :goto_15
    move-object/from16 v32, v9

    :cond_32
    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x5d190e87

    invoke-interface {v10, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x3a66a69c

    invoke-interface {v10, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x34528778    # -2.2737168E7f

    invoke-interface {v10, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v5}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, LX/0WYg;->A01()LX/0VY0;

    move-result-object v8

    if-eqz v8, :cond_35

    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    :goto_16
    invoke-virtual {v5}, LX/0WYg;->A01()LX/0VY0;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-static {v8}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v31

    :goto_17
    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x66389750

    invoke-interface {v10, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v5}, LX/0WYg;->A00()LX/0VXs;

    move-result-object v8

    if-eqz v8, :cond_33

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x10330436

    invoke-interface {v10, v8}, LX/08lS;->BPO(I)I

    move-result v8

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_18
    invoke-static {v8}, LX/0ihS;->A00(Ljava/lang/Integer;)I

    move-result v33

    invoke-virtual {v5}, LX/0WYg;->A00()LX/0VXs;

    move-result-object v5

    if-eqz v5, :cond_36

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x113551ae

    invoke-interface {v10, v8}, LX/08lS;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_36

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v8}, LX/08lS;->BPL(I)Z

    move-result v35

    goto :goto_19

    :cond_33
    move-object v8, v9

    goto :goto_18

    :cond_34
    move-object/from16 v31, v9

    goto :goto_17

    :cond_35
    move-object/from16 v28, v9

    goto :goto_16

    :cond_36
    const/16 v35, 0x1

    :goto_19
    if-eqz v11, :cond_37

    goto :goto_1a

    :cond_37
    move-object v5, v9

    goto :goto_1b

    :goto_1a
    sget-object v10, LX/0c0H;->A03:LX/0c0H;

    const v8, -0x350b185f    # -8025040.5f

    move-object/from16 v5, v19

    invoke-interface {v5, v10, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0c0H;

    :goto_1b
    sget-object v8, LX/0c0H;->A04:LX/0c0H;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v5, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    :try_start_9
    const/16 v5, 0x6d

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v29

    new-instance v5, LX/0ihS;

    move/from16 v34, v21

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v36}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_38
    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v8

    const/16 v18, 0x1

    move/from16 v5, v22

    if-eq v8, v5, :cond_3a

    :cond_39
    const/16 v18, 0x0

    if-nez v3, :cond_3a

    move-object v11, v9

    goto :goto_1c

    :cond_3a
    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_1c
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    move/from16 v3, v21

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/0fTn;->A01:Z

    if-nez v3, :cond_44

    iget-object v3, v2, LX/0fTn;->A05:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v2, LX/0fTn;->A04:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v2, LX/0fTn;->A00:LX/02bR;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gIM;

    iget-object v3, v2, LX/0fTn;->A03:Ljava/util/Map;

    invoke-static {v6, v3}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    if-eqz v18, :cond_3c

    if-eqz v11, :cond_3b

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3b

    iget-object v3, v8, LX/0gIM;->A03:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :cond_3b
    const/16 v30, 0x1

    goto :goto_1d

    :cond_3c
    const/16 v30, 0x0

    :goto_1d
    iget-object v15, v2, LX/0fTn;->A00:LX/02bR;

    iget-object v13, v8, LX/0gIM;->A07:Ljava/util/List;

    if-nez v13, :cond_3d

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_3d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3e
    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ihS;

    if-eqz v5, :cond_3f

    iget-object v3, v5, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_40

    :cond_3f
    move-object v3, v5

    :cond_40
    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_41
    invoke-static {v12, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    if-eqz v18, :cond_42

    const/16 v28, 0x1

    if-eqz v30, :cond_43

    :cond_42
    const/16 v28, 0x0

    :cond_43
    const/16 v27, 0x30df

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v29, v21

    invoke-static/range {v23 .. v30}, LX/0gIM;->A00(LX/0gIM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0gIM;

    move-result-object v3

    invoke-interface {v15, v3, v10}, LX/02bR;->H8c(Ljava/lang/Object;I)LX/02bR;

    move-result-object v3

    iput-object v3, v2, LX/0fTn;->A00:LX/02bR;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v2

    goto :goto_1f

    :cond_44
    monitor-exit v2

    goto :goto_20

    :cond_45
    iget-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v3, v2, LX/0ihW;->A00:LX/0fTn;

    iget-object v2, v5, LX/0cYw;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0fTn;->A00(Ljava/lang/String;)LX/02bR;

    move-result-object v3

    goto :goto_1f

    :cond_46
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_4f

    iget-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v3, v2, LX/0ihW;->A00:LX/0fTn;

    iget-object v2, v5, LX/0cYw;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0fTn;->A00(Ljava/lang/String;)LX/02bR;

    move-result-object v3

    :goto_1f
    if-eqz v3, :cond_48

    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    iput-object v4, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_48

    goto/16 :goto_23

    :pswitch_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v1, v1, LX/0ihW;->A02:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v1

    :cond_48
    :goto_20
    iput-object v4, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-virtual {v1, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_49

    goto/16 :goto_24

    :goto_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v1}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cYw;

    iget-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v3, v2, LX/0ihW;->A00:LX/0fTn;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v2, v3, LX/0fTn;->A00:LX/02bR;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-exit v3

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    iput-object v4, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    iput-object v5, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4a

    goto/16 :goto_25

    :goto_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    iget-object v15, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A09:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A08:Ljava/lang/String;

    iget-object v12, v5, LX/0cYw;->A01:Ljava/lang/String;

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v2, 0x107

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x8f1

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x6ba

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/00qj;->A02()LX/00Yz;

    move-result-object v11

    invoke-static {v11, v9, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "surface"

    invoke-static {v11, v9, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x26e

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06uq;

    if-eqz v2, :cond_4b

    invoke-static {v11, v2, v8}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_4b
    if-nez v12, :cond_4c

    if-eqz v13, :cond_4d

    :cond_4c
    const/16 v28, 0x2d

    new-instance v2, LX/06uq;

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v27, v22

    invoke-direct/range {v23 .. v28}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v11, v2, v6}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_4d
    const-string v2, "params"

    invoke-static {v11, v10, v2}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iget v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "page_size"

    invoke-virtual {v10, v2, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, v5, LX/0cYw;->A00:Ljava/lang/String;

    const-string v2, "cursor"

    invoke-static {v10, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0ozd;->A00:LX/0ozd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGGenAIPresetBrowserSectionPageAndroidQuery"

    const/16 v2, 0xc3

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v2, 0x3c

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v3

    move/from16 v2, v20

    invoke-interface {v3, v2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v6

    const-wide/16 v2, 0x0

    invoke-interface {v6, v2, v3}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    invoke-interface {v6, v2, v3}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    move/from16 v2, v21

    invoke-interface {v3, v2}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A05:LX/00Ab;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    iput-object v5, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-static {v3, v6, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_1b

    goto :goto_26
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    throw v1

    :goto_23
    return-object v7

    :goto_24
    return-object v7

    :goto_25
    return-object v7

    :goto_26
    return-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_4e
    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v0, v1, LX/0ihW;->A00:LX/0fTn;

    invoke-virtual {v0}, LX/0fTn;->A01()V

    iget-object v0, v1, LX/0ihW;->A02:LX/01BV;

    invoke-interface {v0, v9}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    :try_start_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0ihW;

    iget-object v0, v1, LX/0ihW;->A00:LX/0fTn;

    invoke-virtual {v0}, LX/0fTn;->A01()V

    iget-object v0, v1, LX/0ihW;->A02:LX/01BV;

    invoke-interface {v0, v9}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
