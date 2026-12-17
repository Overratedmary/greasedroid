.class public final LX/0FV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDp;


# instance fields
.field public A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

.field public A01:LX/0E4t;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CKC()LX/0E4t;
    .locals 1

    iget-object v0, p0, LX/0FV8;->A01:LX/0E4t;

    return-object v0
.end method

.method public final EK7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gpl(LX/0E6J;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FV8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/0FV8;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-virtual {v2}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E4r;

    iget-object v3, v0, LX/0FV8;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iput-object v3, v2, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0E3r;

    iget-object v10, v0, LX/0FV8;->A01:LX/0E4t;

    const/4 v9, 0x0

    const-string v11, "NULL_STATE_CDD"

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0FVF;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_5

    iget-object v2, v0, LX/0FV8;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-virtual {v2}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E4r;

    iget-object v3, v0, LX/0FV8;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iput-object v3, v2, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E4r;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E4r;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E3r;

    iget-object v7, v0, LX/0FV8;->A01:LX/0E4t;

    const/4 v6, 0x0

    const-string v8, "NULL_STATE_CDD"

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0FVF;

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v4, v2

    goto :goto_3

    :cond_9
    iget-object v2, v0, LX/0FV8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/0FV8;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0K:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E3r;

    iget-object v7, v0, LX/0FV8;->A01:LX/0E4t;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0FVF;

    move-object v8, v6

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method
