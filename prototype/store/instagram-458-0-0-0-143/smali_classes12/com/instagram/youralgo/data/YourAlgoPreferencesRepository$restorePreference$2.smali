.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$restorePreference$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x2bb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A03:LX/0BRW;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BRW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A04:Ljava/lang/String;

    iput-wide p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A01:J

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A03:LX/0BRW;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A04:Ljava/lang/String;

    iget-wide v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A01:J

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A03:LX/0BRW;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BRW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_f

    check-cast v1, LX/03si;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x108952de

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v1

    :cond_1
    :goto_0
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-wide v6, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A01:J

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_f

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v12, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A05:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A03:LX/0BRW;

    iget-wide v0, v4, LX/0BRW;->A00:J

    iget-object v13, v4, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v11, LX/0BQg;->A02:LX/0BQg;

    const/4 v9, 0x0

    const/16 v22, 0x0

    new-instance v8, LX/0BRW;

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-direct/range {v8 .. v25}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/util/List;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_3
    invoke-static {v8, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    invoke-interface {v6, v7, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    const-string v2, "UP_NEXT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v9}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    :cond_4
    iget-object v2, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    if-eqz v2, :cond_6

    iget-object v7, v8, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0O7q;->A04:Ljava/util/List;

    iget-object v6, v2, LX/0O7q;->A08:Ljava/util/List;

    invoke-static {v6, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v2, LX/0O7q;->A07:Ljava/util/List;

    invoke-static {v10, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    invoke-static {v8, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v2, LX/0O7q;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0O7q;->A05:Ljava/util/List;

    iget-object v12, v2, LX/0O7q;->A06:Ljava/util/List;

    iget-object v13, v2, LX/0O7q;->A09:Ljava/util/List;

    iget-object v14, v2, LX/0O7q;->A03:Ljava/util/List;

    iget-object v7, v2, LX/0O7q;->A00:Ljava/lang/String;

    iget-object v15, v2, LX/0O7q;->A02:Ljava/util/List;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0O7q;

    invoke-direct/range {v5 .. v15}, LX/0O7q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    iget-object v4, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/021X;

    iget-object v7, v5, LX/0O7q;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0O7q;->A05:Ljava/util/List;

    iget-object v2, v5, LX/0O7q;->A04:Ljava/util/List;

    iget-object v1, v5, LX/0O7q;->A08:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v5, LX/0O7q;->A07:Ljava/util/List;

    iget-object v8, v5, LX/0O7q;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/0O7q;->A02:Ljava/util/List;

    iget-object v13, v5, LX/0O7q;->A06:Ljava/util/List;

    iget-object v14, v5, LX/0O7q;->A09:Ljava/util/List;

    iget-object v15, v5, LX/0O7q;->A03:Ljava/util/List;

    new-instance v6, LX/07RA;

    invoke-direct/range {v6 .. v15}, LX/07RA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v1, LX/0eNL;

    invoke-direct {v1, v5, v2}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/repository/common/IgBaseRepository;->A0P(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BR6;

    instance-of v1, v4, LX/0BRW;

    if-eqz v1, :cond_9

    check-cast v4, LX/0BRW;

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/0BRW;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_9
    move-object v1, v9

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BR6;

    instance-of v1, v2, LX/0BRW;

    if-eqz v1, :cond_c

    check-cast v2, LX/0BRW;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0BRW;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_1

    :cond_c
    move-object v1, v9

    goto :goto_4

    :cond_d
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0D2Q;

    invoke-direct {v1, v0}, LX/0D2Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v8, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    goto :goto_2

    :cond_10
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    iget-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "preference_id"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Ljava/lang/String;)LX/06uq;

    move-result-object v1

    const-string v0, "logging_data"

    invoke-virtual {v7, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0RmZ;->A00:LX/0RmZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "CarreraRestorePreferenceMutation"

    const-string v10, "xig_restore_carrera_preference"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v0

    iput v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;->A00:I

    invoke-static {v0, v1, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5
.end method
