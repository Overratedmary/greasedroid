.class public final LX/0YWr;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0b9R;

.field public A01:LX/0YXc;

.field public A02:LX/0YWd;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/01BV;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;

.field public A07:LX/0q8D;

.field public A08:LX/1aYm;


# virtual methods
.method public final A0L()V
    .locals 26

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0YWr;->A00:LX/0b9R;

    iget-object v0, v4, LX/0b9R;->A11:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fYz;

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    iget-object v12, v6, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v6, LX/0fYz;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0fYz;->A02:Ljava/lang/String;

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v9, v4, v1

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const-string v9, ""

    :cond_2
    iget-object v13, v6, LX/0fYz;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/0fYz;->A04:Ljava/lang/String;

    iget-object v15, v6, LX/0fYz;->A08:Ljava/lang/String;

    iget v4, v6, LX/0fYz;->A00:I

    iget-boolean v3, v6, LX/0fYz;->A09:Z

    iget-boolean v1, v6, LX/0fYz;->A0A:Z

    iget-object v0, v6, LX/0fYz;->A06:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v8, LX/0ihS;

    move-object v14, v11

    move/from16 v18, v4

    move/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v21}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :goto_0
    iget-object v0, v2, LX/0YWr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v2, LX/0YWr;->A02:LX/0YWd;

    const/16 v0, 0x3c

    new-instance v5, LX/0X2Q;

    invoke-direct {v5, v2, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0YWd;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v3, v8, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_5

    :cond_3
    iget-object v1, v2, LX/0YWr;->A01:LX/0YXc;

    invoke-static {v1}, LX/0YXc;->A00(LX/0YXc;)LX/0fWN;

    move-result-object v0

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0YXc;->A02:LX/0fIL;

    iget-object v0, v0, LX/0fIL;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCp;

    iget-object v3, v0, LX/0gCp;->A02:LX/02bR;

    iget-object v1, v0, LX/0gCp;->A03:LX/02bR;

    iget-object v0, v0, LX/0gCp;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0F7B;->A0M(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0fNi;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_4
    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v7, v9, LX/0fZk;->A06:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, v4, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0gdA;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fBt;

    iget-object v0, v0, LX/0fBt;->A00:LX/0fYz;

    iget-object v1, v0, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v1, v11

    :cond_6
    invoke-static {v1, v3, v7, v6}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_8

    move-object v5, v8

    goto :goto_2

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/0fBt;

    iget-object v0, v0, LX/0fBt;->A00:LX/0fYz;

    iget v3, v0, LX/0fYz;->A00:I

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fBt;

    iget-object v0, v0, LX/0fBt;->A00:LX/0fYz;

    iget v0, v0, LX/0fYz;->A00:I

    if-ge v3, v0, :cond_a

    move-object v5, v1

    move v3, v0

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    :goto_2
    check-cast v5, LX/0fBt;

    if-eqz v5, :cond_c

    iget-object v8, v5, LX/0fBt;->A00:LX/0fYz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_c
    monitor-exit v4

    iget-object v14, v9, LX/0fZk;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/0fZk;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0fZk;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feb;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0feb;->A00:Ljava/lang/String;

    :goto_3
    filled-new-array {v1, v0, v14}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v1, 0x0

    :cond_d
    aget-object v13, v4, v1

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_d

    const-string v13, ""

    :cond_f
    iget-object v6, v9, LX/0fZk;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/0fZk;->A04:Ljava/lang/String;

    iget-object v4, v9, LX/0fZk;->A09:Ljava/lang/String;

    if-eqz v8, :cond_10

    iget v3, v8, LX/0fYz;->A00:I

    iget-boolean v1, v8, LX/0fYz;->A09:Z

    iget-boolean v0, v8, LX/0fYz;->A0A:Z

    iget-object v11, v8, LX/0fYz;->A06:Ljava/lang/String;

    :goto_4
    const/4 v15, 0x0

    const/16 v23, 0x0

    new-instance v8, LX/0ihS;

    move-object v12, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move/from16 v22, v3

    move/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v12 .. v25}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_0

    :cond_10
    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    move-object v0, v11

    goto :goto_3

    :goto_5
    :try_start_1
    iget-object v1, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGP;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0dGP;->A03:Z

    goto :goto_6

    :cond_12
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX0;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0cX0;->A01:LX/0dGP;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0dGP;->A03:Z

    goto :goto_6

    :cond_13
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v8, v5, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0P(LX/0ihS;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_14
    return-void
.end method
