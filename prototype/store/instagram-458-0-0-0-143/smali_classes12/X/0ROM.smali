.class public final LX/0ROM;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Um9;LX/0Xqz;LX/0UmG;LX/0UtB;LX/0WhZ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ROM;->$t:I

    iput-object p1, p0, LX/0ROM;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0ROM;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ROM;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ROM;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0ROM;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0ROM;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0ROM;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0ROM;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0J1i;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ROM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ROM;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ROM;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0ROM;->A0A:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0ROM;->A09:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0ROM;->$t:I

    move-object v8, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ROM;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Um9;

    iget-object v4, p0, LX/0ROM;->A06:Ljava/lang/Object;

    check-cast v4, LX/0UtB;

    iget-object v2, p0, LX/0ROM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xqz;

    iget-object v6, p0, LX/0ROM;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0ROM;->A08:Ljava/lang/Object;

    check-cast v3, LX/0UmG;

    iget-object v5, p0, LX/0ROM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WhZ;

    iget-object v7, p0, LX/0ROM;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/0ROM;->A01:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    new-instance v0, LX/0ROM;

    invoke-direct/range {v0 .. v9}, LX/0ROM;-><init>(LX/0Um9;LX/0Xqz;LX/0UmG;LX/0UtB;LX/0WhZ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ROM;->A07:Ljava/lang/Object;

    check-cast v2, LX/0J1i;

    iget-object v1, p0, LX/0ROM;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, p0, LX/0ROM;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0ROM;->A09:Ljava/lang/String;

    new-instance v0, LX/0ROM;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0ROM;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0J1i;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ROM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ROM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v12, p1

    iget v0, v14, LX/0ROM;->$t:I

    if-eqz v0, :cond_9

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0ROM;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    iget-object v5, v14, LX/0ROM;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v2, v14, LX/0ROM;->A04:Ljava/lang/Object;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0UDA;->A02:LX/0UDA;

    if-eq v12, v0, :cond_1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "The draft\'s earlier canvas document could not be deleted"

    new-instance v0, LX/0IXc;

    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :cond_1
    :goto_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v12, LX/00oV;

    iget-object v2, v12, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v9, v14, LX/0ROM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Um9;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v14, LX/0ROM;->A07:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v9, LX/0Um9;

    if-eqz v9, :cond_6

    :try_start_2
    iget-object v1, v14, LX/0ROM;->A06:Ljava/lang/Object;

    check-cast v1, LX/0UtB;

    iget-object v8, v1, LX/0UtB;->A02:LX/0NaO;

    iget-object v7, v14, LX/0ROM;->A08:Ljava/lang/Object;

    check-cast v7, LX/0UmG;

    const/4 v6, 0x0

    const/16 v2, 0x32

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v7, v6, v2}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v14, LX/0ROM;->A04:Ljava/lang/Object;

    iput v4, v14, LX/0ROM;->A00:I

    invoke-static {v14, v8, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/lang/String;

    iget-object v8, v14, LX/0ROM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xqz;

    iget-object v11, v14, LX/0ROM;->A09:Ljava/lang/String;

    iget-object v1, v14, LX/0ROM;->A08:Ljava/lang/Object;

    check-cast v1, LX/0UmG;

    iget-object v13, v1, LX/0UmG;->A02:Ljava/util/Map;

    iget-object v10, v14, LX/0ROM;->A03:Ljava/lang/Object;

    check-cast v10, LX/0WhZ;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0ROM;->A04:Ljava/lang/Object;

    iput-object v1, v14, LX/0ROM;->A05:Ljava/lang/Object;

    iput v5, v14, LX/0ROM;->A00:I

    invoke-virtual/range {v8 .. v14}, LX/0Xqz;->A0B(LX/0Um9;LX/0WhZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    goto :goto_4

    :cond_6
    const-string v1, "The tool families\' answers are missing"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_8

    iget-object v1, v14, LX/0ROM;->A0A:Ljava/lang/String;

    sget-object v0, LX/0XQz;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/0ROM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    goto :goto_0

    :cond_8
    iget-object v1, v14, LX/0ROM;->A06:Ljava/lang/Object;

    check-cast v1, LX/0UtB;

    iget-object v7, v1, LX/0UtB;->A00:LX/0Uk7;

    iget-object v9, v14, LX/0ROM;->A09:Ljava/lang/String;

    iget-object v8, v14, LX/0ROM;->A0A:Ljava/lang/String;

    iput-object v2, v14, LX/0ROM;->A04:Ljava/lang/Object;

    iput-object v5, v14, LX/0ROM;->A05:Ljava/lang/Object;

    iput v3, v14, LX/0ROM;->A00:I

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0ajM;

    invoke-direct/range {v6 .. v11}, LX/0ajM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v14, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_0

    return-object v0

    :goto_3
    return-object v0

    :goto_4
    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0ROM;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    if-eq v2, v6, :cond_14

    if-eq v2, v4, :cond_21

    iget-object v7, v14, LX/0ROM;->A06:Ljava/lang/Object;

    check-cast v7, LX/06Sg;

    iget-object v6, v14, LX/0ROM;->A05:Ljava/lang/Object;

    check-cast v6, LX/0J0G;

    iget-object v9, v14, LX/0ROM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0haH;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b95032c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1dabedcc

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31b9e9c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D1Y;

    invoke-direct {v0, v1}, LX/0D1Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v10, v8, v3, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v14, LX/0ROM;->A07:Ljava/lang/Object;

    check-cast v10, LX/0J1i;

    sget-object v1, LX/0J1i;->A04:LX/0J1i;

    if-ne v10, v1, :cond_f

    iget-object v1, v14, LX/0ROM;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    :goto_8
    const/16 v1, 0xc7

    new-instance v9, LX/06uq;

    invoke-direct {v9, v1}, LX/06uq;-><init>(I)V

    iget-object v7, v14, LX/0ROM;->A09:Ljava/lang/String;

    const-string v1, "container_module"

    invoke-virtual {v9, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "navchain"

    invoke-virtual {v9, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    iget-object v7, v14, LX/0ROM;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_12

    if-eq v10, v6, :cond_11

    if-eq v10, v4, :cond_13

    if-eq v10, v5, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    move-object v2, v3

    goto :goto_8

    :cond_10
    const-string v12, "PLACES"

    goto :goto_9

    :cond_11
    const-string v12, "TASTE_PROFILE"

    goto :goto_9

    :cond_12
    const-string v12, "CORE_INTERESTS"

    goto :goto_9

    :cond_13
    const-string v12, "GOALS"

    :goto_9
    iget-object v11, v14, LX/0ROM;->A0A:Ljava/lang/String;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v1, 0x188

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v12, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v1, "user_intent"

    invoke-static {v10, v11, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "client_mutation_id"

    invoke-static {v10, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1924

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v10, v8, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v1, "logging_data"

    invoke-virtual {v8, v9, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v15

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0RmY;->A00:LX/0RmY;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "CarreraEditAboutYouSectionMutation"

    const-string v17, "xig_edit_carrera_about_you_section"

    invoke-static/range {v15 .. v21}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v1

    iput-object v2, v14, LX/0ROM;->A01:Ljava/lang/Object;

    iput v6, v14, LX/0ROM;->A00:I

    invoke-static {v1, v8, v14}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_15

    return-object v0

    :cond_14
    iget-object v2, v14, LX/0ROM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0LP1;

    iget-object v8, v14, LX/0ROM;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    instance-of v1, v12, LX/03si;

    if-eqz v1, :cond_23

    invoke-static {v12}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x4cd9065e    # 1.1378354E8f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_16

    move-object v7, v6

    :cond_16
    :goto_a
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_28

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x41f2c02

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_1d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_17

    move-object v9, v6

    :cond_17
    :goto_b
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_1c

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x324c0bab

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/0D22;

    invoke-direct {v1, v6}, LX/0D22;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03(LX/0D22;)LX/0haH;

    move-result-object v9

    :goto_c
    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0J2Q;->A03:LX/0J2Q;

    const v1, -0x41f3f8ae

    invoke-interface {v10, v6, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0J2Q;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1a

    if-eq v6, v4, :cond_19

    if-ne v6, v5, :cond_1b

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0J3P;->A04:LX/0J3P;

    const v1, 0x7fa3173a

    invoke-interface {v10, v6, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v1, LX/0J3P;->A03:LX/0J3P;

    if-ne v6, v1, :cond_18

    sget-object v6, LX/0J0G;->A03:LX/0J0G;

    :goto_d
    sget-object v1, LX/0J0G;->A02:LX/0J0G;

    if-ne v6, v1, :cond_a

    if-eqz v2, :cond_22

    iput-object v3, v14, LX/0ROM;->A01:Ljava/lang/Object;

    iput-object v8, v14, LX/0ROM;->A03:Ljava/lang/Object;

    iput-object v3, v14, LX/0ROM;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/0ROM;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0ROM;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/0ROM;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0ROM;->A00:I

    invoke-virtual {v2, v14}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :cond_18
    sget-object v6, LX/0J0G;->A05:LX/0J0G;

    goto :goto_d

    :cond_19
    sget-object v6, LX/0J0G;->A04:LX/0J0G;

    goto :goto_d

    :cond_1a
    sget-object v6, LX/0J0G;->A02:LX/0J0G;

    goto :goto_d

    :cond_1b
    sget-object v6, LX/0J0G;->A06:LX/0J0G;

    goto :goto_d

    :cond_1c
    move-object v9, v3

    goto :goto_c

    :cond_1d
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v6, LX/0D1A;

    invoke-direct {v6, v1}, LX/0D1A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v9, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_1f
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v6, LX/0D1Z;

    invoke-direct {v6, v1}, LX/0D1Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v7, v6

    invoke-interface {v11, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_21
    iget-object v7, v14, LX/0ROM;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Sg;

    iget-object v6, v14, LX/0ROM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0J0G;

    iget-object v9, v14, LX/0ROM;->A05:Ljava/lang/Object;

    check-cast v9, LX/0haH;

    iget-object v8, v14, LX/0ROM;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iput-object v3, v14, LX/0ROM;->A01:Ljava/lang/Object;

    iput-object v3, v14, LX/0ROM;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/0ROM;->A04:Ljava/lang/Object;

    iput-object v6, v14, LX/0ROM;->A05:Ljava/lang/Object;

    iput-object v7, v14, LX/0ROM;->A06:Ljava/lang/Object;

    iput-object v3, v14, LX/0ROM;->A02:Ljava/lang/Object;

    iput v5, v14, LX/0ROM;->A00:I

    invoke-static {v8, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_23
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0K9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0K9i;->A00:LX/0J0G;

    iput-object v5, v0, LX/0K9i;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0K9i;->A03:LX/02bR;

    iput-object v9, v0, LX/0K9i;->A01:LX/0haH;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v12

    :cond_25
    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_26

    return-object v12

    :cond_26
    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_2a

    invoke-static {v12}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_27

    check-cast v1, LX/0XRG;

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/0XRG;->A03:Ljava/lang/String;

    if-nez v0, :cond_29

    :cond_27
    const-string v0, "Error editing About You section"

    goto :goto_e

    :cond_28
    const-string v0, "Failed to edit About You section"

    :cond_29
    :goto_e
    invoke-static {v0}, LX/0339;->A0m(Ljava/lang/String;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
