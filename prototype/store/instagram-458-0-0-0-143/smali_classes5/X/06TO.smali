.class public final LX/06TO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06TP;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A00(LX/0TaF;)I
    .locals 6

    const/4 v4, 0x0

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_4

    if-nez v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0, v4}, LX/0TaF;->HEN(IZ)V

    return v0

    :cond_0
    invoke-static {v4, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return v4
.end method

.method public final A01(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0CNk;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/06TO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, LX/06TO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04Ic;

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gY;

    iget-object v0, v2, LX/06TO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v16

    iget-object v0, v2, LX/06TO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v1, 0x1

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_8

    const-string v11, "direct_search_thread_match_seed_grid"

    const-string v10, "direct_search_thread_match_grid"

    const-string v9, "direct_search_thread_match_media"

    const-string v8, "direct_search_thread_match_query"

    const-string v7, "direct_search_thread_match_process"

    const-string v6, "direct_search_thread_match_owner"

    move-object/from16 v15, p2

    if-eqz v4, :cond_2

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    invoke-virtual {v15, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    if-eqz v12, :cond_8

    iget-object v0, v12, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_8

    :cond_4
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    const-string v2, "direct_search_recreation_seed_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_6

    invoke-virtual {v12}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/04Ic;->A0L:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v3, v2}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v15, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v15, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    invoke-virtual {v15, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final A02(Landroid/os/Bundle;)V
    .locals 262

    move-object/from16 v11, p0

    iget-object v0, v11, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v0, v9, :cond_1d

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gY;

    iget-object v0, v11, LX/06TO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v4

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/06TO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v8, 0x0

    move-object/from16 v10, p1

    if-ne v0, v9, :cond_0

    if-eqz v10, :cond_0

    const-string v1, "direct_search_thread_match_owner"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "direct_search_thread_match_process"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v0, v11, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v0, v9, :cond_19

    iget-object v14, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v4, v14, v5}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    iget-object v13, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object v1, v13

    if-nez v13, :cond_1

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v12, LX/04Ic;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v14, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, LX/04Ic;

    invoke-virtual {v15}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/04Ic;->A0L:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v15, v15, LX/04Ic;->A0L:Ljava/util/List;

    if-nez v15, :cond_4

    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_4
    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_8
    if-eqz v12, :cond_18

    iget-object v0, v12, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_3

    :cond_9
    move-object v12, v2

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "direct_search_thread_match_query"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "direct_search_thread_match_process"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/06TO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/094P;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v8, v1

    :cond_c
    invoke-static {v7, v8}, LX/0Oke;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v7

    :goto_5
    move-object v8, v7

    goto/16 :goto_0

    :cond_d
    const-string v0, "direct_search_thread_match_grid"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "direct_search_thread_match_media"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    invoke-virtual {v4, v13, v2}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v158, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v158, :cond_10

    new-instance v8, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    invoke-direct {v8, v1}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "0"

    :goto_7
    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v33, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v77, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v48, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v78, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Map;

    move-object/from16 v154, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v162, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v163, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v80, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v81, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Boolean;

    move-object/from16 v44, v1

    iget v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v159, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v83, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v84, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v85, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v86, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v87, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    move-object/from16 v88, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v41, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v22, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v89, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v90, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/04IW;

    move-object/from16 v23, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/04p2;

    move-object/from16 v20, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v91, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0EiI;

    move-object/16 v261, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v92, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v49, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0DBn;

    move-object/from16 v17, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    move-object/from16 v19, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v164, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v93, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v165, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v166, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v167, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/066f;

    move-object/from16 v29, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v50, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v168, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v169, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    move-object/from16 v43, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v170, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v171, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v172, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v173, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    move/from16 v174, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    move/from16 v175, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v94, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v51, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v95, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v176, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v177, v1

    iget v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    move/from16 v160, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v178, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v179, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v180, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v181, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v182, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v183, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v184, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v185, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v186, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v187, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v96, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    move-object/from16 v97, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v42, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v34, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v36, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v38, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v37, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v188, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v189, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v100, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v31, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v190, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v101, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v102, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v191, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    move-object/from16 v39, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v103, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v192, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v193, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v194, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v195, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v196, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v197, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v198, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v52, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v199, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v200, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v201, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v202, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v203, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v204, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v205, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v206, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v40, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v207, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v208, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v28, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v209, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    move-object/from16 v53, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v105, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v106, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v54, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v210, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v211, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v55, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0WSi;

    move-object/16 v260, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    move-object/from16 v56, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v107, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v108, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v212, v1

    iget v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v161, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v57, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v71, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v109, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v58, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v59, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3n:Z

    move/from16 v213, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v60, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v110, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v214, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v215, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v216, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v111, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v217, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0DBn;

    move-object/from16 v18, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v218, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v219, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v220, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v221, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v222, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    move-object/from16 v61, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v223, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v224, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v225, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v113, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v62, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v114, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v226, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v115, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v116, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v117, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v118, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v119, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v120, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v121, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v227, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v46, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3l:Z

    move/from16 v228, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v122, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v63, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    move-object/from16 v72, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v123, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v124, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v229, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v64, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0hCP;

    move-object/from16 v25, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/from16 v24, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v125, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v126, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v230, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v127, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Float;

    move-object/from16 v47, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v231, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v128, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0WPf;

    move-object/16 v259, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v232, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v65, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v233, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v234, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v235, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0Ckv;

    move-object/from16 v27, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v236, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    move-object/from16 v66, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v237, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v238, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v129, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v30, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v239, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v26, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v240, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v130, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v241, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v67, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v242, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v243, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v68, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v131, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v69, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v244, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v245, v1

    iget v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v157, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v132, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v133, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v134, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v135, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v136, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v137, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v138, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Ljava/util/Set;

    move-object/from16 v156, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v139, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v140, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Integer;

    move-object/from16 v70, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/List;

    move-object/from16 v152, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    move-object/from16 v153, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v141, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/01VQ;

    move-object/16 v258, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v246, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v247, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v248, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v249, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v250, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/from16 v251, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v142, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v143, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/from16 v252, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/from16 v253, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v144, v1

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/from16 v254, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/lang/String;

    move-object/from16 v145, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v146, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v147, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    move-object/from16 v148, v1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    iget-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    iget-boolean v2, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    iget-object v14, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    new-instance v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v32, v14

    move-object/from16 v35, v8

    move-object/from16 v73, v12

    move-object/from16 v82, v13

    move-object/from16 v104, v0

    move-object/from16 v149, v16

    move-object/from16 v150, v6

    move-object/from16 v151, v5

    move-object/from16 v155, v1

    move/from16 v255, v15

    move/16 v256, v3

    move/16 v257, v2

    move-object v12, v7

    move-object/from16 v13, v259

    move-object/from16 v14, v258

    move-object/from16 v15, v260

    move-object/from16 v16, v261

    invoke-direct/range {v12 .. v257}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0WPf;LX/01VQ;LX/0WSi;LX/0EiI;LX/0DBn;LX/0DBn;LX/0Byq;LX/04p2;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/04IW;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0hCP;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0Ckv;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/066f;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0L3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    goto/16 :goto_7

    :cond_f
    add-int/lit8 v158, v158, 0x1

    goto/16 :goto_6

    :cond_10
    const-string v0, "direct_search_thread_match_seed_grid"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move v14, v2

    :cond_11
    new-instance v6, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    invoke-direct {v6, v1}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    const/16 v158, 0x0

    if-ltz v14, :cond_12

    move-object v8, v3

    move/from16 v158, v14

    :cond_12
    const-string v104, "0"

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v33, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Map;

    move-object/from16 v154, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v162, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v163, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v159, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v41, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/04IW;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/04p2;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0EiI;

    move-object/16 v261, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0DBn;

    move-object/from16 v17, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    move-object/from16 v19, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v164, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v165, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v166, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v167, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/066f;

    move-object/from16 v29, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v168, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v169, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    move-object/from16 v43, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v170, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v171, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v172, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v173, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    move/from16 v174, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    move/from16 v175, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v176, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v177, v0

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    move/from16 v160, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v178, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v179, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v180, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v181, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v182, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v183, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v184, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v185, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v186, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v187, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v42, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v34, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v36, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v38, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v37, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v188, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v189, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v100, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v31, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v190, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v191, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    move-object/from16 v39, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v192, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v193, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v194, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v195, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v196, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v197, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v198, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v199, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v200, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v201, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v202, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v203, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v204, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v205, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v206, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v40, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v207, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v208, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v28, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v209, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v210, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v211, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0WSi;

    move-object/16 v260, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v212, v0

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v161, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v71, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3n:Z

    move/from16 v213, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v110, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v214, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v215, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v216, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v217, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0DBn;

    move-object/from16 v18, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v218, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v219, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v220, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v112, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v221, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v222, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v223, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v224, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v225, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v226, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v121, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v227, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v46, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3l:Z

    move/from16 v228, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    move-object/from16 v72, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v123, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v124, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v229, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0hCP;

    move-object/from16 v25, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v125, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v230, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v127, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Float;

    move-object/from16 v47, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v231, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v128, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0WPf;

    move-object/16 v259, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v232, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v233, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v234, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v235, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0Ckv;

    move-object/from16 v27, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v236, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    move-object/from16 v66, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v237, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v238, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v129, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v30, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v239, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v26, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v240, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v130, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v241, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v242, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v243, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v68, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v131, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v69, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v244, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v245, v0

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v157, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v132, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v133, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v134, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v135, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v136, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v137, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v138, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Ljava/util/Set;

    move-object/from16 v156, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v140, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Integer;

    move-object/from16 v70, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/List;

    move-object/from16 v152, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    move-object/from16 v153, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v141, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/01VQ;

    move-object/16 v258, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v246, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v247, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v248, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v249, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v250, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/from16 v251, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v142, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v143, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/from16 v252, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/from16 v253, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/from16 v254, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/lang/String;

    move-object/from16 v145, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v146, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v147, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    iget-boolean v14, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    iget-object v5, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    iget-object v13, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    new-instance v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v32, v13

    move-object/from16 v35, v6

    move-object/from16 v73, v12

    move-object/from16 v82, v8

    move-object/from16 v148, v16

    move-object/from16 v149, v15

    move-object/from16 v150, v5

    move-object/from16 v151, v3

    move-object/from16 v155, v0

    move/from16 v255, v14

    move/16 v256, v2

    move/16 v257, v1

    move-object v12, v7

    move-object/from16 v13, v259

    move-object/from16 v14, v258

    move-object/from16 v15, v260

    move-object/from16 v16, v261

    invoke-direct/range {v12 .. v257}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0WPf;LX/01VQ;LX/0WSi;LX/0EiI;LX/0DBn;LX/0DBn;LX/0Byq;LX/04p2;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/04IW;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0hCP;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0Ckv;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/066f;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0L3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_5

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v158, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ltz v158, :cond_17

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_15

    invoke-virtual {v4, v14, v2, v5, v5}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_15
    new-instance v12, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    invoke-direct {v12, v3}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v33, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Map;

    move-object/from16 v154, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v162, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v163, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v159, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v41, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/04IW;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/04p2;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0EiI;

    move-object/16 v261, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0DBn;

    move-object/from16 v17, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Byq;

    move-object/from16 v19, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v164, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v165, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v166, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v167, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/066f;

    move-object/from16 v29, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v168, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v169, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    move-object/from16 v43, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v170, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v171, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v172, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v173, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    move/from16 v174, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    move/from16 v175, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v176, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v177, v0

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    move/from16 v160, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v178, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v179, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v180, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v181, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v182, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v183, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v184, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v185, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v186, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v187, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v42, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v34, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v36, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v38, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v37, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v188, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v189, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v100, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v31, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v190, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v191, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    move-object/from16 v39, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v192, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v193, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v194, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v195, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v196, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v197, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v198, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v199, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v200, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v201, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v202, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v203, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v204, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v205, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v206, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    move-object/from16 v104, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v40, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v207, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v208, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v28, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v209, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v210, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v211, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0WSi;

    move-object/16 v260, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v212, v0

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v161, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v71, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3n:Z

    move/from16 v213, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v110, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v214, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v215, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v216, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v217, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0DBn;

    move-object/from16 v18, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v218, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v219, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v220, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v112, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v221, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v222, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v223, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v224, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v225, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v226, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v121, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v227, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v46, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3l:Z

    move/from16 v228, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/Long;

    move-object/from16 v72, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v123, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v124, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v229, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0hCP;

    move-object/from16 v25, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v125, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v230, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v127, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Float;

    move-object/from16 v47, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v231, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v128, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0WPf;

    move-object/16 v259, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v232, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v233, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v234, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v235, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0Ckv;

    move-object/from16 v27, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v236, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    move-object/from16 v66, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v237, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v238, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v129, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v30, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v239, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v26, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v240, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v130, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v241, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v242, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v243, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v68, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v131, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v69, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v244, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v245, v0

    iget v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v157, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v132, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v133, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v134, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v135, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v136, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v137, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v138, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Ljava/util/Set;

    move-object/from16 v156, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v140, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Integer;

    move-object/from16 v70, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/List;

    move-object/from16 v152, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    move-object/from16 v153, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v141, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/01VQ;

    move-object/16 v258, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v246, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v247, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v248, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v249, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v250, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/from16 v251, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v142, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v143, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/from16 v252, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/from16 v253, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/from16 v254, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/lang/String;

    move-object/from16 v145, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v146, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v147, v0

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    iget-boolean v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    iget-object v5, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    iget-boolean v3, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    iget-boolean v2, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    new-instance v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v32, v0

    move-object/from16 v35, v12

    move-object/from16 v73, v13

    move-object/from16 v82, v14

    move-object/from16 v148, v16

    move-object/from16 v149, v15

    move-object/from16 v150, v5

    move-object/from16 v151, v4

    move-object/from16 v155, v1

    move/from16 v255, v6

    move/16 v256, v3

    move/16 v257, v2

    move-object v12, v7

    move-object/from16 v13, v259

    move-object/from16 v14, v258

    move-object/from16 v15, v260

    move-object/from16 v16, v261

    invoke-direct/range {v12 .. v257}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0WPf;LX/01VQ;LX/0WSi;LX/0EiI;LX/0DBn;LX/0DBn;LX/0Byq;LX/04p2;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/04IW;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0hCP;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0Ckv;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/066f;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0L3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto :goto_a

    :cond_16
    add-int/lit8 v158, v158, 0x1

    goto/16 :goto_9

    :cond_17
    invoke-static {v7, v3}, LX/0Oke;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v7

    goto :goto_a

    :cond_18
    invoke-static {v7, v2}, LX/0Oke;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v7

    :cond_19
    :goto_a
    iget-object v0, v11, LX/06TO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v8, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    iput-boolean v0, v11, LX/06TO;->A07:Z

    iget-object v2, v11, LX/06TO;->A00:LX/06TP;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    iput-boolean v0, v2, LX/06TP;->A00:Z

    if-nez v0, :cond_1d

    if-eqz v10, :cond_1d

    const-string v0, "direct_search_thread_match_process"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v11, LX/06TO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v1

    iget-object v0, v1, LX/093S;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/093S;->A05()V

    :cond_1d
    iget-object v0, v11, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v0, v9, :cond_1e

    iget-object v0, v11, LX/06TO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v1

    iget-object v0, v11, LX/06TO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/093S;->A09:Ljava/lang/String;

    :cond_1e
    return-void
.end method
