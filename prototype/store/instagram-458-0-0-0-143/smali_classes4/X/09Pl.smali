.class public final LX/09Pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/09Pl;->$t:I

    iput-object p2, p0, LX/09Pl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09Pl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/09Pl;->$t:I

    move-object/from16 v4, p2

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    instance-of v0, v4, LX/03MK;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/03MK;

    iget v2, v5, LX/03MK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/03MK;->A01:I

    :goto_0
    iget-object v2, v5, LX/03MK;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/03MK;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_15

    if-eq v1, v7, :cond_17

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/03MK;

    invoke-direct {v5, p0, v4}, LX/03MK;-><init>(LX/09Pl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/09Pl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v0, p0, LX/09Pl;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object v6, v5, LX/03MK;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v5, LX/03MK;->A00:I

    iput v4, v5, LX/03MK;->A01:I

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_16

    return-object v3

    :cond_3
    instance-of v0, v4, LX/09Kk;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/09Kk;

    iget v2, v5, LX/09Kk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/09Kk;->A00:I

    :goto_1
    iget-object v2, v5, LX/09Kk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/09Kk;->A00:I

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_7

    if-eq v1, v4, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v5, LX/09Kk;

    invoke-direct {v5, p0, v4}, LX/09Kk;-><init>(LX/09Pl;LX/0NAF;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/09Pl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/05eI;

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget v11, v0, LX/03vy;->A00:I

    if-lez v11, :cond_9

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/09Pl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v2, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/080A;

    invoke-direct {v1, v2, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-virtual {v7}, LX/05bN;->A00()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v2, v0, v1, v10, v7}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/04Ly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/04Ly;->A00:I

    iput-object v8, v1, LX/04Ly;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/04Ly;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/09Kk;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/09Kk;->A02:Ljava/lang/Object;

    iput v10, v5, LX/09Kk;->A00:I

    invoke-virtual {v9, v1, v5}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01(LX/04Ly;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_6
    sget-object v7, LX/05bN;->A02:LX/05bN;

    goto :goto_2

    :cond_7
    iget-object p1, v5, LX/09Kk;->A02:Ljava/lang/Object;

    check-cast p1, LX/05eI;

    iget-object v6, v5, LX/09Kk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/05wF;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DD;

    iget-object v0, v0, LX/01DD;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05bB;

    invoke-static {}, LX/05bF;->A00()LX/05bF;

    move-result-object v1

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05bF;->A01(LX/05bB;LX/05bN;)V

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v5, LX/09Kk;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/09Kk;->A02:Ljava/lang/Object;

    iput v4, v5, LX/09Kk;->A00:I

    goto/16 :goto_7

    :cond_a
    const/16 v3, 0x16

    instance-of v0, v4, LX/09OY;

    if-eqz v0, :cond_b

    move-object v6, v4

    check-cast v6, LX/09OY;

    iget v0, v6, LX/09OY;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v6, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/09OY;->A00:I

    :goto_3
    iget-object v2, v6, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/09OY;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_19

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v6, LX/09OY;

    invoke-direct {v6, p0, v4, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, p0, LX/09Pl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Jv;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/02Jv;->A00()LX/0Bay;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Bay;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ef514ca

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BYl;

    invoke-direct {v0, v1}, LX/0BYl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/06Sg;

    sget-object v0, LX/01OE;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58c061d9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    sget-object v1, LX/01OE;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7ca12ac6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v7, 0x3e8

    div-long/2addr v9, v7

    cmp-long v7, v0, v9

    if-lez v7, :cond_f

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/09Pl;->A01:Ljava/lang/Object;

    check-cast v1, LX/01OC;

    iget-object v0, v1, LX/01OC;->A03:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    iget-object v1, v1, LX/01OC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_6

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x7ca12ac6

    invoke-interface {v0, v8}, LX/08lS;->BPO(I)I

    move-result v7

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/08lS;->BPO(I)I

    move-result v0

    if-ge v7, v0, :cond_13

    move-object v2, v1

    move v7, v0

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_14
    :goto_6
    iput v5, v6, LX/09OY;->A00:I

    invoke-interface {v4, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_15
    iget v1, v5, LX/03MK;->A00:I

    iget-object v6, v5, LX/03MK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v5, LX/03MK;->A02:Ljava/lang/Object;

    iput v1, v5, LX/03MK;->A00:I

    iput v7, v5, LX/03MK;->A01:I

    :goto_7
    invoke-interface {v6, v2, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v3, :cond_18

    return-object v3

    :cond_17
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_19

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
