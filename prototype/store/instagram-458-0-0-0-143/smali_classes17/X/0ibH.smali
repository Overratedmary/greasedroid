.class public final LX/0ibH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffStickerFactoryGenerationUseCase$generate$5"
    f = "RiffStickerFactoryGenerationUseCase.kt"
    l = {
        0x31,
        0x34,
        0x3f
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

.field public final synthetic A05:LX/0kBz;

.field public final synthetic A06:LX/0Wtr;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0kBz;LX/0Wtr;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p2, p0, LX/0ibH;->A06:LX/0Wtr;

    iput-object p1, p0, LX/0ibH;->A05:LX/0kBz;

    iput-object p6, p0, LX/0ibH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ibH;->A08:Ljava/lang/String;

    iput p9, p0, LX/0ibH;->A04:I

    iput-object p3, p0, LX/0ibH;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0ibH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ibH;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, LX/0ibH;->A06:LX/0Wtr;

    iget-object v1, p0, LX/0ibH;->A05:LX/0kBz;

    iget-object v6, p0, LX/0ibH;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ibH;->A08:Ljava/lang/String;

    iget v9, p0, LX/0ibH;->A04:I

    iget-object v3, p0, LX/0ibH;->A07:Ljava/lang/Integer;

    iget-object v7, p0, LX/0ibH;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0ibH;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ibH;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, LX/0ibH;-><init>(LX/0kBz;LX/0Wtr;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object p1, v0, LX/0ibH;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    iget-object v5, v6, LX/0ibH;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ibH;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    iget-object v2, v6, LX/0ibH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XPr;

    if-eq v1, v9, :cond_0

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v2, v6, LX/0ibH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XPr;

    iget-object v0, v6, LX/0ibH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ibH;->A06:LX/0Wtr;

    iget-object v0, v1, LX/0Wtr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0Wtr;->A00:LX/0K6K;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XPr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v12

    iput-object v12, v2, LX/0XPr;->A03:LX/01BV;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0XPr;->A01:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    iput-object v11, v2, LX/0XPr;->A02:Ljava/util/Set;

    invoke-static {v12}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v11

    iput-object v11, v2, LX/0XPr;->A04:LX/0q8D;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const-string v11, "client_mutation_id"

    invoke-static {v13, v11, v0}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0ilx;->A00:LX/0ilx;

    const-string v14, "xig_direct_genai_sticker_pack_generation_subscribe"

    new-instance v12, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v12, v14}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGDirectGenAIStickerPackGenerationSubscription"

    invoke-static/range {v11 .. v18}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-virtual {v13, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/01RQ;

    new-instance v12, LX/0ccQ;

    invoke-direct {v12, v2, v7}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ccB;

    invoke-direct {v11, v2, v7}, LX/0ccB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v8

    invoke-interface {v3, v11, v12, v13, v8}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v8

    monitor-enter v1

    :try_start_2
    iput-object v8, v2, LX/0XPr;->A00:LX/0llh;

    iget-boolean v3, v2, LX/0XPr;->A05:Z

    if-eqz v3, :cond_3

    invoke-interface {v8}, LX/0llh;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v6, LX/0ibH;->A05:LX/0kBz;

    iput-object v5, v6, LX/0ibH;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0ibH;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0ibH;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0ibH;->A00:I

    invoke-interface {v1, v6}, LX/0kBz;->ALd(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    return-object v4

    :goto_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/String;

    iget-object v1, v6, LX/0ibH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v6, LX/0ibH;->A06:LX/0Wtr;

    iget-object v12, v1, LX/0Wtr;->A00:LX/0K6K;

    iget-object v8, v6, LX/0ibH;->A08:Ljava/lang/String;

    iget v7, v6, LX/0ibH;->A04:I

    iget-object v3, v6, LX/0ibH;->A07:Ljava/lang/Integer;

    iput-object v5, v6, LX/0ibH;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0ibH;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0ibH;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0ibH;->A00:I

    move-object v13, v3

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move/from16 v18, v7

    invoke-virtual/range {v12 .. v18}, LX/0K6K;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_1
    :try_start_5
    iget-object v0, v6, LX/0ibH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0ibH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0XPr;->A04:LX/0q8D;

    const/16 v0, 0x3f

    new-instance v1, LX/0J38;

    invoke-direct {v1, v5, v0}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ibH;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0ibH;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0ibH;->A02:Ljava/lang/Object;

    iput v10, v6, LX/0ibH;->A00:I

    invoke-interface {v3, v1, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :goto_2
    invoke-virtual {v2}, LX/0XPr;->A00()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_6
    iget-object v0, v6, LX/0ibH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0XPr;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
