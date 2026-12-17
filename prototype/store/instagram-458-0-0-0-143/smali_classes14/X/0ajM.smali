.class public final LX/0ajM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0ajM;->$t:I

    iput-object p1, p0, LX/0ajM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ajM;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ajM;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ajM;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0ajM;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ajM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0ajM;->A03:Ljava/lang/String;

    const/4 v6, 0x5

    :goto_0
    new-instance v1, LX/0ajM;

    invoke-direct/range {v1 .. v6}, LX/0ajM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ajM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajM;->A02:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ajM;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajM;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ajM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0ajM;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0ajM;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ajM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajM;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0ajM;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajM;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    move-object v5, p1

    iget v1, p0, LX/0ajM;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ajM;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0UDA;->A04:LX/0UDA;

    :goto_0
    sget-object v2, LX/0UDA;->A03:LX/0UDA;

    iget-object v1, p0, LX/0ajM;->A03:Ljava/lang/String;

    sget-object v0, LX/0XQz;->A00:LX/0XQz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0XQz;->A01:Ljava/util/Set;

    if-ne v3, v2, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    sget-object v3, LX/0UDA;->A03:LX/0UDA;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uk7;

    iget-object v2, v1, LX/0Uk7;->A00:LX/1aXn;

    iget-object v1, p0, LX/0ajM;->A02:Ljava/lang/String;

    iput v3, p0, LX/0ajM;->A00:I

    invoke-interface {v2, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, LX/0UDA;->A02:LX/0UDA;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uk7;

    iget-object v2, v1, LX/0Uk7;->A01:LX/1aXn;

    iget-object v1, p0, LX/0ajM;->A02:Ljava/lang/String;

    iput v4, p0, LX/0ajM;->A00:I

    invoke-interface {v2, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_0

    return-object v0

    :cond_6
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v3

    :cond_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ajM;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    invoke-static {v2}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v1

    new-instance v5, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A01:LX/0dAN;

    iput-object v1, v5, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00:LX/0aHi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0ajM;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0ajM;->A02:Ljava/lang/String;

    iput v3, p0, LX/0ajM;->A00:I

    const-string v8, "IG_DIRECT"

    const-string v9, "STOP"

    invoke-virtual/range {v5 .. v10}, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ajM;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ajM;->A03:Ljava/lang/String;

    const-string v1, "RECENTS_SECTION_ID"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GRH;

    iget-object v5, v1, LX/0GRH;->A01:LX/0XoF;

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/0GRH;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v8, v1, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:Ljava/lang/Integer;

    iget-object v9, p0, LX/0ajM;->A02:Ljava/lang/String;

    iput v3, p0, LX/0ajM;->A00:I

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    move-object v6, v5

    invoke-virtual/range {v6 .. v11}, LX/0XoF;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_9
    const/16 v1, 0xa

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, p0, LX/0ajM;->A02:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iput v4, p0, LX/0ajM;->A00:I

    const/4 v11, 0x0

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0XoF;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ajM;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    iget-object v5, p0, LX/0ajM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ajM;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0ajM;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v4, LX/0icL;

    invoke-direct/range {v4 .. v9}, LX/0icL;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v3, p0, LX/0ajM;->A00:I

    invoke-static {p0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_1f

    return-object v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0ajM;->A00:I

    const-wide/16 v1, 0x32

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ajM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1t;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0I1t;->A00()LX/0HUg;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4bb5fb29

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0S9r;

    invoke-direct {v1, v0}, LX/0S9r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TIe;

    iget-object v0, v0, LX/0TIe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Fn;->A00(Lcom/instagram/common/session/UserSession;LX/0S9r;)LX/03YK;

    move-result-object v6

    :goto_2
    iget-object v5, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TIe;

    iget-object v3, v5, LX/0TIe;->A07:LX/021X;

    iget-object v7, p0, LX/0ajM;->A03:Ljava/lang/String;

    :cond_10
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v3}, LX/0BRb;->A1b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0TIe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v0, p0, LX/0ajM;->A02:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_12
    if-eqz v6, :cond_13

    iget-object v0, v6, LX/03YK;->A01:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v3, v5, LX/0TIe;->A06:LX/021X;

    :cond_14
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v3}, LX/0BRb;->A1b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_1f

    iget-object v1, v6, LX/03YK;->A00:LX/03YJ;

    iget-object v0, v5, LX/0TIe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :cond_15
    const/4 v6, 0x0

    goto :goto_2

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TIe;

    iget-object v1, v1, LX/0TIe;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, p0, LX/0ajM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ajM;->A02:Ljava/lang/String;

    iput v4, p0, LX/0ajM;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_f

    return-object v0

    :cond_17
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ajM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1t;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0I1t;->A00()LX/0HUg;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4bb5fb29

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0S9r;

    invoke-direct {v1, v0}, LX/0S9r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TIk;

    iget-object v0, v0, LX/0TIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Fn;->A00(Lcom/instagram/common/session/UserSession;LX/0S9r;)LX/03YK;

    move-result-object v6

    :goto_3
    iget-object v5, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TIk;

    iget-object v3, v5, LX/0TIk;->A07:LX/021X;

    iget-object v7, p0, LX/0ajM;->A03:Ljava/lang/String;

    :cond_1a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v3}, LX/0BRb;->A1b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0TIk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractCollection;

    if-nez v4, :cond_1b

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, p0, LX/0ajM;->A02:Ljava/lang/String;

    if-nez v0, :cond_1c

    const/16 v1, 0x6b

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_1c
    if-eqz v6, :cond_1d

    iget-object v0, v6, LX/03YK;->A01:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    iget-object v3, v5, LX/0TIk;->A06:LX/021X;

    :cond_1e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v3}, LX/0BRb;->A1b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_1f

    iget-object v1, v6, LX/03YK;->A00:LX/03YJ;

    iget-object v0, v5, LX/0TIk;->A02:Ljava/util/HashMap;

    :goto_4
    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    const/4 v6, 0x0

    goto :goto_3

    :cond_21
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TIk;

    iget-object v4, v0, LX/0TIk;->A07:LX/021X;

    iget-object v3, p0, LX/0ajM;->A03:Ljava/lang/String;

    :cond_22
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v4}, LX/0BRb;->A1b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_5

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ajM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TIk;

    iget-object v1, v1, LX/0TIk;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, p0, LX/0ajM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ajM;->A02:Ljava/lang/String;

    iput v4, p0, LX/0ajM;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_19

    return-object v0

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
