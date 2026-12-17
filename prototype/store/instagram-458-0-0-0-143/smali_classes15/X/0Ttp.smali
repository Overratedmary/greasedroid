.class public final LX/0Ttp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/00kA;

.field public A07:LX/00kA;

.field public A08:LX/0D1G;

.field public A09:LX/00cD;

.field public A0A:LX/00cD;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 67

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x24004753

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Ttp;->A03:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v62

    const v3, -0x24004752

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v1, LX/0Ttp;->A07:LX/00kA;

    invoke-static {v3, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v14

    const v3, -0x24004751

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x1a

    invoke-static {v0, v1, v3}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v1, LX/0Ttp;->A0B:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v3, v5, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    const v3, -0x24004750

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v3, 0x2c

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x2400474f

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v0, v13, v2}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x2400474e

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v3, v1, LX/0Ttp;->A00:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v8, ""

    if-nez v10, :cond_0

    move-object v10, v8

    :cond_0
    const v3, -0x2400474d

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v3, v1, LX/0Ttp;->A01:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v63

    const v3, -0x2400474c

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v3, LX/0lfl;

    invoke-direct {v3, v1, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v54
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v7, v1, LX/0Ttp;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x2

    new-instance v3, LX/0D1g;

    invoke-direct {v3, v0, v1, v6}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0bcy;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v57

    invoke-static {v5, v10}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v66

    const v3, -0x2400474b

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v3, v1, LX/0Ttp;->A06:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1
    const v3, -0x2400474a

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v3, v1, LX/0Ttp;->A02:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v61

    iget-object v3, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/0XHN;->A01(Ljava/lang/String;)LX/0XHN;

    move-result-object v3

    iget v12, v3, LX/0XHN;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    invoke-static {v9, v7, v3}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x1

    invoke-static {v3, v12}, LX/0020;->A1Q(II)Z

    move-result v60

    const v3, -0x5c08a2be

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    new-instance v3, LX/0T3P;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x5c08a2bd

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0C4V;

    invoke-direct {v3, v1, v0, v7, v4}, LX/0C4V;-><init>(LX/0Ttp;LX/00r0;IZ)V

    invoke-static {v0, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x5c08a2bc

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-object v3, v1, LX/0Ttp;->A04:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v64

    const v3, -0x5c08a2bb

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    const/4 v5, 0x3

    new-instance v3, LX/0S5P;

    invoke-direct {v3, v1, v5}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v50
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x5c08a2ba

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_e
    iget-object v3, v1, LX/0Ttp;->A05:LX/00kA;

    invoke-static {v3, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wh4;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v3, LX/0Wh4;->A04:LX/0Wh4;

    if-eq v5, v3, :cond_4

    if-eqz v4, :cond_3

    if-nez v61, :cond_c

    :cond_3
    if-eqz v66, :cond_c

    :cond_4
    const/16 v36, 0x1

    :goto_1
    iget-object v11, v1, LX/0Ttp;->A08:LX/0D1G;

    iget-object v3, v11, LX/0D1G;->A0C:LX/0Yxt;

    move-object v8, v3

    check-cast v8, LX/0H5W;

    sget-object v6, LX/0ZzS;->A0Y:LX/06Vx;

    invoke-static {v8, v6, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v65

    check-cast v3, LX/0H5W;

    sget-object v6, LX/0a1C;->A0m:LX/06Vx;

    invoke-static {v3, v6, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v16

    sget-object v6, LX/0a1C;->A0l:LX/06Vx;

    invoke-static {v3, v6, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v42

    iget-boolean v3, v1, LX/0Ttp;->A0I:Z

    const/16 v25, 0x0

    if-eqz v3, :cond_b

    if-nez v4, :cond_b

    const v6, 0x7f130287

    invoke-static {v0, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v25

    move-object/from16 v25, v6

    :goto_2
    iget-boolean v6, v1, LX/0Ttp;->A0H:Z

    if-eqz v6, :cond_9

    const v15, 0x7f13015f

    :goto_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    if-eqz v3, :cond_8

    if-nez v4, :cond_8

    const v30, 0x7f130288

    :cond_5
    :goto_5
    if-eqz v16, :cond_7

    const/16 v21, 0x0

    :goto_6
    invoke-static/range {v62 .. v62}, LX/0020;->A1O(I)Z

    move-result v35

    const v3, 0x7f130023

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0Wh4;->A02:LX/0Wh4;

    const/16 v22, 0x0

    if-ne v5, v3, :cond_6

    move-object/from16 v22, v6

    :cond_6
    const/4 v3, 0x5

    new-instance v6, LX/0SRS;

    invoke-direct {v6, v1, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0bko;

    move-object/from16 v43, v28

    move-object/from16 v44, v5

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v47, v13

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move/from16 v55, v14

    move/from16 v56, v12

    move/from16 v58, v42

    move/from16 v59, v4

    invoke-direct/range {v43 .. v66}, LX/0bko;-><init>(LX/0Wh4;LX/0Ttp;LX/00r0;LX/00iI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    const/4 v12, 0x0

    const v29, 0x7f130160

    sget-object v15, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v31

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v33

    new-instance v10, LX/0SNw;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move/from16 v37, v7

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v10 .. v42}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v10

    :cond_7
    const v3, 0x7f130025

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v3, 0x4

    new-instance v8, LX/0SRS;

    invoke-direct {v8, v1, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_8
    const v30, 0x7f130013

    if-eqz v6, :cond_5

    const v30, 0x7f130029

    goto :goto_5

    :cond_9
    if-eqz v4, :cond_a

    const v15, 0x7f130161

    goto/16 :goto_3

    :cond_a
    move-object/from16 v20, v8

    goto/16 :goto_4

    :cond_b
    move-object/from16 v8, v25

    goto/16 :goto_2

    :cond_c
    const/16 v36, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
