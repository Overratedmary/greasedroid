.class public final LX/0Tt2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/0D1G;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x22f4fc8f

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Tt2;->A04:LX/00kA;

    invoke-static {v3, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v14

    const v3, -0x22f4fc8e

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v1, LX/0Tt2;->A02:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v42, 0x1

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    const v3, -0x22f4fc8d

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v3, v1, LX/0Tt2;->A03:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v56

    const v3, -0x22f4fc8c

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v3, v1, LX/0Tt2;->A00:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, ""

    :cond_0
    const v3, -0x22f4fc8b

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v3, v1, LX/0Tt2;->A01:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v57

    const v3, -0x22f4fc8a

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0x34

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x22f4fc89

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v3, 0xf

    invoke-static {v0, v5, v3}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x22f4fc88

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v3, 0xa

    invoke-static {v0, v13, v3}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x22f4fc87

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v5, 0x9

    new-instance v3, LX/0lfl;

    invoke-direct {v3, v1, v5}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, -0x22f4fc86

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/4 v5, 0x3

    new-instance v3, LX/0U2e;

    invoke-direct {v3, v1, v5}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v5, v1, LX/0Tt2;->A06:Ljava/util/List;

    invoke-static {v5, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v6

    const/16 v58, 0x1

    if-nez v6, :cond_2

    :cond_1
    const/16 v58, 0x0

    :cond_2
    const v6, -0x3baa9502

    invoke-virtual {v0, v6, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0T0t;

    invoke-direct {v6, v2, v10, v0, v1}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v8, v1, LX/0Tt2;->A05:LX/0D1G;

    iget-object v7, v8, LX/0D1G;->A0R:LX/0Xnu;

    const v6, 0x7f040842

    invoke-static {v7, v6}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v16

    const/16 v6, 0x13

    invoke-static {v6}, LX/07bM;->A0O(I)J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v43, :cond_5

    if-eqz v56, :cond_3

    if-eqz v58, :cond_5

    :cond_3
    const/16 v41, 0x1

    :goto_0
    if-eqz v56, :cond_4

    sget-wide v36, LX/0H7G;->A0F:J

    :goto_1
    const v9, 0x7f130025

    const v5, 0x7f13021c

    const/16 v17, 0x0

    new-instance v12, LX/0jVT;

    invoke-direct {v12, v8}, LX/0jVT;-><init>(LX/0D1G;)V

    const v15, 0x7f1301fd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v5, 0x14

    new-instance v11, LX/0ctg;

    invoke-direct {v11, v1, v5}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v5, 0x15

    new-instance v9, LX/0ctg;

    invoke-direct {v9, v1, v5}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v5, LX/00iP;

    invoke-direct {v5, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v33, LX/0bju;

    move-object/from16 v44, v33

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v47, v10

    move-object/from16 v48, v13

    move-object/from16 v49, v3

    move-object/from16 v53, v4

    move/from16 v54, v14

    move/from16 v55, v2

    invoke-direct/range {v44 .. v58}, LX/0bju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V

    const v34, 0x7f1301fe

    const v35, 0x7f130012

    sget-object v20, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v38

    new-instance v15, LX/0SNw;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v40, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move-object/from16 v19, v12

    move-object/from16 v21, v5

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v47}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v15

    :cond_4
    sget-wide v36, LX/0H7G;->A0E:J

    goto :goto_1

    :cond_5
    const/16 v41, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
