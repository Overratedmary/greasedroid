.class public final LX/0kae;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0kae;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0kae;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0kae;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0kae;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0kae;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;LX/0NAF;LX/1aXn;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0kae;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0kae;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0kae;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0kae;->A05:Z

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0kae;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0kae;->$t:I

    iput-object p2, p0, LX/0kae;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kae;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kae;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0kae;->A05:Z

    iput-object p3, p0, LX/0kae;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0kae;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0kae;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kae;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kae;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kae;->A05:Z

    iget-object v4, p0, LX/0kae;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v1, LX/0kae;

    invoke-direct/range {v1 .. v8}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0kae;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kae;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kae;->A05:Z

    iget-object v5, p0, LX/0kae;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kae;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0kae;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kae;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kae;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kae;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kae;->A05:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0kae;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v5, p0, LX/0kae;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v8, p0, LX/0kae;->A05:Z

    iget-object v4, p0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    new-instance v1, LX/0kae;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0kae;-><init>(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;LX/0NAF;LX/1aXn;Z)V

    iput-object p1, v1, LX/0kae;->A01:Ljava/lang/Object;

    return-object v1

    :cond_3
    iget-boolean v0, p0, LX/0kae;->A05:Z

    iget-object v2, p0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0kae;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0kae;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v1, LX/0kae;

    move-object v5, p2

    move v6, v0

    invoke-direct/range {v1 .. v6}, LX/0kae;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;Z)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kae;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0kae;->$t:I

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kae;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0LP1;

    iget-object v5, v1, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v5, LX/0vzy;

    instance-of v2, v4, LX/03si;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v2, v4

    check-cast v2, LX/03si;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    iput-object v3, v5, LX/0vzy;->A09:Ljava/util/List;

    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_3

    check-cast v4, LX/04mB;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6p;

    :cond_3
    iput-object v0, v5, LX/0vzy;->A03:LX/0N6p;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x406

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810e880027517cL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0vzy;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v1, LX/0kae;->A05:Z

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0vzy;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08HN;->A09:Ljava/lang/Integer;

    :cond_5
    iget-object v2, v5, LX/0vzy;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pfN;

    iget-object v0, v5, LX/0vzy;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0vzy;->A00(LX/0pfN;Ljava/util/List;)LX/0qiJ;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v0

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    iget-object v4, v0, LX/0vzy;->A04:LX/0Yqj;

    iget-object v3, v1, LX/0kae;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0kae;->A04:Ljava/lang/Object;

    check-cast v2, LX/06uq;

    iput v5, v1, LX/0kae;->A00:I

    const-string v0, "UNINTERESTED"

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0Yqj;->A00(LX/06uq;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_9
    iget-object v5, v1, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kae;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/0kae;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v1, LX/0kae;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v5, v1, LX/0kae;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0kae;->A00:I

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    goto/16 :goto_9

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gAI;

    iget-object v0, v0, LX/0gAI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    const-string v2, "YourAlgoNuxViewModel"

    const-string v0, "Batch create failed"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_c
    iget-boolean v6, v1, LX/0kae;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v1, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    if-eqz v6, :cond_d

    :try_start_3
    iput-object v7, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0C:Ljava/util/Map;

    goto :goto_3

    :cond_d
    iput-object v7, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B:Ljava/util/Map;

    :goto_3
    iget-object v4, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LX/0lju;

    instance-of v0, v12, LX/0gAF;

    if-eqz v0, :cond_13

    check-cast v12, LX/0gAF;

    if-eqz v6, :cond_11

    iget-object v0, v12, LX/0gAF;->A09:LX/02bR;

    :goto_4
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lqa;

    instance-of v0, v9, LX/0gAH;

    if-eqz v0, :cond_10

    move-object v2, v9

    check-cast v2, LX/0gAH;

    iget-object v8, v2, LX/0gAH;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAI;

    if-eqz v0, :cond_f

    move-object v9, v0

    goto :goto_6

    :cond_f
    iget-object v2, v2, LX/0gAH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_10

    new-instance v9, LX/0gAG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0gAG;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0gAG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    :goto_6
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, v12, LX/0gAF;->A07:LX/02bR;

    goto :goto_4

    :cond_12
    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    if-eqz v6, :cond_14

    const/16 v2, 0xffe

    const/4 v0, 0x0

    invoke-static {v12, v14, v2, v0}, LX/0gAF;->A00(LX/0gAF;LX/02bR;IZ)LX/0gAF;

    move-result-object v12

    :cond_13
    :goto_7
    invoke-interface {v4, v3, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_14
    const/16 v16, 0xffd

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v15, v13

    invoke-static/range {v12 .. v17}, LX/0gAF;->A01(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;IZ)LX/0gAF;

    move-result-object v12

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    iget-object v0, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kae;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lqd;

    iget-object v2, v1, LX/0kae;->A02:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0kae;->A05:Z

    iget-object v8, v1, LX/0kae;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v1, LX/0kae;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iput v3, v1, LX/0kae;->A00:I

    move-object v10, v2

    move-object v11, v1

    move v12, v0

    invoke-interface/range {v7 .. v12}, LX/0lqd;->Ajy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kae;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v8, v1, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0kae;->A03:Ljava/lang/Object;

    check-cast v9, LX/0jeA;

    iget-object v4, v1, LX/0kae;->A04:Ljava/lang/Object;

    check-cast v4, LX/0lcN;

    iget-boolean v0, v1, LX/0kae;->A05:Z

    iput v2, v1, LX/0kae;->A00:I

    if-eqz v0, :cond_6

    iget-object v3, v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0WfV;->A04:LX/0WfV;

    if-eq v2, v0, :cond_6

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0WfV;->A05:LX/0WfV;

    if-eq v2, v0, :cond_6

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0lcN;->A0F:Z

    if-eqz v0, :cond_6

    iget-object v10, v4, LX/0lcN;->A09:Ljava/lang/String;

    if-eqz v10, :cond_6

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/019u;

    invoke-virtual {v0, v10}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00mq;

    const-string v4, "bizai_checkout_product_item_id"

    invoke-static {v0, v4}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v3, v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00mq;

    const-string v2, "bizai_checkout_action_id"

    invoke-static {v3, v2}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v10}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    move-object v11, v0

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kae;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1d

    iget-object v7, v1, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0kae;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v1, LX/0kae;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v0, 0x4951f40d

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    iget-object v3, v1, LX/0kae;->A04:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v0, LX/0689;

    invoke-direct {v0, v3, v5, v2}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v1, LX/0kae;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0kae;->A00:I

    invoke-static {v1, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1c

    return-object v6

    :goto_9
    return-object v6

    :catchall_0
    move-exception v2

    iget-object v1, v1, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_1e
    throw v2
.end method
