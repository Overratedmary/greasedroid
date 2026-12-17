.class public final LX/0LhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07BQ;


# instance fields
.field public A00:LX/0Mzd;

.field public A01:LX/05Nq;


# virtual methods
.method public final Gll(Ljava/lang/Integer;)V
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0LhP;->A01:LX/05Nq;

    iget-object v1, v1, LX/0LhP;->A00:LX/0Mzd;

    const/4 v15, 0x1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/05Nq;->A0K:LX/04VD;

    iget-object v3, v13, LX/04VD;->A0v:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_10

    instance-of v3, v1, LX/05PD;

    if-eqz v3, :cond_10

    move-object v10, v1

    check-cast v10, LX/05PD;

    iget-object v3, v10, LX/05PD;->A10:LX/05pE;

    invoke-static {v3}, LX/07KB;->A01(LX/05pE;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/000H;->A1G()Z

    move-result v4

    if-eqz v4, :cond_0

    const v5, -0x7f5a6f0e

    const-string v4, "MessageThreadListAdapter#UnifiedResponseComponentLithoBinder#prepare"

    invoke-static {v4, v5}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v3}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/05Nq;->A0V:LX/05Nu;

    iget-object v4, v6, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/05Nu;->A03:Ljava/lang/String;

    :cond_1
    iget-object v7, v0, LX/05Nq;->A0S:LX/05OZ;

    iget-object v11, v0, LX/05Nq;->A0C:Landroid/content/Context;

    iget-object v8, v0, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/05Nq;->A0N:LX/02gg;

    iget-object v4, v0, LX/05Nq;->A00:LX/05Mq;

    const/16 v50, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v2

    invoke-virtual/range {v16 .. v23}, LX/05OZ;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v4

    check-cast v4, LX/0KsP;

    iget-object v5, v4, LX/0KsP;->A01:LX/0EQl;

    iget-object v4, v5, LX/0EQl;->A02:LX/05PD;

    iget-object v4, v4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/03Yo;

    iget v7, v4, LX/03Yo;->A03:I

    const/16 v4, 0x1b

    if-ne v7, v4, :cond_2

    :goto_0
    check-cast v9, LX/03Yo;

    if-eqz v9, :cond_f

    iget-object v4, v9, LX/03Yo;->A0O:LX/0Ndy;

    if-eqz v4, :cond_f

    iget-object v7, v0, LX/05Nq;->A0Q:LX/05Go;

    move-object/from16 v35, v7

    invoke-static/range {v35 .. v35}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v28

    iget-object v7, v0, LX/05Nq;->A0J:LX/05GE;

    iget-object v9, v0, LX/05Nq;->A0B:Landroid/app/Activity;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v4

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v13

    move-object/from16 v54, v5

    move-object/from16 v55, v50

    move-object/from16 v56, v6

    move-object/from16 v57, v50

    move/from16 v58, v28

    invoke-static/range {v47 .. v58}, LX/05Ns;->A01(Landroid/content/Context;LX/000X;LX/0Ndy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myi;LX/04VD;LX/0EQl;LX/0PuF;LX/03ZE;LX/0LAy;Z)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v22, :cond_f

    iget-object v9, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v9, :cond_3

    iget-object v11, v9, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v11, v12

    goto :goto_1

    :cond_4
    move-object v9, v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v11, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    :try_start_1
    sget-object v32, LX/0ULb;->A07:LX/0ULb;

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v50

    move/from16 v33, v2

    invoke-static/range {v29 .. v34}, LX/0XhH;->A00(LX/0dAN;Ljava/lang/Object;Ljava/lang/String;LX/0ULb;ZZ)LX/0tgN;

    move-result-object v24

    sget-object v2, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v2, v3}, LX/07Oq;->A05(LX/05pE;)Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_5

    iget-object v14, v6, LX/03ZE;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v13, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0Jst;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v14, v12

    goto :goto_3

    :cond_6
    move-object v11, v12

    :goto_4
    if-eqz v28, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v12

    goto :goto_6

    :goto_5
    const/16 v9, 0x1e

    new-instance v2, LX/0ppb;

    invoke-direct {v2, v5, v0, v9}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    move/from16 v25, v28

    move/from16 v26, v34

    invoke-static/range {v16 .. v26}, LX/0ub5;->A00(LX/0Ndy;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0tgN;ZZ)LX/0HJl;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/0HJl;->A02:LX/0tgN;

    move-object/from16 v26, v2

    iget-object v2, v4, LX/0HJl;->A01:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/05Nq;->A0V:LX/05Nu;

    new-instance v9, LX/0LnO;

    invoke-direct {v9, v7, v5}, LX/0LnO;-><init>(LX/0MzA;LX/0EQl;)V

    iput-object v9, v2, LX/05Nu;->A01:LX/0cok;

    iget-object v9, v0, LX/05Nq;->A0b:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0LnP;

    invoke-direct {v7, v9}, LX/0LnP;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v2, LX/05Nu;->A02:LX/0col;

    invoke-static {v8, v3}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v27

    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v18

    iget-object v7, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v7, :cond_8

    iget-object v7, v7, LX/0Jst;->A0D:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_8
    invoke-virtual {v3}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v7, v12

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    iget-object v12, v6, LX/03ZE;->A00:Ljava/lang/String;

    :cond_b
    iget-object v5, v5, LX/0EQl;->A00:LX/07MD;

    invoke-virtual {v5}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v5

    iget-boolean v14, v5, LX/07Mr;->A0a:Z

    if-nez v27, :cond_c

    invoke-virtual {v3}, LX/05pE;->A1j()Z

    move-result v5

    const/16 v30, 0x0

    if-eqz v5, :cond_d

    :cond_c
    const/16 v30, 0x1

    :cond_d
    iget-boolean v13, v3, LX/07Gm;->A1U:Z

    iget-boolean v11, v3, LX/07Gm;->A1V:Z

    invoke-virtual/range {v35 .. v35}, LX/05Go;->A0g()LX/04WL;

    move-result-object v5

    iget-boolean v5, v5, LX/04WL;->A18:Z

    invoke-virtual/range {v35 .. v35}, LX/05Go;->A0g()LX/04WL;

    move-result-object v6

    iget-boolean v9, v6, LX/04WL;->A1J:Z

    invoke-virtual/range {v35 .. v35}, LX/05Go;->A0g()LX/04WL;

    move-result-object v6

    iget-boolean v8, v6, LX/04WL;->A1A:Z

    invoke-virtual/range {v35 .. v35}, LX/05Go;->A0g()LX/04WL;

    move-result-object v6

    iget-boolean v6, v6, LX/04WL;->A1B:Z

    invoke-static {v3, v5, v9, v8, v6}, LX/0gLp;->A01(LX/05pE;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual {v3}, LX/05pE;->A1e()Z

    move-result v33

    iget-object v3, v3, LX/07Gm;->A0d:Ljava/lang/Long;

    invoke-static {v10}, LX/0gLp;->A00(LX/05PD;)Ljava/lang/String;

    move-result-object v8

    new-instance v36, LX/0Mjj;

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move-object/from16 v40, v12

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move/from16 v43, v14

    move/from16 v44, v27

    move/from16 v45, v30

    move/from16 v46, v13

    move/from16 v47, v5

    move/from16 v48, v33

    move/from16 v49, v11

    invoke-direct/range {v36 .. v49}, LX/0Mjj;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0tgN;ZZZZZZZ)V

    new-instance v16, LX/0Mjo;

    move/from16 v29, v14

    move/from16 v31, v13

    move/from16 v32, v5

    move/from16 v35, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v17

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v35}, LX/0Mjo;-><init>(LX/0Mzd;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0HJl;LX/05Nq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0tgN;ZZZZZZZZZ)V

    const/16 v0, 0x2fc

    new-instance v4, LX/0BVC;

    invoke-direct {v4, v0}, LX/0BVC;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v3, LX/08dS;

    invoke-direct {v3, v2, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v2, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    move-object v6, v2

    move-object/from16 v9, v50

    move-object/from16 v10, v36

    move-object/from16 v11, v16

    move-object v12, v4

    move-object v13, v3

    move-object v14, v0

    invoke-virtual/range {v6 .. v15}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x499714a1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1

    :cond_f
    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7c0455f6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    return-void
.end method

.method public final clear()V
    .locals 4

    iget-object v3, p0, LX/0LhP;->A01:LX/05Nq;

    iget-object v2, p0, LX/0LhP;->A00:LX/0Mzd;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05Nq;->A0K:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0v:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_2

    check-cast v2, LX/05PD;

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-static {v0}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1310204a

    const-string v0, "MessageThreadListAdapter#UnifiedResponseComponentLithoBinder#clear"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/05Nq;->A0V:LX/05Nu;

    invoke-static {v2}, LX/0gLp;->A00(LX/05PD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5915d844

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79129b54

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0LhP;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LhP;

    iget-object v1, p1, LX/0LhP;->A00:LX/0Mzd;

    iget-object v0, p0, LX/0LhP;->A00:LX/0Mzd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0LhP;->A00:LX/0Mzd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
