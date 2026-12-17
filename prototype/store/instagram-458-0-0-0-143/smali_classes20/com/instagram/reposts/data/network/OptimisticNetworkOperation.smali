.class public abstract Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02(LX/0aaj;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    check-cast p1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v1, v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0HgK;

    invoke-direct {v1, v2, v0}, LX/0HgK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v1, v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v7, p0

    check-cast v7, LX/0gJf;

    check-cast p1, LX/00eY;

    iget-object v0, v7, LX/0gJf;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AYi()LX/0EeE;

    move-result-object v8

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x11c1bbfa

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v8, LX/0EeE;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, LX/0EeE;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v6

    iget-object v0, v7, LX/0gJf;->A02:LX/05YW;

    iget-object v3, v7, LX/0gJf;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/05YW;->A00:LX/021X;

    :cond_5
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0jBC;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jBC;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iput-boolean v9, v1, LX/0jBC;->A01:Z

    iput-boolean v9, v1, LX/0jBC;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0gJf;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, LX/0gJf;->A07:Z

    invoke-static {v6, v1, v3, v0}, LX/0DLJ;->A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/api/schemas/MediaNoteResponse;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    if-eqz v2, :cond_7

    const v1, -0x1619e3ad

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c0q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/067g;->A00(LX/0c0q;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v5

    :cond_7
    new-instance v1, LX/0mxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mxH;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0mxH;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_8
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0ZWu;

    invoke-direct {v1, v0}, LX/0ZWu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_3
.end method

.method public A03(LX/0NAF;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    instance-of v1, v2, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    move-object/from16 v0, p1

    if-eqz v1, :cond_5

    move-object v5, v2

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    const/16 v6, 0x45

    instance-of v1, v0, LX/0T1v;

    if-eqz v1, :cond_0

    move-object v4, v0

    check-cast v4, LX/0T1v;

    iget v1, v4, LX/0T1v;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v4, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0T1v;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1v;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v0, v6}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A07:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A02:LX/05YW;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05YW;->A0Q(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v3, LX/0VYh;

    invoke-direct {v3, v5, v1, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0T1v;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v4, v3, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    iget-object v3, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-static {v1, v3, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v8, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0qA6;->A00:LX/0qA6;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "DeleteRepostRequest"

    const-string/jumbo v11, "xig_delete_repost"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iput v6, v4, LX/0T1v;->A00:I

    invoke-static {v1, v0, v4}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    instance-of v1, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v1, :cond_16

    move-object v6, v2

    check-cast v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    move/from16 v22, v1

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v13, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v12, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A09:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A08:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00:LX/06Qv;

    iget-object v10, v1, LX/06Qv;->A00:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0B:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A06:Ljava/lang/Integer;

    move-object/from16 v19, v1

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    move/from16 v21, v1

    iget-object v7, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0E:Ljava/lang/String;

    iget-object v5, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0F:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0G:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0H:Ljava/util/List;

    const-string v2, ""

    const/4 v15, 0x1

    move-object/from16 v1, v25

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0J:Z

    if-eqz v1, :cond_8

    const/16 v14, 0x46

    instance-of v1, v0, LX/0T1v;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, LX/0T1v;

    iget v1, v2, LX/0T1v;->$t:I

    if-ne v1, v14, :cond_6

    iget v1, v2, LX/0T1v;->A00:I

    const/high16 v17, -0x80000000

    and-int v16, v1, v17

    if-eqz v16, :cond_6

    sub-int v1, v1, v17

    iput v1, v2, LX/0T1v;->A00:I

    :goto_1
    iget-object v14, v2, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0T1v;->A00:I

    if-eqz v1, :cond_7

    if-eq v1, v15, :cond_24

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, LX/0T1v;

    invoke-direct {v2, v6, v0, v14}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_7
    invoke-static {v14}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v18

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v17

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v14, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/03c4;->A00:LX/03c4;

    invoke-static {v6, v1, v14}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    iput-boolean v15, v6, LX/06x3;->A0O:Z

    const-string v1, "api/v1/media/create_note/v2/"

    iput-object v1, v6, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v14

    const-string/jumbo v1, "text"

    invoke-virtual {v14, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "audience"

    invoke-virtual {v14, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "media_id"

    move-object/from16 v1, v25

    invoke-virtual {v14, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    const-string v1, "container_module"

    invoke-virtual {v14, v1, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v9, :cond_a

    const-string v1, "inventory_source"

    invoke-virtual {v14, v1, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v8, :cond_b

    const-string v1, "nav_chain"

    invoke-virtual {v14, v1, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "carousel_index"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v12, :cond_d

    const-string v1, "carousel_media_id"

    invoke-virtual {v14, v1, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v10, :cond_e

    const-string v1, "event_source"

    invoke-virtual {v14, v1, v10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v5, :cond_f

    const-string v1, "ranking_info_token"

    invoke-virtual {v14, v1, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v7, :cond_10

    const-string v1, "rank_token"

    invoke-virtual {v14, v1, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v1, 0xf8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "note_style"

    invoke-virtual {v14, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_12

    const-string v5, ","

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v5, v2, v1, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "visible_media_note_ids"

    invoke-virtual {v14, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v13, :cond_13

    const-string v1, "ad_id"

    invoke-virtual {v14, v1, v13}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v4, :cond_14

    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v14, v1, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v14}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v6, v2}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_15
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v2, 0x3d631b62

    const/4 v1, 0x2

    invoke-virtual {v3, v0, v2, v1}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_16
    instance-of v1, v2, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v1, :cond_2b

    move-object v15, v2

    check-cast v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    const/16 v4, 0x18

    instance-of v1, v0, LX/0puh;

    if-eqz v1, :cond_17

    move-object v14, v0

    check-cast v14, LX/0puh;

    iget v1, v14, LX/0puh;->$t:I

    if-ne v1, v4, :cond_17

    iget v3, v14, LX/0puh;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v14, LX/0puh;->A00:I

    :goto_4
    iget-object v5, v14, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0puh;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v6, :cond_1c

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v18, 0x2a

    new-instance v14, LX/0puh;

    move-object/from16 v16, v0

    move/from16 v17, v4

    move/from16 v19, v18

    invoke-direct/range {v14 .. v19}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_4

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v0, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0B:Ljava/lang/String;

    :cond_1b
    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0E:Z

    if-eqz v0, :cond_1d

    iget-object v1, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A03:LX/05YW;

    iget-object v0, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05YW;->A0Q(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v5, LX/0pwp;

    invoke-direct {v5, v15, v4, v1, v0}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v14, LX/0puh;->A01:Ljava/lang/Object;

    iput v6, v14, LX/0puh;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v14, v5, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_1c
    iget-object v4, v14, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v11, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v11, :cond_1e

    const-string v0, "Unable to find repost note id for deletion"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_1e
    iget-object v13, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A05:Ljava/lang/String;

    iget-object v8, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A00:LX/06Qv;

    iget-object v1, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A08:Ljava/lang/String;

    iget-object v6, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    iget-object v7, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A06:Ljava/lang/String;

    iget-object v9, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A04:Ljava/lang/Integer;

    iget-object v5, v15, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0C:Ljava/lang/String;

    invoke-static {v13, v11}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/03mX;->A01:LX/03mY;

    sget-object v4, LX/0qA9;->A00:LX/0qA9;

    const/4 v0, -0x2

    invoke-virtual {v12, v13, v4, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "media/delete_note/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "note_id"

    invoke-virtual {v4, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v4, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-virtual {v4, v9, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v4, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1f

    iget-object v1, v8, LX/06Qv;->A00:Ljava/lang/String;

    :goto_5
    const-string v0, "event_source"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-virtual {v4, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v4, v0, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v14, LX/0puh;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0puh;->A00:I

    const v0, 0x3d631b62

    invoke-virtual {v1, v14, v0, v3}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v2, :cond_23

    return-object v2

    :cond_1f
    const/4 v1, 0x0

    goto :goto_5

    :cond_20
    const/4 v14, 0x0

    :cond_21
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v1, LX/06uq;

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v14

    move/from16 v36, v22

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v36}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    if-nez v3, :cond_22

    const-string/jumbo v3, "visible_media_note_ids"

    invoke-virtual {v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :cond_22
    const-string v4, "data"

    move-object/from16 v3, v18

    invoke-virtual {v3, v1, v4}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0qA8;->A00:LX/0qA8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGRepostCreateMutation"

    const-string/jumbo v9, "xdt_create_media_note_v2"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iput v15, v2, LX/0T1v;->A00:I

    invoke-static {v3, v1, v2}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_25

    :cond_23
    return-object v0

    :cond_24
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, LX/0LP1;

    instance-of v0, v14, LX/03si;

    if-eqz v0, :cond_29

    check-cast v14, LX/03si;

    iget-object v0, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFY;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0bFY;->A00()LX/0ZXF;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v0, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AYi()LX/0EeE;

    move-result-object v2

    invoke-static {v3}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0EeE;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x51a3a8ea

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0EeE;->A07:Ljava/lang/Long;

    :cond_26
    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31b2f2e2

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0EeE;->A08:Ljava/lang/Long;

    :cond_27
    invoke-virtual {v2}, LX/0EeE;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_28
    const-string v0, "response did not include the created repost"

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    goto :goto_7

    :cond_29
    instance-of v0, v14, LX/04mB;

    if-eqz v0, :cond_2a

    check-cast v14, LX/04mB;

    iget-object v1, v14, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "request failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    check-cast v1, LX/05Pp;

    invoke-static {v1}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00(LX/05Pp;)LX/05Pp;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    move-object v9, v2

    check-cast v9, LX/0gJf;

    iget-object v1, v9, LX/0gJf;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2d

    :cond_2c
    iget-object v8, v9, LX/0gJf;->A04:Ljava/lang/String;

    if-nez v8, :cond_2d

    const-string v0, "Unable to find repost note id for add text operation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v2

    return-object v2

    :cond_2d
    iget-object v1, v9, LX/0gJf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v3, v9, LX/0gJf;->A05:Ljava/lang/String;

    const-string/jumbo v2, "text"

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const/16 v1, 0x167f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, LX/0gJf;->A06:Ljava/lang/String;

    const-string/jumbo v1, "tracking_token"

    invoke-static {v3, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v3, v7, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0qA7;->A00:LX/0qA7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "UpdateMediaNoteRepostTextRequest"

    const-string/jumbo v7, "xdt_update_media_note_repost_text"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x19

    move-object v9, p1

    instance-of v0, p1, LX/0puh;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0puh;

    iget v0, v7, LX/0puh;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0puh;->A00:I

    :goto_0
    iget-object v6, v7, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0puh;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_6

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0puh;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v7, LX/0puh;->A00:I

    invoke-virtual {p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A05()Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iput v1, v7, LX/0puh;->A00:I

    invoke-virtual {p0, v7}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v6

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    iput-object v1, v7, LX/0puh;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0puh;->A00:I

    invoke-virtual {p0, v0, v7}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A02(LX/0aaj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_7

    return-object v5

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    iput-object v1, v7, LX/0puh;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0puh;->A00:I

    invoke-virtual {p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A06()Lkotlin/Unit;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v7, LX/0puh;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public A05()Lkotlin/Unit;
    .locals 8

    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x6a73286

    const-string v0, "repost_optimistic_state_shown"

    invoke-virtual {v4, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/05YW;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-virtual {v0, v2, v3}, LX/05YW;->A0O(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0DLJ;->A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    const/4 v7, 0x0

    iget-object v2, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_4

    const v1, 0x295f069d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v7}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    iget-object v1, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    :cond_2
    sget-object v6, LX/0mAX;->A00:LX/0mAX;

    iget-object v5, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v4}, LX/0mAX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00w7;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-static {v5, v4, v1}, LX/0DLJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v2, :cond_0

    const v1, -0x25400cdc

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v2, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    sget-object v1, LX/00w7;->A02:LX/00w7;

    invoke-virtual {v6, v5, v1, v0, v4}, LX/0mAX;->A01(Lcom/instagram/common/session/UserSession;LX/00w7;LX/00w7;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, LX/0DLJ;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    const/4 v7, 0x0

    iget-object v2, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_7

    const v1, 0x295f069d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v7}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_4
    iget-object v1, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0B:Ljava/lang/String;

    :cond_6
    sget-object v6, LX/0mAX;->A00:LX/0mAX;

    iget-object v5, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    move-object v4, p0

    check-cast v4, LX/0gJf;

    invoke-static {}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->A00()LX/04HG;

    move-result-object v5

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0EeE;->A05:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0EeE;->A07:Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0EeE;->A08:Ljava/lang/Long;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0EeE;->A03:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0gJf;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0EeE;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0gJf;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0EeE;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0gJf;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0EeE;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0gJf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, v5, LX/0EeE;->A02:LX/02gl;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v5, LX/0EeE;->A0C:Ljava/lang/String;

    iput-object v1, v5, LX/0EeE;->A04:Ljava/lang/Boolean;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0EeE;->A0D:Ljava/util/List;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0EeE;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0EeE;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0DLJ;->A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0gJf;->A02:LX/05YW;

    invoke-virtual {v0, v1, v3}, LX/05YW;->A0O(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public A06()Lkotlin/Unit;
    .locals 7

    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    iget-object v1, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/05YW;

    iget-object v3, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/05YW;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v1, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0I:Z

    invoke-static {v2, v1, v3, v0}, LX/0DLJ;->A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :goto_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00d27

    const-string v0, "android_post_note_failed"

    invoke-static {v2, v0, v1}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0kJm;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1, v3}, LX/0DLJ;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v6, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Ch2()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v4, LX/0mAX;->A00:LX/0mAX;

    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/00w7;->A03:LX/00w7;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0mAX;->A01(Lcom/instagram/common/session/UserSession;LX/00w7;LX/00w7;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0D:Z

    iget-object v0, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    invoke-static {v6, v2, v0, v1}, LX/0DLJ;->A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00d27

    const-string v0, "android_delete_note_failed"

    invoke-static {v2, v0, v1}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "repost_delete_failure"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0gJf;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0gJf;

    iget-object v3, v4, LX/0gJf;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0gJf;->A04:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0gJf;->A02:LX/05YW;

    iget-object v0, v4, LX/0gJf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05YW;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v4, LX/0gJf;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v4, LX/0gJf;->A07:Z

    iget-object v0, v4, LX/0gJf;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/0DLJ;->A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v5, p0

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v6, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Ch2()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v4, LX/0mAX;->A00:LX/0mAX;

    iget-object v3, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/00w7;->A03:LX/00w7;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0mAX;->A01(Lcom/instagram/common/session/UserSession;LX/00w7;LX/00w7;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A06:Z

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    invoke-static {v6, v2, v0, v1}, LX/0DLJ;->A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_9
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00d27

    const-string v0, "android_delete_note_failed"

    invoke-static {v2, v0, v1}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    iget-object v3, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "repost_delete_failure"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
