.class public final Lcom/instagram/direct/request/ChatThemeSongHistoryApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

.field public static final A01:LX/0XF5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v1, LX/0XF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XF5;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0XF5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A01:LX/0XF5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c28046

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0lSr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lSr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0syn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p2

    move-object/from16 v2, p4

    const/16 v5, 0x15

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0W7C;

    iget v0, v1, LX/0W7C;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/0W7C;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0W7C;->A00:I

    :goto_0
    iget-object v5, v1, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/0W7C;->A00:I

    const-string v6, "ChatThemeSongHistoryApi"

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_2

    if-eq v7, v8, :cond_1c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v6, v5}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    sget-object v7, LX/0oWI;->A00:LX/0oWI;

    invoke-static {v12, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v14, p3

    move-object/from16 v13, p5

    if-eqz v7, :cond_1b

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig_thread_igid"

    invoke-virtual {v10, v7, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "after"

    invoke-static {v10, v7, v13}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0rqA;->A00:LX/0rqA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectChatThemeSongCurrentSongReactorsQuery"

    const-string v9, "ig_direct_chat_theme_song_details"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iput-object v2, v1, LX/0W7C;->A03:Ljava/lang/Object;

    iput v3, v1, LX/0W7C;->A00:I

    invoke-static {v5, v7, v1}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v1, LX/0W7C;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_41

    invoke-static {v5}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4c56500

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    move-object v5, v4

    :cond_4
    :goto_1
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_3f

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x578d741b

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    move-object v5, v4

    :cond_5
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_15

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ca407d

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_13

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    move-object v5, v4

    :cond_6
    :goto_3
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1d425999

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_11

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    move-object v6, v2

    :cond_7
    :goto_5
    check-cast v6, LX/0cwr;

    if-eqz v6, :cond_3f

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5be4a56

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x33ae02

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_9

    move-object v7, v2

    :cond_9
    :goto_8
    check-cast v7, LX/0cwi;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0cwi;->A00()LX/0c8T;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-virtual {v7}, LX/0cwi;->A00()LX/0c8T;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v7}, LX/0cwi;->A00()LX/0c8T;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v7, v5, v2, v1, v4}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00(LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_a
    move-object v1, v0

    goto :goto_b

    :cond_b
    move-object v2, v0

    goto :goto_a

    :cond_c
    move-object v5, v0

    goto :goto_9

    :cond_d
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LX/0cwi;

    invoke-direct {v2, v1}, LX/0cwi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v7, v2

    invoke-interface {v9, v8, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_f
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0c8U;

    invoke-direct {v1, v2}, LX/0c8U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-static {v9, v8, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_6

    :cond_11
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, LX/0cwr;

    invoke-direct {v2, v1}, LX/0cwr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v6, v2

    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_13
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v4, LX/0c8b;

    invoke-direct {v4, v1}, LX/0c8b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_15
    move-object v5, v0

    :cond_16
    move-object v1, v0

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v4, LX/0c8g;

    invoke-direct {v4, v1}, LX/0c8g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v4, LX/0c92;

    invoke-direct {v4, v1}, LX/0c92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1b
    instance-of v7, v12, LX/0oWF;

    if-eqz v7, :cond_44

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig_thread_igid"

    invoke-virtual {v11, v7, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "after"

    invoke-virtual {v11, v7, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v12, LX/0oWF;

    iget-object v9, v12, LX/0oWF;->A00:Ljava/lang/String;

    const-string v7, "history_after"

    invoke-static {v11, v7, v9}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0rqK;->A00:LX/0rqK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGDirectChatThemeSongHistoryReactorsQuery"

    const-string v11, "ig_direct_chat_theme_song_details"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iput-object v2, v1, LX/0W7C;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0W7C;->A00:I

    invoke-static {v5, v7, v1}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1d

    return-object v4

    :cond_1c
    iget-object v2, v1, LX/0W7C;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_40

    invoke-static {v5}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4c56500

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_35

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1e

    move-object v5, v4

    :cond_1e
    :goto_d
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_3f

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x373fe494

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_33

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1f

    move-object v5, v4

    :cond_1f
    :goto_e
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_3f

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v9, 0x5be4a56

    invoke-interface {v8, v9, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_2f

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x33ae02

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_20

    move-object v5, v4

    :cond_20
    :goto_10
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x45e5a0e9

    const-string v1, "IGDirectChatThemeSongSetEvent"

    invoke-interface {v4, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3f

    new-instance v1, LX/0cFy;

    invoke-direct {v1, v2}, LX/0cFy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1d425999

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_2b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_21

    move-object v6, v2

    :cond_21
    :goto_12
    check-cast v6, LX/0cxs;

    if-eqz v6, :cond_3f

    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v8, v9, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x33ae02

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_27

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_23

    move-object v7, v2

    :cond_23
    :goto_15
    check-cast v7, LX/0cxZ;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, LX/0cxZ;->A00()LX/0cF3;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_16
    invoke-virtual {v7}, LX/0cxZ;->A00()LX/0cF3;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {v7}, LX/0cxZ;->A00()LX/0cF3;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-static {v7, v5, v2, v1, v4}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00(LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_24
    move-object v1, v0

    goto :goto_18

    :cond_25
    move-object v2, v0

    goto :goto_17

    :cond_26
    move-object v5, v0

    goto :goto_16

    :cond_27
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, LX/0cxZ;

    invoke-direct {v2, v1}, LX/0cxZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v7, v2

    invoke-interface {v9, v8, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_29
    invoke-interface {v8, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0cF8;

    invoke-direct {v1, v2}, LX/0cF8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    invoke-static {v8, v7, v5, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_13

    :cond_2b
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v2, LX/0cxs;

    invoke-direct {v2, v1}, LX/0cxs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2c
    move-object v6, v2

    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_2d
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v4, LX/0cG1;

    invoke-direct {v4, v1}, LX/0cG1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_2f
    move-object v5, v0

    :cond_30
    move-object v1, v0

    goto/16 :goto_11

    :cond_31
    invoke-interface {v8, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0cG2;

    invoke-direct {v1, v4}, LX/0cG2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_32
    invoke-static {v8, v7, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_f

    :cond_33
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v4, LX/0cGC;

    invoke-direct {v4, v1}, LX/0cGC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_34
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_35
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v4, LX/0cGK;

    invoke-direct {v4, v1}, LX/0cGK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_36
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_37
    invoke-virtual {v6}, LX/0cxs;->A00()LX/0cF2;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-virtual {v6}, LX/0cxs;->A00()LX/0cF2;

    move-result-object v1

    if-eqz v1, :cond_3a

    goto :goto_1d

    :cond_38
    move-object v2, v0

    goto :goto_1b

    :cond_39
    invoke-virtual {v6}, LX/0cwr;->A00()LX/0c8a;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-virtual {v6}, LX/0cwr;->A00()LX/0c8a;

    move-result-object v1

    if-eqz v1, :cond_3a

    :goto_1d
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3a
    const/4 v1, 0x0

    if-eqz v2, :cond_3b

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3c

    :cond_3b
    move-object v2, v1

    :cond_3c
    new-instance v1, LX/0XF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XF5;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0XF5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3d
    move-object v2, v0

    goto :goto_1c

    :cond_3e
    sget-object v0, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A01:LX/0XF5;

    return-object v0

    :cond_3f
    return-object v0

    :cond_40
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_43

    invoke-static {v5}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Failed to fetch history entry reactors"

    goto :goto_1e

    :cond_41
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_42

    invoke-static {v5}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Failed to fetch current song reactors"

    :goto_1e
    invoke-static {v6, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_42
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x44

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0rjX;

    iget v0, v3, LX/0rjX;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v3, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0rjX;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0rjX;

    invoke-direct {v3, p0, v5, v4, v0}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "set_event_id"

    invoke-static {v1, p2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v0, "client_mutation_id"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reaction"

    invoke-static {v5, p3, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v5, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0rqL;->A00:LX/0rqL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectSetChatThemeSongReactionMutation"

    const-string v7, "ig_direct_set_chat_theme_song_reaction"

    invoke-static/range {v5 .. v11}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v3, LX/0rjX;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5e81a5e8

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    :goto_1
    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0cGY;

    invoke-direct {v1, v0}, LX/0cGY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "ChatThemeSongHistoryApi"

    const-string v0, "Failed to set chat theme song reaction"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p3

    const/16 v5, 0x14

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0W7C;

    iget v0, v3, LX/0W7C;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/0W7C;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v3, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0W7C;->A00:I

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v6, v5}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    const-string v0, "ig_thread_igid"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "first"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "include_reactors"

    move/from16 v2, p6

    invoke-static {v6, v0, v2}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v0, "after"

    invoke-static {v6, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0rqJ;->A00:LX/0rqJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGDirectChatThemeSongHistoryQuery"

    const-string v11, "ig_direct_chat_theme_song_details"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object v1, v3, LX/0W7C;->A03:Ljava/lang/Object;

    iput v8, v3, LX/0W7C;->A00:I

    invoke-static {v0, v2, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v3, LX/0W7C;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/16 v22, 0x0

    if-eqz v0, :cond_6f

    invoke-static {v2}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4c56500

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    move-object v7, v2

    :cond_4
    :goto_1
    check-cast v7, LX/06Sg;

    const/4 v4, 0x0

    if-eqz v7, :cond_6e

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x373fe494

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v2, 0x0

    if-eqz v15, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    move-object v15, v2

    :cond_5
    :goto_2
    check-cast v15, LX/0d0c;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, LX/0d0c;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x5069ecaa

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0d0c;

    invoke-direct {v2, v0}, LX/0d0c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v15, v2

    invoke-interface {v5, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0cEb;

    invoke-direct {v2, v0}, LX/0cEb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v7, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_c
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v28

    if-eqz v15, :cond_d

    invoke-virtual {v15}, LX/0d0c;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v26, v1, 0x1

    if-gez v1, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, LX/06Sg;

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v3, 0x33ae02

    invoke-interface {v10, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    move-object v5, v2

    :cond_10
    :goto_5
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_42

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x45e5a0e9

    const-string v0, "IGDirectChatThemeSongSetEvent"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v12, LX/0d1s;

    invoke-direct {v12, v0}, LX/0d1s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x35f515

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    move-object v3, v2

    :cond_11
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_2e

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x7f77fe88

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    move-object v3, v2

    :cond_12
    :goto_7
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_2e

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x714d2346

    const-string v0, "MusicSong"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v3, LX/0cE2;

    invoke-direct {v3, v0}, LX/0cE2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_42

    if-eqz v3, :cond_2a

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_9
    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f8a790c

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v3, :cond_27

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x57637b65

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_13

    move-object v0, v2

    :cond_13
    :goto_a
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v23

    :goto_b
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x4b06c564    # 8832356.0f

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_14

    move-object v0, v2

    :cond_14
    :goto_c
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v20

    :goto_d
    iget-object v13, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x3815494

    invoke-interface {v13, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    move-object v5, v2

    :cond_15
    :goto_e
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_29

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_f
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x2dcc3147

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    move-object v3, v2

    :cond_16
    :goto_10
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6134b9a9

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v8, :cond_18

    :cond_17
    const/4 v10, 0x0

    :cond_18
    invoke-virtual {v12}, LX/0d1s;->A02()LX/0cD0;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    :goto_11
    invoke-virtual {v12}, LX/0d1s;->A02()LX/0cD0;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    :goto_12
    invoke-virtual {v12}, LX/0d1s;->A01()LX/0cCb;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14ff0db6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_13
    invoke-virtual {v12}, LX/0d1s;->A01()LX/0cCb;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x184df3ac

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v5

    :goto_14
    invoke-virtual {v12}, LX/0d1s;->A01()LX/0cCb;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3e8b74e9

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_1b
    const/4 v5, 0x0

    goto :goto_14

    :cond_1c
    move-object v13, v4

    goto :goto_13

    :cond_1d
    move-object/from16 v17, v4

    goto :goto_12

    :cond_1e
    move-object/from16 v18, v4

    goto :goto_11

    :cond_1f
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v2, LX/0cD1;

    invoke-direct {v2, v0}, LX/0cD1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v3, v2

    invoke-interface {v10, v9, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_21
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v2, LX/0cDO;

    invoke-direct {v2, v0}, LX/0cDO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v5, v2

    invoke-interface {v13, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_23
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v2, LX/0cDR;

    invoke-direct {v2, v0}, LX/0cDR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v0, v2

    invoke-interface {v10, v9, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_25
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v2, LX/0cE1;

    invoke-direct {v2, v0}, LX/0cE1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v0, v2

    invoke-interface {v10, v9, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_27
    move-object/from16 v23, v4

    if-eqz v3, :cond_28

    goto/16 :goto_b

    :cond_28
    move-object/from16 v20, v4

    if-eqz v3, :cond_29

    goto/16 :goto_d

    :cond_29
    move-object/from16 v19, v4

    if-eqz v3, :cond_17

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v25, v4

    goto/16 :goto_9

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_2c
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v2, LX/0cE4;

    invoke-direct {v2, v0}, LX/0cE4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2d
    move-object v3, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_2e
    move-object v3, v4

    goto/16 :goto_8

    :cond_2f
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v2, LX/0cE9;

    invoke-direct {v2, v0}, LX/0cE9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_30
    move-object v3, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_31
    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v2, LX/0cEB;

    invoke-direct {v2, v0}, LX/0cEB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v5, v2

    invoke-interface {v10, v9, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_33
    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/0b8Q;

    invoke-direct {v9, v0, v5, v13}, LX/0b8Q;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v12}, LX/0d1s;->A00()LX/0cxX;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v5, 0x5be4a56

    invoke-interface {v14, v5, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_35

    :cond_34
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_35
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v3, 0x33ae02

    invoke-interface {v14, v3, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_36

    move-object v0, v2

    :cond_36
    :goto_18
    check-cast v0, LX/0cxU;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0cxU;->A00()LX/0c9v;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :cond_37
    invoke-virtual {v0}, LX/0cxU;->A00()LX/0c9v;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-virtual {v0}, LX/0cxU;->A00()LX/0c9v;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-static {v0, v4, v3, v2, v5}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00(LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_38
    const/4 v4, 0x0

    goto :goto_17

    :cond_39
    const/4 v2, 0x0

    goto :goto_1a

    :cond_3a
    const/4 v3, 0x0

    goto :goto_19

    :cond_3b
    invoke-interface {v14, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v2, LX/0cxU;

    invoke-direct {v2, v0}, LX/0cxU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3c
    move-object v0, v2

    invoke-interface {v14, v13, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_3d
    invoke-interface {v14, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0c9y;

    invoke-direct {v0, v2}, LX/0c9y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3e
    invoke-static {v14, v13, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_16

    :cond_3f
    invoke-virtual {v12}, LX/0d1s;->A00()LX/0cxX;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0cxX;->A00()LX/0c9h;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    invoke-virtual {v12}, LX/0d1s;->A00()LX/0cxX;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0cxX;->A00()LX/0c9h;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1d
    if-eqz v3, :cond_40

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_41

    :cond_40
    move-object v3, v4

    :cond_41
    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0jIC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0jIC;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0jIC;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0jIC;->A03:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0jIC;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0jIC;->A01:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jIC;->A04:Ljava/lang/String;

    iput-boolean v10, v1, LX/0jIC;->A0C:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0jIC;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jIC;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0jIC;->A00:LX/0b8Q;

    iput-object v5, v1, LX/0jIC;->A0B:Ljava/util/List;

    iput-object v3, v1, LX/0jIC;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0jIC;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    move/from16 v1, v26

    goto/16 :goto_4

    :cond_43
    const/4 v0, 0x0

    goto :goto_1d

    :cond_44
    const/4 v3, 0x0

    goto :goto_1c

    :cond_45
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x578d741b

    invoke-interface {v4, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_51

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_46

    move-object v3, v1

    :cond_46
    :goto_1e
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_54

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x35f515

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_47

    move-object v1, v2

    :cond_47
    :goto_1f
    check-cast v1, LX/06Sg;

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x36ca407d

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v2, 0x0

    if-eqz v14, :cond_4d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_48

    move-object v14, v2

    :cond_48
    :goto_20
    check-cast v14, LX/0d0a;

    if-eqz v14, :cond_55

    invoke-static {v14}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_55

    invoke-virtual {v14}, LX/0d0a;->A01()LX/0c9T;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14ff0db6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4c

    :goto_21
    invoke-virtual {v14}, LX/0d0a;->A01()LX/0c9T;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x184df3ac

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v5

    :goto_22
    invoke-virtual {v14}, LX/0d0a;->A01()LX/0c9T;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3e8b74e9

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_4a

    :cond_49
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v4, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_4b
    const/4 v5, 0x0

    goto :goto_22

    :cond_4c
    const/4 v9, 0x0

    goto :goto_21

    :cond_4d
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v2, LX/0d0a;

    invoke-direct {v2, v0}, LX/0d0a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v14, v2

    invoke-interface {v5, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_4f
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v2, LX/0c9Z;

    invoke-direct {v2, v0}, LX/0c9Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_50
    move-object v1, v2

    invoke-interface {v5, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_51
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_52

    new-instance v1, LX/0c9e;

    invoke-direct {v1, v0}, LX/0c9e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_52
    move-object v3, v1

    invoke-interface {v4, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_53
    invoke-static {v4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0b8Q;

    invoke-direct {v0, v2, v5, v9}, LX/0b8Q;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0XF3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0XF3;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0XF3;->A00:LX/0b8Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_24

    :cond_54
    const/4 v14, 0x0

    new-instance v2, LX/0XF2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0XF2;->A01:LX/0XvE;

    iput-object v14, v2, LX/0XF2;->A00:LX/0XF3;

    goto/16 :goto_27

    :cond_55
    const/4 v13, 0x0

    :goto_24
    if-eqz v1, :cond_68

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f8a790c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x65426952

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7379377d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38c26f5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6134b9a9

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v11

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61777326

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v10

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58dd18b3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x35fcef81

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_66

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_56

    move-object v3, v2

    :cond_56
    :goto_25
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_65

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :goto_26
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24acd8fd

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v4, v0

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/0XvE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0XvE;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XvE;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XvE;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XvE;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0XvE;->A05:Ljava/lang/String;

    iput-boolean v11, v1, LX/0XvE;->A0B:Z

    iput-boolean v10, v1, LX/0XvE;->A0A:Z

    iput-object v9, v1, LX/0XvE;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0XvE;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0XvE;->A07:Ljava/lang/String;

    iput-wide v4, v1, LX/0XvE;->A00:J

    iput-wide v2, v1, LX/0XvE;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XF2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XF2;->A01:LX/0XvE;

    iput-object v13, v2, LX/0XF2;->A00:LX/0XF3;

    :goto_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    if-eqz v15, :cond_64

    invoke-virtual {v15}, LX/0d0c;->A01()LX/0cEO;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_29
    invoke-virtual {v15}, LX/0d0c;->A01()LX/0cEO;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v8, :cond_58

    :cond_57
    const/4 v6, 0x0

    :cond_58
    if-eqz v14, :cond_59

    invoke-virtual {v14}, LX/0d0a;->A00()LX/0cwx;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x5be4a56

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5a

    :cond_59
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5b
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v3, 0x33ae02

    invoke-interface {v10, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_60

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5c

    move-object v7, v1

    :cond_5c
    :goto_2c
    check-cast v7, LX/0cws;

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, LX/0cws;->A00()LX/0c97;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_2d
    invoke-virtual {v7}, LX/0cws;->A00()LX/0c97;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_2e
    invoke-virtual {v7}, LX/0cws;->A00()LX/0c97;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-static {v7, v3, v1, v0, v4}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00(LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_5d
    move-object/from16 v0, v22

    goto :goto_2f

    :cond_5e
    move-object/from16 v1, v22

    goto :goto_2e

    :cond_5f
    move-object/from16 v3, v22

    goto :goto_2d

    :cond_60
    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_61

    new-instance v1, LX/0cws;

    invoke-direct {v1, v0}, LX/0cws;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_61
    move-object v7, v1

    invoke-interface {v10, v9, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_62
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0c9E;

    invoke-direct {v0, v1}, LX/0c9E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_63
    invoke-static {v10, v9, v4, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2a

    :cond_64
    move-object/from16 v5, v22

    if-eqz v15, :cond_57

    goto/16 :goto_29

    :cond_65
    move-object/from16 v7, v22

    goto/16 :goto_26

    :cond_66
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v2, LX/0c9V;

    invoke-direct {v2, v0}, LX/0c9V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_67
    move-object v3, v2

    invoke-interface {v5, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_68
    move-object/from16 v2, v22

    goto/16 :goto_28

    :cond_69
    if-eqz v14, :cond_6a

    invoke-virtual {v14}, LX/0d0a;->A00()LX/0cwx;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, LX/0cwx;->A00()LX/0c9F;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_31
    invoke-virtual {v14}, LX/0d0a;->A00()LX/0cwx;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, LX/0cwx;->A00()LX/0c9F;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_32
    if-eqz v3, :cond_6a

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6b

    :cond_6a
    move-object/from16 v3, v22

    :cond_6b
    new-instance v1, LX/0Xs5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Xs5;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0Xs5;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Xs5;->A05:Z

    iput-object v2, v1, LX/0Xs5;->A00:LX/0XF2;

    iput-object v4, v1, LX/0Xs5;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0Xs5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6c
    move-object/from16 v0, v22

    goto :goto_32

    :cond_6d
    move-object/from16 v3, v22

    goto :goto_31

    :cond_6e
    return-object v22

    :cond_6f
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_70

    invoke-static {v2}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "ChatThemeSongHistoryApi"

    const-string v0, "Failed to fetch chat theme song history"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v22

    :cond_70
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
