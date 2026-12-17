.class public final LX/095g;
.super LX/0MzR;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:LX/08GB;

.field public final A03:Ljava/util/List;

.field public final synthetic A04:LX/095c;


# direct methods
.method public constructor <init>(LX/095c;)V
    .locals 1

    iput-object p1, p0, LX/095g;->A04:LX/095c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/095g;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final FFl(LX/08GB;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/095g;->A02:LX/08GB;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/095g;->A02:LX/08GB;

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "REELS_TAB_NETWORK_REQUEST_STARTED"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, p0, LX/095g;->A04:LX/095c;

    invoke-static {v0}, LX/095c;->A0B(LX/095c;)V

    iget-object v0, p0, LX/095g;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v5, v7, LX/08Gw;->A0G:Z

    move-object/from16 v8, p0

    if-eqz v5, :cond_0

    iget-object v1, v8, LX/095g;->A04:LX/095c;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/095c;->A0Y:Z

    :cond_0
    iget-object v4, v8, LX/095g;->A04:LX/095c;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v17, 0x1

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x30094d2b

    const-string v0, "ClipsViewerFlashMediaController.removeUnseenFCItemsFromViewerOnResponse"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget-object v2, v4, LX/095c;->A0C:LX/08QY;

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/095c;->A0I:LX/095b;

    iget-boolean v0, v0, LX/095b;->A09:Z

    if-nez v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/04Ic;

    iget-object v1, v9, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0CjL;->A00:LX/0Cji;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjL;

    invoke-static {v4, v0}, LX/095c;->A0H(LX/095c;LX/0CjL;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9, v7, v4}, LX/095c;->A0G(LX/04Ic;LX/08Gw;LX/095c;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v2, v0}, LX/08QY;->A0b(LX/04Ic;)Z

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_2
    add-int/lit8 v16, v0, -0x1

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04Ic;

    iget-object v13, v4, LX/095c;->A09:LX/08FN;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v14, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-eq v1, v0, :cond_9

    iget-object v1, v14, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0CjL;->A00:LX/0Cji;

    invoke-virtual {v14, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjL;

    invoke-static {v4, v0}, LX/095c;->A0H(LX/095c;LX/0CjL;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v14, v7, v4}, LX/095c;->A0G(LX/04Ic;LX/08Gw;LX/095c;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v12, v4, LX/095c;->A0C:LX/08QY;

    const/4 v1, 0x1

    iget-object v0, v12, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v23

    add-int/lit8 v10, v23, -0x1

    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_6

    iget-object v1, v4, LX/095c;->A0T:LX/01yc;

    if-eqz v1, :cond_6

    iget-object v1, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v24, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v24}, LX/095c;->A05(LX/04Ic;LX/04Ic;LX/095c;Ljava/util/List;II)LX/017L;

    move-result-object v0

    :cond_6
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v12, v14}, LX/08QY;->A0b(LX/04Ic;)Z

    iget-object v1, v14, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/095c;->A0D:LX/0JeX;

    iget-object v0, v4, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0, v13, v1, v10}, LX/0Cz6;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Naq;I)V

    :cond_8
    if-ltz v16, :cond_9

    move/from16 v0, v16

    goto/16 :goto_2

    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v1, v4, LX/095c;->A0P:Ljava/util/Map;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    if-eqz v0, :cond_a

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v13}, Ljava/util/List;->size()I

    const/16 v0, 0x3f

    new-instance v14, LX/0STX;

    invoke-direct {v14, v0}, LX/0STX;-><init>(I)V

    const-string v9, ", "

    const-string v10, ""

    const-string v12, "..."

    const/4 v15, -0x1

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_c
    iget-object v2, v4, LX/095c;->A05:LX/04yp;

    sget-object v0, LX/0CFk;->$redex_init_class:LX/0CFk;

    invoke-interface {v2, v13, v6}, LX/04yp;->AC2(Ljava/util/List;Z)V

    iget-object v1, v4, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/08HN;->A01(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/095c;->A0C(LX/095c;LX/06SO;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2ad0a572

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    iget-object v3, v8, LX/095g;->A03:Ljava/util/List;

    iget-object v0, v7, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/035a;->EJf()Z

    move-result v0

    iput-boolean v0, v8, LX/095g;->A00:Z

    iput-boolean v5, v8, LX/095g;->A01:Z

    iget-boolean v0, v4, LX/095c;->A0a:Z

    if-nez v0, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    iget-object v1, v4, LX/095c;->A05:LX/04yp;

    invoke-static {v0}, LX/0CFn;->A00(LX/06oj;)LX/0CFo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yp;->ETy(LX/0CFo;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-boolean v0, v8, LX/095g;->A00:Z

    if-nez v0, :cond_1a

    const/16 v9, 0xa

    invoke-static {v7, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v0, v4, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/05mi;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05mi;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v0, v4, LX/095c;->A0M:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04E2;->A00(Ljava/util/List;Ljava/lang/String;)V

    iget-object v5, v4, LX/095c;->A05:LX/04yp;

    iget-boolean v0, v8, LX/095g;->A01:Z

    invoke-interface {v5, v10, v0}, LX/04yp;->AC2(Ljava/util/List;Z)V

    iget-object v11, v4, LX/095c;->A0A:LX/095d;

    invoke-static {v7, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    const v8, -0x3953f86e

    invoke-virtual {v0, v8, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LAP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v2, v11, LX/095d;->A00:LX/02kA;

    const-string v1, "ig_client_cache_add_media"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "FlashCache"

    const-string v0, "cache_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/095d;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    new-instance v10, LX/0BrR;

    invoke-direct {v10}, LX/01a1;-><init>()V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x7

    new-instance v1, LX/08Jj;

    invoke-direct {v1, v0}, LX/08Jj;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-static {v11, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_16
    const-string v0, "medias"

    invoke-interface {v8, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_17
    iget-object v1, v4, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v5, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/08HN;->A01(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0W:LX/0QCI;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0QCI;->DsD()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0Oai;->A00(LX/06oj;)LX/0MDb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0, v6}, LX/06SO;->GlU(Ljava/util/List;Z)V

    goto :goto_a

    :cond_19
    invoke-static {v4, v8, v7}, LX/095c;->A0C(LX/095c;LX/06SO;Ljava/util/List;)V

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2d996b56

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    throw v1
.end method
