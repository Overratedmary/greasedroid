.class public final LX/0R6v;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    iget-object v6, v1, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0UZY;

    invoke-virtual {v6, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_9

    const v0, -0x3b246a77

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0xe

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DSf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/0U6G;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v10, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    const v0, -0x3b246a76

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x7c2

    invoke-static {v1, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v0, -0x3b246a75

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-instance v0, LX/0D4v;

    move-object v12, v0

    move v13, v3

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x3b246a74

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v13, 0x15

    new-instance v0, LX/0dsQ;

    move-object v12, v0

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    invoke-direct/range {v12 .. v17}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v43
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v13, 0x0

    invoke-static {v14}, LX/0BRI;->A05(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    iget-object v9, v2, LX/0R6v;->A00:LX/0dAN;

    invoke-static {v4, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v9}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result v2

    const/16 v22, 0x0

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x2e

    new-instance v2, LX/0dXW;

    invoke-direct {v2, v3}, LX/0dXW;-><init>(I)V

    const/4 v3, 0x0

    :try_start_4
    invoke-virtual {v2}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    if-eqz v3, :cond_7

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f139b32

    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    :goto_1
    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v7

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v6, v7, v8, v2, v3}, LX/0BQa;->A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v5, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v22, :cond_1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0U6t;->A0z:LX/0U6t;

    new-instance v8, LX/0DYI;

    invoke-direct {v8, v0, v1}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    new-instance v7, LX/0DWH;

    invoke-direct {v7, v0, v1, v0, v1}, LX/0DWH;-><init>(JJ)V

    sget-object v17, LX/03bL;->A01:LX/03bL;

    invoke-static {v6, v2, v3}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v16

    sget-object v19, LX/03bM;->A03:LX/03bM;

    const/16 v29, 0xd

    new-instance v12, LX/0E1B;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v12 .. v31}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v9}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result v2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139b31

    if-eqz v2, :cond_2

    const v0, 0x7f139b30

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string v39, ""

    if-nez v28, :cond_3

    move-object/from16 v28, v39

    :cond_3
    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v24, LX/0VVR;->A01:LX/0VVR;

    sget-object v27, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v0, LX/0E32;

    move-object/from16 v26, v13

    move-object/from16 v31, v30

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    invoke-direct/range {v23 .. v33}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v9}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139b2c

    :goto_2
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v39, v1

    :cond_4
    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A03(LX/00iP;)LX/00iC;

    move-result-object v36

    new-instance v1, LX/0E32;

    move-object/from16 v34, v1

    move-object/from16 v35, v24

    move-object/from16 v37, v13

    move-object/from16 v38, v27

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v30

    move/from16 v44, v33

    invoke-direct/range {v34 .. v44}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v0, v1}, [LX/0E32;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139b2a

    goto :goto_2

    :cond_6
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    goto/16 :goto_1

    :cond_7
    const/16 v3, 0x2f

    new-instance v2, LX/0dXW;

    invoke-direct {v2, v3}, LX/0dXW;-><init>(I)V

    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v2}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    if-eqz v3, :cond_0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f139b33

    goto/16 :goto_0

    :cond_8
    new-instance v10, LX/01Fk;

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
