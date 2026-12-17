.class public final LX/0Zgd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067Z;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Zgd;->$t:I

    iput-object p4, p0, LX/0Zgd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zgd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgd;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Zgd;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0Zgd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Zgd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Zgd;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Zgd;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0Zgd;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0Zgd;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Zgd;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, p0, LX/0Zgd;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0Zgd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067Z;

    iget-object v2, p0, LX/0Zgd;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Zgd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    new-instance v0, LX/0Zgd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Zgd;-><init>(LX/067Z;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)V

    iput-object p1, v0, LX/0Zgd;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Zgd;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zgd;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgd;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgd;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgd;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Zgd;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zgd;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgd;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgd;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgd;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Zgd;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zgd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgd;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0Zgd;

    invoke-direct/range {v0 .. v7}, LX/0Zgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v1, v5, LX/0Zgd;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    iget-object v0, v5, LX/0Zgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUR;

    const/16 v17, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0DUR;->A00()LX/0DU9;

    move-result-object v6

    :goto_0
    iget-object v0, v5, LX/0Zgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0DU9;->A00()LX/0V77;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_c

    iget-object v9, v5, LX/0Zgd;->A03:Ljava/lang/Object;

    check-cast v9, LX/067Z;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x33ae02

    invoke-interface {v7, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    move-object v12, v1

    :cond_1
    :goto_2
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26397a7c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/067Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x61e28f57

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    move-object v12, v1

    :cond_2
    :goto_6
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_3

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16f37a00

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/067Z;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0UB9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0UiK;->A00(LX/0UB9;)LX/0lTm;

    move-result-object v8

    :cond_3
    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TzN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TzN;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0TzN;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0TzN;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0TzN;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0TzN;->A00:LX/0lTm;

    iput-boolean v4, v1, LX/0TzN;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0NK1;

    invoke-direct {v1, v0}, LX/0NK1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v12, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_6
    move-object v10, v8

    goto :goto_5

    :cond_7
    if-eqz v10, :cond_0

    move-object v7, v10

    goto/16 :goto_4

    :cond_8
    move-object v10, v8

    goto/16 :goto_3

    :cond_9
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0NK2;

    invoke-direct {v1, v0}, LX/0NK2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v12, v1

    invoke-interface {v7, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v6, v17

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v8, v5, LX/0Zgd;->A03:Ljava/lang/Object;

    check-cast v8, LX/067Z;

    iget-object v0, v8, LX/067Z;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/067Y;

    iget-object v10, v5, LX/0Zgd;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/AbstractCollection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TzN;

    iget-object v1, v0, LX/0TzN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0TzN;->A00:LX/0lTm;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v2, v10, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    invoke-static {v9}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzN;

    iget-object v1, v0, LX/0TzN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0TzN;->A00:LX/0lTm;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    iget-object v1, v8, LX/067Z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0Zgd;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_9
    iget-object v0, v7, LX/067Y;->A01:LX/067m;

    invoke-virtual {v0, v1, v2, v4}, LX/067m;->A01(JLjava/util/Map;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/0DU9;->A00()LX/0V77;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v2, v0, LX/0V77;->hasNextPage:Z

    :goto_a
    const/4 v1, 0x0

    new-instance v0, LX/0Vdr;

    invoke-direct {v0, v3, v2, v1}, LX/0Vdr;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Zgd;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Ur;

    iget-object v4, v0, LX/07Ur;->A00:LX/0Nak;

    iget-object v3, v5, LX/0Zgd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncn;

    iget-object v2, v5, LX/0Zgd;->A02:Ljava/lang/Object;

    check-cast v2, LX/03i4;

    iget-object v1, v5, LX/0Zgd;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Zgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v4, v2, v3, v0, v1}, LX/0Nak;->FNm(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Zgd;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Ur;

    iget-object v4, v0, LX/07Ur;->A00:LX/0Nak;

    iget-object v3, v5, LX/0Zgd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncn;

    iget-object v2, v5, LX/0Zgd;->A02:Ljava/lang/Object;

    check-cast v2, LX/03i4;

    iget-object v1, v5, LX/0Zgd;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Zgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v4, v2, v3, v0, v1}, LX/0Nak;->FNl(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Zgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Zgd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Zgd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0Zgd;->A03:Ljava/lang/Object;

    check-cast v0, LX/067Z;

    iget-object v4, v0, LX/067Z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v5, LX/0Zgd;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
