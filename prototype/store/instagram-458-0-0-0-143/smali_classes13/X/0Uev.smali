.class public abstract LX/0Uev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)LX/0C1h;
    .locals 47

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x2

    move-object/from16 v18, p3

    move-object/from16 v14, p9

    if-eqz p3, :cond_3f

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0GS5;->A00(LX/0Uyz;Ljava/util/List;)I

    move-result v42

    :cond_0
    :goto_0
    const/16 v24, 0x0

    if-eqz p3, :cond_3e

    const/4 v1, 0x4

    new-instance v0, LX/0CQD;

    invoke-direct {v0, v14, v1}, LX/0CQD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v41

    :goto_1
    move-object/from16 v46, p7

    move-object/from16 v0, v46

    iget-object v2, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v1, p5

    iget v0, v1, LX/0TmD;->A00:I

    move/from16 v19, v0

    if-nez v0, :cond_1

    sput-object v24, LX/0RjF;->A03:Landroid/os/Parcelable;

    sput-object v24, LX/0RjE;->A02:Landroid/os/Parcelable;

    :cond_1
    move-object/from16 v0, v46

    iget-boolean v4, v0, LX/0BVD;->A0a:Z

    iget-object v5, v0, LX/0BVD;->A08:LX/0GPH;

    iget-object v6, v0, LX/0BVD;->A03:LX/0WlK;

    iget-boolean v7, v0, LX/0BVD;->A0V:Z

    iget-boolean v3, v0, LX/0BVD;->A0T:Z

    sget-object v28, LX/018G;->A00:LX/018G;

    const/16 v20, -0x1

    new-instance v0, LX/0C1h;

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v28

    move/from16 v30, v20

    move/from16 v31, v16

    move/from16 v32, v7

    move/from16 v33, v3

    move/from16 v34, v16

    move/from16 v35, v4

    move/from16 v36, v16

    move/from16 v37, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v37}, LX/0C1h;-><init>(LX/0WlK;LX/0WmQ;LX/0GPH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v21, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v5, LX/0GRG;

    invoke-virtual {v5}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v3

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0SqP;->A03:LX/0SqP;

    const v3, -0x422504d6

    invoke-interface {v6, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0SqP;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v44, 0x2

    move/from16 v3, v17

    if-eq v4, v3, :cond_4

    :cond_3
    const/16 v44, 0x1

    :cond_4
    invoke-virtual {v5}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object/from16 v6, p2

    move-object/from16 v8, p6

    move-object/from16 v33, p8

    move-object/from16 v35, p11

    move/from16 v39, p15

    packed-switch v10, :pswitch_data_0

    :cond_5
    :goto_3
    :pswitch_0
    move/from16 v7, v21

    goto :goto_2

    :pswitch_1
    sget-object v26, LX/0VsO;->A00:LX/0VsO;

    iget-object v4, v0, LX/0C1h;->A08:Ljava/util/List;

    iget-boolean v3, v0, LX/0C1h;->A0B:Z

    move-object/from16 v34, p10

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v46

    move-object/from16 v32, v33

    move-object/from16 v33, v4

    move/from16 v36, v39

    move/from16 v37, v3

    invoke-virtual/range {v26 .. v37}, LX/0VsO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0TrN;

    move-result-object v6

    iget-boolean v3, v6, LX/0TrN;->A02:Z

    if-eqz v3, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0a4i;

    instance-of v3, v4, LX/0XpP;

    if-eqz v3, :cond_7

    move-object v3, v4

    check-cast v3, LX/0XpP;

    iget-object v3, v3, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v3, v3, LX/0BSh;->A07:Z

    if-nez v3, :cond_6

    :cond_7
    instance-of v3, v4, LX/0XnZ;

    if-nez v3, :cond_6

    instance-of v3, v4, LX/0XpL;

    if-eqz v3, :cond_8

    check-cast v4, LX/0XpL;

    iget-object v3, v4, LX/0XpL;->A00:LX/0F0q;

    iget-object v4, v3, LX/0F0q;->A01:LX/0F1T;

    sget-object v3, LX/0F1T;->A07:LX/0F1T;

    if-eq v4, v3, :cond_6

    :cond_8
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v4, v5

    :cond_a
    iget-object v5, v6, LX/0TrN;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v5, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_b
    iget-boolean v3, v6, LX/0TrN;->A01:Z

    const/16 v33, 0x7f7e

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v4

    move-object/from16 v30, v24

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v3

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v25, LX/0VzM;->A00:LX/0VzM;

    iget-object v12, v0, LX/0C1h;->A02:LX/0WlK;

    iget-boolean v11, v8, LX/0Vfo;->A08:Z

    iget-boolean v10, v8, LX/0Vfo;->A05:Z

    iget v9, v1, LX/0TmD;->A01:I

    iget-object v8, v1, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v7, v1, LX/0TmD;->A0L:Ljava/lang/String;

    const/16 v4, 0x1c

    new-instance v3, LX/0SSs;

    invoke-direct {v3, v6, v4}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move/from16 v33, v19

    move/from16 v34, v9

    move/from16 v35, v11

    move/from16 v36, v10

    invoke-virtual/range {v25 .. v36}, LX/0VzM;->A02(Lcom/instagram/common/session/UserSession;LX/0WlK;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0UJM;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/0C1h;->A08:Ljava/util/List;

    iget-boolean v3, v5, LX/0UJM;->A07:Z

    if-eqz v3, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0a4i;

    instance-of v3, v7, LX/0RmU;

    if-eqz v3, :cond_d

    move-object v3, v7

    check-cast v3, LX/0RmU;

    iget-object v3, v3, LX/0RmU;->A01:LX/0RYf;

    invoke-virtual {v5, v3}, LX/0UJM;->A00(LX/0WlK;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_d
    instance-of v3, v7, LX/0RmV;

    if-eqz v3, :cond_e

    check-cast v7, LX/0RmV;

    iget-object v3, v7, LX/0RmV;->A01:LX/0RYg;

    invoke-virtual {v5, v3}, LX/0UJM;->A00(LX/0WlK;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_e
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v4, v6

    :cond_10
    iget-object v3, v5, LX/0UJM;->A04:Ljava/util/List;

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v29

    iget-boolean v3, v5, LX/0UJM;->A08:Z

    if-eqz v3, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0a4i;

    instance-of v3, v8, LX/0XpL;

    if-eqz v3, :cond_12

    iget-object v4, v5, LX/0UJM;->A03:Ljava/lang/String;

    check-cast v8, LX/0XpL;

    iget-object v8, v8, LX/0XpL;->A00:LX/0F0q;

    iget-object v3, v8, LX/0F0q;->A08:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_12
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v3, :cond_12

    iget-object v4, v8, LX/0F0q;->A01:LX/0F1T;

    sget-object v3, LX/0F1T;->A0G:LX/0F1T;

    if-ne v4, v3, :cond_12

    iget-object v3, v8, LX/0F0q;->A03:Ljava/lang/Integer;

    iget v4, v5, LX/0UJM;->A00:I

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_12

    iget-object v3, v8, LX/0F0q;->A04:Ljava/lang/Integer;

    iget v4, v5, LX/0UJM;->A01:I

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_12

    goto :goto_6

    :cond_14
    move-object/from16 v29, v6

    :cond_15
    iget-boolean v3, v5, LX/0UJM;->A06:Z

    if-eqz v3, :cond_16

    iget-object v4, v5, LX/0UJM;->A02:LX/0WlK;

    iget-boolean v3, v5, LX/0UJM;->A05:Z

    :goto_7
    const/16 v33, 0x7f9e

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v3

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    iget-object v4, v0, LX/0C1h;->A02:LX/0WlK;

    iget-boolean v3, v0, LX/0C1h;->A0C:Z

    goto :goto_7

    :pswitch_3
    invoke-static {v5}, LX/0VhA;->A00(LX/0GRG;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0TmD;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v5, v4}, LX/0VhA;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v33, 0x77fe

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v24

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v3, LX/0VsN;->A00:LX/0VsN;

    invoke-virtual {v3, v6, v2, v5}, LX/0VsN;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_16

    :pswitch_5
    invoke-static {v6, v2, v5}, LX/0UfB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_16

    :pswitch_6
    invoke-static {v5}, LX/0Uef;->A00(LX/0GRG;)Ljava/lang/String;

    move-result-object v28

    const/16 v33, 0x6fff

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v1, v5}, LX/0UfC;->A00(LX/0TmD;LX/0GRG;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_16

    :pswitch_8
    invoke-static {v2, v5}, LX/0UeQ;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0Xnd;

    if-nez v3, :cond_3b

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :pswitch_9
    sget-object v3, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v3, v6}, LX/08uh;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v5, v3}, LX/0Uez;->A00(LX/0GRG;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v26

    const/16 v33, 0x7bff

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v13

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a
    sget-object v23, LX/0VzM;->A00:LX/0VzM;

    add-int/lit8 v11, v7, 0x1

    invoke-static {v14, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GRG;

    iget-boolean v3, v8, LX/0Vfo;->A08:Z

    move/from16 v25, v3

    iget-boolean v3, v8, LX/0Vfo;->A05:Z

    move v9, v3

    const/16 v3, 0x1a

    new-instance v15, LX/0SSs;

    invoke-direct {v15, v6, v3}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    move v10, v9

    move-object/from16 v9, v23

    move/from16 v3, v25

    invoke-virtual {v9, v12, v15, v3, v10}, LX/0VzM;->A04(LX/0GRG;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v14, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRG;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v4

    :cond_17
    iget-boolean v3, v8, LX/0Vfo;->A0H:Z

    move v12, v3

    iget v10, v1, LX/0TmD;->A01:I

    invoke-static {v14, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRG;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v8

    :goto_9
    sget-object v3, LX/0Ssz;->A05:LX/0Ssz;

    if-ne v8, v3, :cond_18

    add-int/lit8 v3, v7, 0x1

    invoke-static {v14, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRG;

    invoke-static {v3}, LX/0GS4;->A02(LX/0GRG;)Z

    move-result v3

    const/16 v32, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/16 v32, 0x0

    :cond_19
    iget-object v7, v1, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-static {v14, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GRG;

    const/16 v3, 0x1b

    new-instance v8, LX/0SSs;

    invoke-direct {v8, v6, v3}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v23

    move/from16 v3, v25

    invoke-virtual {v6, v9, v8, v3}, LX/0VzM;->A03(LX/0GRG;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move/from16 v29, v19

    move/from16 v30, v10

    move/from16 v31, v12

    invoke-static/range {v25 .. v32}, LX/0UeT;->A00(LX/0Ssz;LX/0GRG;Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v13}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0XpL;

    if-eqz v3, :cond_1a

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const/4 v8, 0x0

    goto :goto_9

    :cond_1c
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XpL;

    if-eqz v3, :cond_1d

    iget-boolean v3, v3, LX/0XpL;->A01:Z

    const/4 v4, 0x1

    if-eq v3, v13, :cond_1e

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    iget-object v3, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v5, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v29

    iget-boolean v3, v0, LX/0C1h;->A0A:Z

    if-nez v3, :cond_1f

    const/16 v36, 0x0

    if-eqz v4, :cond_20

    :cond_1f
    const/16 v36, 0x1

    :cond_20
    const/16 v33, 0x7efe

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v37, v16

    move/from16 v38, v16

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v5}, LX/0UfA;->A00(LX/0GRG;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v13}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0Xoa;

    if-eqz v3, :cond_21

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoa;

    if-eqz v3, :cond_24

    iget-object v4, v3, LX/0Xoa;->A00:LX/0WmQ;

    :goto_c
    iget-object v3, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v6, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    if-nez v4, :cond_23

    iget-object v4, v0, LX/0C1h;->A03:LX/0WmQ;

    :cond_23
    const/16 v34, 0x7ffa

    move-object/from16 v25, v4

    move-object/from16 v26, v24

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v24

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :cond_24
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_c
    iget-object v4, v0, LX/0C1h;->A08:Ljava/util/List;

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move-object/from16 v28, p4

    move-object/from16 v36, p12

    move-object/from16 v37, p13

    move/from16 v38, p14

    move/from16 v40, p16

    move-object/from16 v27, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v46

    move-object/from16 v34, v4

    invoke-static/range {v25 .. v40}, LX/0UeU;->A00(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRG;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)LX/0TrL;

    move-result-object v5

    iget-boolean v3, v5, LX/0TrL;->A02:Z

    if-eqz v3, :cond_28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0a4i;

    instance-of v3, v4, LX/0XpL;

    if-eqz v3, :cond_26

    check-cast v4, LX/0XpL;

    iget-object v3, v4, LX/0XpL;->A00:LX/0F0q;

    iget-object v4, v3, LX/0F0q;->A01:LX/0F1T;

    sget-object v3, LX/0F1T;->A07:LX/0F1T;

    if-eq v4, v3, :cond_25

    :cond_26
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    move-object v4, v7

    :cond_28
    iget-object v3, v5, LX/0TrL;->A01:Ljava/util/List;

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/0TrL;->A00:LX/0GPH;

    invoke-static {v3, v0, v4}, LX/0C1h;->A01(LX/0GPH;LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, v1, LX/0TmD;->A0L:Ljava/lang/String;

    invoke-static {v2, v5, v3}, LX/0UeV;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_16

    :pswitch_e
    iget v4, v0, LX/0C1h;->A01:I

    move/from16 v3, v20

    if-ne v4, v3, :cond_29

    const/4 v9, 0x0

    :cond_29
    iget v3, v0, LX/0C1h;->A00:I

    invoke-static {v2, v5, v3, v9}, LX/0UeR;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;IZ)Ljava/util/List;

    move-result-object v7

    iget v4, v0, LX/0C1h;->A01:I

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v4

    iget-object v3, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v7, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v29

    iget v6, v0, LX/0C1h;->A00:I

    if-eqz v4, :cond_2c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0XpP;

    if-eqz v3, :cond_2a

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v6, v3

    :cond_2c
    const/16 v33, 0x7fee

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move/from16 v31, v16

    move/from16 v32, v6

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    iget-object v4, v0, LX/0C1h;->A03:LX/0WmQ;

    if-eqz v4, :cond_2d

    const/4 v3, 0x1

    :cond_2d
    iget-boolean v6, v0, LX/0C1h;->A0A:Z

    iget v4, v0, LX/0C1h;->A00:I

    invoke-static {v2, v5, v4, v3, v6}, LX/0UeP;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;IZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v13}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0XpP;

    if-eqz v3, :cond_2e

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    iget-object v3, v0, LX/0C1h;->A03:LX/0WmQ;

    if-nez v3, :cond_30

    iget-boolean v3, v0, LX/0C1h;->A0A:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_31

    :cond_30
    const/4 v8, 0x1

    :cond_31
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0XpP;

    iget-boolean v3, v3, LX/0XpP;->A01:Z

    if-nez v3, :cond_32

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    iget-object v3, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    iget v5, v0, LX/0C1h;->A01:I

    :goto_11
    if-eqz v8, :cond_36

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v6}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XpP;

    iget-object v8, v3, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v4, v3, LX/0XpP;->A01:Z

    new-instance v3, LX/0XpP;

    invoke-direct {v3, v8, v13, v4}, LX/0XpP;-><init>(LX/0BSh;ZZ)V

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v8, v0, LX/0C1h;->A07:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XpP;

    iget-object v3, v3, LX/0XpP;->A00:LX/0BSh;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    goto :goto_11

    :cond_36
    iget-object v4, v0, LX/0C1h;->A07:Ljava/util/List;

    goto :goto_13

    :cond_37
    invoke-static {v4, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_13
    iget v3, v0, LX/0C1h;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v3, v7

    const/16 v33, 0x7fe4

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move/from16 v31, v5

    move/from16 v32, v3

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    iget-boolean v4, v0, LX/0C1h;->A0E:Z

    if-nez v4, :cond_38

    invoke-virtual {v5}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v4

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x66a3e5a1

    invoke-interface {v8, v4}, LX/08lS;->BPL(I)Z

    move-result v4

    if-ne v4, v13, :cond_39

    :cond_38
    const/4 v3, 0x1

    :cond_39
    sget-object v35, LX/0GS5;->A00:LX/0GS5;

    sget-object v9, LX/0GS4;->A00:LX/0GS4;

    move-object/from16 v4, v46

    iget-object v8, v4, LX/0BVD;->A0N:Ljava/util/List;

    move/from16 v4, v19

    invoke-virtual {v9, v5, v8, v14, v4}, LX/0GS4;->A03(LX/0GRG;Ljava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v36, v6

    move-object/from16 v37, v18

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move/from16 v43, v7

    move/from16 v45, v3

    invoke-virtual/range {v35 .. v45}, LX/0GS5;->A02(Lcom/instagram/common/session/UserSession;LX/0Uyz;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/Integer;LX/0VUU;IIIZ)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v5, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v33, 0x7dfe

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v3

    move/from16 v38, v16

    invoke-static/range {v23 .. v38}, LX/0C1h;->A00(LX/0WlK;LX/0WmQ;LX/0GPH;LX/0C1h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_11
    iget-boolean v6, v8, LX/0Vfo;->A04:Z

    iget-object v4, v1, LX/0TmD;->A0K:Ljava/lang/String;

    iget-object v3, v1, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-static {v2, v5, v4, v3, v6}, LX/0Uf0;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0XoZ;

    if-nez v3, :cond_3b

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_3a
    invoke-static {v6, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_15

    :cond_3b
    if-ltz v5, :cond_3a

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0, v3}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_12
    iget-boolean v3, v8, LX/0Vfo;->A09:Z

    if-eqz v3, :cond_3d

    if-eqz v2, :cond_3c

    iget-object v4, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    :cond_3c
    const-string v3, "ig_top_serp_upsell_unit"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto/16 :goto_3

    :cond_3d
    invoke-static {v5}, LX/0Uey;->A00(LX/0GRG;)Ljava/util/List;

    move-result-object v4

    :goto_16
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    goto/16 :goto_3

    :cond_3e
    move-object/from16 v41, v24

    goto/16 :goto_1

    :cond_3f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v42, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRG;

    invoke-virtual {v0}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v1

    sget-object v0, LX/0Ssz;->A07:LX/0Ssz;

    if-eq v1, v0, :cond_0

    add-int/lit8 v42, v42, 0x1

    goto :goto_17

    :cond_40
    const/16 v42, -0x1

    goto/16 :goto_0

    :cond_41
    iget-boolean v1, v0, LX/0C1h;->A09:Z

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0a4i;

    instance-of v1, v2, LX/0XpP;

    if-eqz v1, :cond_43

    move-object v1, v2

    check-cast v1, LX/0XpP;

    iget-object v1, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v1, v1, LX/0BSh;->A07:Z

    if-nez v1, :cond_42

    :cond_43
    instance-of v1, v2, LX/0XnZ;

    if-nez v1, :cond_42

    instance-of v1, v2, LX/0XpL;

    if-eqz v1, :cond_44

    check-cast v2, LX/0XpL;

    iget-object v1, v2, LX/0XpL;->A00:LX/0F0q;

    iget-object v2, v1, LX/0F0q;->A01:LX/0F1T;

    sget-object v1, LX/0F1T;->A07:LX/0F1T;

    if-ne v2, v1, :cond_44

    goto :goto_18

    :cond_44
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_45
    iget-object v1, v0, LX/0C1h;->A04:LX/0GPH;

    const/16 v8, 0x19f

    move-object/from16 v4, v24

    move-object v5, v4

    move-object v6, v1

    move-object v7, v4

    move/from16 v9, v16

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0GPH;->A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0C1h;->A01(LX/0GPH;LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    :cond_46
    iget-object v4, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0XoJ;

    if-eqz v1, :cond_48

    if-lez v2, :cond_47

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v16

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0, v3}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    :cond_47
    iget-object v1, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0GS4;->A01(Ljava/util/List;)V

    return-object v0

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_e
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_12
        :pswitch_9
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_5
    .end packed-switch
.end method
