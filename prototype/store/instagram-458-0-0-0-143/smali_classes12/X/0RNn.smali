.class public final LX/0RNn;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0RNn;->$t:I

    iput-object p2, p0, LX/0RNn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RNn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0RNn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RNn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0RNn;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0RNn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RNn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RNn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RNn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RNn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RNn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RNn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0RNn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNn;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0RNn;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RNn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RNn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0RNn;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RNn;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JXz;

    iget-object v3, v2, LX/0JXz;->A01:LX/1aXn;

    :goto_0
    iget-object v2, v0, LX/0RNn;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0RNn;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v1, :cond_18

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RNn;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RNn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0L52;->A00()LX/0KM0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;

    if-eqz v2, :cond_1d

    iput v4, v0, LX/0RNn;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/debug/devoptions/igds/compose/TrendsShellMediaRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RNn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    iget-object v2, v0, LX/0RNn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWi;

    iget-boolean v11, v2, LX/0JWi;->A02:Z

    iget-object v10, v2, LX/0JWi;->A01:Ljava/lang/Integer;

    iput v5, v0, LX/0RNn;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const-string v9, "ig_thread_details"

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v5, "entrypoint"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    if-eqz v11, :cond_1

    invoke-static {v6, v9, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x1ca8

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v10, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data"

    invoke-static {v6, v8, v5}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0RkO;->A00:LX/0RkO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IgHatchMuseThreadMuteMutation"

    const-string v7, "ig_muse_thread_mute"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v2

    invoke-interface {v2, v3}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    const/16 v3, 0x15

    :goto_2
    new-instance v2, LX/0qcs;

    invoke-direct {v2, v3}, LX/0qcs;-><init>(I)V

    invoke-static {v5, v4, v0, v2}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01(LX/01RQ;Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    invoke-static {v6, v9, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data"

    invoke-static {v6, v8, v5}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0RkP;->A00:LX/0RkP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IgHatchMuseThreadUnmuteMutation"

    const-string v7, "ig_muse_thread_unmute"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v2

    invoke-interface {v2, v3}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    const/16 v3, 0x16

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RNn;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JXz;

    iget-object v3, v2, LX/0JXz;->A02:LX/1aXn;

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RNn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0LP1;

    iget-object v2, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x78a01d65

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v1

    :cond_3
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x769adef8

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67b832d

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0D0v;

    invoke-direct {v5, v0}, LX/0D0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38a11f72

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v20

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0J4x;->A05:LX/0J4x;

    const v0, -0x2140a3e2

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J4x;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04(LX/0J4x;)LX/0BQg;

    move-result-object v11

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49bf7eac    # 1568725.5f

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v23

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61d6d8a8

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e157e2f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa108b99

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23fccffa

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const/4 v9, 0x0

    const/16 v22, 0x0

    new-instance v8, LX/0BRW;

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v19, v9

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-direct/range {v8 .. v25}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_5
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D4A;

    invoke-direct {v0, v1}, LX/0D4A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :cond_7
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0D4J;

    invoke-direct {v1, v0}, LX/0D4J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RNn;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v1, 0xc8

    new-instance v6, LX/06uq;

    invoke-direct {v6, v3, v1}, LX/06uq;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v1, "enable_tya_tentpole"

    invoke-virtual {v5, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Rmq;->A00:LX/0Rmq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ConfirmInterestPickerInterestsMutation"

    const-string v8, "xig_confirm_interest_picker_interests"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v1

    iput v4, v0, LX/0RNn;->A00:I

    invoke-static {v1, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BR6;

    iget-object v3, v0, LX/0BR6;->A02:LX/0BQg;

    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    if-ne v3, v0, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    :cond_e
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_f

    return-object v3

    :cond_f
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_10

    check-cast v1, LX/0XRG;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0XRG;->A03:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_10
    const-string v0, "Error confirming interest picker interests"

    goto :goto_8

    :cond_11
    const-string v0, "Failed to confirm interest picker interests"

    :cond_12
    :goto_8
    invoke-static {v0}, LX/0339;->A0m(Ljava/lang/String;)LX/04mB;

    move-result-object v2

    return-object v2

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RNn;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RNn;->A02:Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v6, LX/0Sw6;

    invoke-direct {v6, v7, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0RNn;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x35

    new-instance v1, LX/0BLG;

    invoke-direct {v1, v5, v7, v4, v3}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0RNn;->A00:I

    invoke-static {v0, v6, v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0RNn;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_15

    if-ne v5, v4, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0O7n;

    iget-object v5, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0t;

    if-nez v3, :cond_16

    iget-object v3, v5, LX/0C0t;->A0B:LX/01BV;

    sget-object v1, LX/0QwX;->A00:LX/0QwX;

    goto :goto_9

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0t;

    iput v4, v0, LX/0RNn;->A00:I

    invoke-static {v1, v0, v4}, LX/0C0t;->A08(LX/0C0t;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    return-object v2

    :cond_16
    iget-object v4, v0, LX/0RNn;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/loader/app/LoaderManager;

    iput v6, v0, LX/0RNn;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v0, v1}, LX/0C0t;->A00(Landroidx/loader/app/LoaderManager;LX/0O7n;LX/0C0t;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RNn;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1a

    if-ne v4, v5, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0O7n;

    iget-object v4, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C0t;

    if-nez v3, :cond_19

    iget-object v3, v4, LX/0C0t;->A0B:LX/01BV;

    sget-object v1, LX/0QwW;->A00:LX/0QwW;

    :goto_9
    iput v7, v0, LX/0RNn;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v2, :cond_1c

    :cond_18
    return-object v2

    :cond_19
    iget-object v1, v0, LX/0RNn;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/loader/app/LoaderManager;

    iput v6, v0, LX/0RNn;->A00:I

    invoke-static {v1, v3, v4, v0, v5}, LX/0C0t;->A00(Landroidx/loader/app/LoaderManager;LX/0O7n;LX/0C0t;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RNn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0t;

    iput v5, v0, LX/0RNn;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/0C0t;->A08(LX/0C0t;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    return-object v2

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
