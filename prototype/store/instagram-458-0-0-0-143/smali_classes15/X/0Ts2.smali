.class public final LX/0Ts2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/00kA;

.field public A03:LX/0D1G;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 73

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x716d92ad

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Ts2;->A02:LX/00kA;

    invoke-static {v2, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v12

    const v2, 0x716d92ae

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v2, v1, LX/0Ts2;->A01:LX/00kA;

    invoke-static {v2, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v39

    const v2, 0x716d92af

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v2, v1, LX/0Ts2;->A00:LX/00kA;

    invoke-static {v2, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const v4, 0x716d92b0

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x35

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x716d92b1

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v5, 0xb

    new-instance v4, LX/0E3e;

    invoke-direct {v4, v11, v5}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x716d92b2

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v4, 0x22

    invoke-static {v0, v1, v4}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x716d92b3

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v5, 0x10

    new-instance v4, LX/0SYX;

    invoke-direct {v4, v5}, LX/0SYX;-><init>(I)V

    invoke-static {v0, v4, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/00cD;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x716d92b4

    invoke-virtual {v0, v4, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v4, 0x21

    invoke-static {v0, v1, v4}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v9, v1, LX/0Ts2;->A04:Ljava/util/List;

    invoke-static {v9, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fbpay/w3c/CardDetails;

    if-eqz v7, :cond_d

    iget-object v4, v1, LX/0Ts2;->A03:LX/0D1G;

    invoke-static {v4, v7}, LX/0bOA;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_e

    invoke-static {v7}, LX/0bby;->A02(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v47, v7

    invoke-static {v7, v2}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_1

    :goto_0
    const/4 v14, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_2

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_2
    const v60, 0x7f130012

    :goto_1
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_9

    invoke-static {v7}, LX/0bby;->A03(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v47, :cond_9

    :cond_3
    const v34, 0x7f130012

    :goto_2
    sget-object v4, LX/0XHI;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XHI;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_7

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    :goto_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_4
    check-cast v5, LX/0XHI;

    if-nez v5, :cond_5

    sget-object v5, LX/0XHI;->A0A:LX/0XHI;

    :cond_5
    if-nez v6, :cond_6

    const/4 v4, -0x1

    :goto_5
    const/16 v13, 0x14

    const/4 v6, -0x1

    if-eq v4, v6, :cond_12

    if-eqz v4, :cond_12

    if-eq v4, v10, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    const v34, 0x7f1302b0

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v5, v8, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v4, "TOKENIZE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v5, v8, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    const-string v4, "THREE_P_OTP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "CVV"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_c
    const v60, 0x7f13028b

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    :cond_e
    const/16 v47, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v7, v1, LX/0Ts2;->A03:LX/0D1G;

    invoke-virtual {v5}, LX/0XHI;->A02()I

    move-result v20

    iget v2, v5, LX/0XHI;->A01:I

    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v18

    iget v2, v5, LX/0XHI;->A00:I

    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v16

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const/16 v66, 0x1

    if-eqz v39, :cond_11

    :cond_10
    const/16 v66, 0x0

    :cond_11
    const v15, 0x7f130025

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v13

    const/4 v2, 0x5

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v61

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/16 v42, 0x0

    invoke-static {v2, v5, v4}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v4, 0x7f081d0f

    invoke-static {v0, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-wide v4, LX/0H7H;->A0B:J

    invoke-static {v0, v2, v6, v4, v5}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v44, LX/01Fk;

    move-object/from16 v21, v44

    move-object/from16 v23, v42

    move-object/from16 v24, v42

    move-object/from16 v25, v42

    move-object/from16 v27, v42

    move-object/from16 v28, v6

    move/from16 v29, v3

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v2, LX/0qbb;

    invoke-direct {v2, v1, v3}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    new-instance v0, LX/0qbb;

    invoke-direct {v0, v1, v10}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v46

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v47

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v48

    const/4 v15, 0x4

    new-instance v58, LX/1Lhx;

    move-object/from16 v13, v58

    move v14, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v50

    move-object/from16 v18, v11

    move-object/from16 v19, v49

    invoke-direct/range {v13 .. v19}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v59, 0x7f13028c

    sget-object v45, LX/01Zt;->A08:LX/01Zt;

    new-instance v14, LX/0SNw;

    move-object/from16 v40, v14

    move-object/from16 v41, v7

    move-object/from16 v43, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move-object/from16 v52, v42

    move-object/from16 v54, v42

    move-object/from16 v55, v42

    move-object/from16 v56, v2

    move-object/from16 v57, v0

    move-wide/from16 v63, v61

    move/from16 v65, v39

    move/from16 v67, v10

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v71, v3

    move/from16 v72, v3

    invoke-direct/range {v40 .. v72}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v14

    :cond_12
    iget-object v15, v1, LX/0Ts2;->A03:LX/0D1G;

    iget-boolean v4, v1, LX/0Ts2;->A09:Z

    const v33, 0x7f130160

    if-eqz v4, :cond_13

    const v33, 0x7f1302a3

    :cond_13
    const v5, 0x7f1302a2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v24, 0x0

    if-eqz v4, :cond_14

    move-object/from16 v24, v5

    :cond_14
    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    if-nez v39, :cond_16

    if-eqz v47, :cond_15

    if-eqz v14, :cond_16

    :cond_15
    const/16 v40, 0x1

    :goto_6
    const v5, 0x7f130025

    const/4 v4, 0x2

    new-instance v6, LX/0qbb;

    invoke-direct {v6, v1, v4}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v4, 0x3

    new-instance v5, LX/0qbb;

    invoke-direct {v5, v1, v4}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    new-instance v32, LX/0bhl;

    move-object/from16 v42, v32

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v46, v11

    move-object/from16 v48, v2

    move/from16 v52, v12

    move/from16 v53, v39

    invoke-direct/range {v42 .. v53}, LX/0bhl;-><init>(LX/0Ts2;LX/00r0;LX/00cD;LX/00iI;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v16, 0x0

    sget-object v19, LX/01Zt;->A08:LX/01Zt;

    invoke-static {v13}, LX/07bM;->A0N(I)J

    move-result-wide v35

    const/4 v0, 0x5

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v37

    new-instance v14, LX/0SNw;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v41, v10

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v14 .. v46}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v14

    :cond_16
    const/16 v40, 0x0

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
