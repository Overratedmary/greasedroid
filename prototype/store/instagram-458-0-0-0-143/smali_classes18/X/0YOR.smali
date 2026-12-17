.class public abstract LX/0YOR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0N9R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DII)V
    .locals 44

    move-object/from16 v15, p1

    move-wide/from16 v16, p5

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-object/from16 v12, p3

    move-object/from16 p6, p4

    move-object/from16 v0, p6

    invoke-static {v8, v12, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const v0, 0x4b0162d1    # 8479441.0f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_9

    invoke-static {v3, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p8

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v2, :cond_4

    const-wide/16 v16, 0x0

    :cond_4
    if-eqz v1, :cond_5

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2fa5d08f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v14, v13, LX/0N9R;->A00:LX/0N9T;

    if-eqz v14, :cond_a

    iget-object v0, v14, LX/0N9T;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, -0x6fcbea03

    invoke-static {v3, v0, v11}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_9
    move v5, v4

    goto :goto_0

    :pswitch_0
    const v0, -0x6fcbe021

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134c3c

    goto :goto_3

    :cond_a
    :pswitch_1
    const v0, -0x6fcbaa78

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134c0e

    goto :goto_3

    :pswitch_2
    const v0, -0x6fcbcba7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130442

    :goto_3
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v14, :cond_11

    iget-object v1, v14, LX/0N9T;->A01:Ljava/lang/Long;

    :goto_4
    invoke-static {v3, v10, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v2, LX/03gx;->A00:LX/03gx;

    long-to-double v0, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-virtual {v2, v10, v0, v1, v8}, LX/03gx;->A0J(Landroid/content/res/Resources;DZ)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/lang/String;

    if-eqz v14, :cond_d

    iget-object v10, v14, LX/0N9T;->A02:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    const-string v10, ""

    :cond_e
    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v10, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_12

    :cond_f
    const/16 v20, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v6, LX/04nY;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v30, v0

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-virtual {v7, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, LX/03SK;->A06(I)V

    throw v0

    :goto_7
    invoke-virtual {v7, v1}, LX/03SK;->A06(I)V

    invoke-static {v3, v7}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v7

    :cond_12
    check-cast v7, LX/00IE;

    iget-object v0, v13, LX/0N9R;->A01:LX/0Wjj;

    instance-of v6, v0, LX/0ThN;

    const/4 v1, 0x0

    if-eqz v6, :cond_1e

    move-object v6, v0

    check-cast v6, LX/0ThN;

    iget-object v6, v6, LX/0ThN;->A00:LX/0N9p;

    iget-object v6, v6, LX/0N9p;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_8
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    invoke-static {v6, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_13
    const/16 v22, 0x0

    new-instance v6, LX/0S1R;

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v8

    move/from16 v30, v11

    invoke-direct/range {v19 .. v30}, LX/0S1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06G1;LX/06F1;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :goto_9
    instance-of v1, v0, LX/0ThN;

    const-string v10, ""

    if-eqz v1, :cond_17

    check-cast v0, LX/0ThN;

    iget-object v1, v0, LX/0ThN;->A00:LX/0N9p;

    iget-object v9, v1, LX/0N9p;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_14
    :goto_a
    const/16 v20, 0x0

    new-instance v8, LX/0S17;

    invoke-direct {v8, v7, v7}, LX/0S17;-><init>(LX/00IE;LX/00IE;)V

    const v1, 0x7f04082e

    new-instance v7, LX/0S5q;

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v1}, LX/0S5q;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x5b

    invoke-static {v3, v12, v0}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v19

    shl-int/lit8 v42, v5, 0xc

    const/high16 v0, 0x380000

    and-int v42, v42, v0

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v43, v0, 0x30

    const p0, 0x1cefd70

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v20

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, p6

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-wide/from16 v38, v16

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 p1, v11

    move/from16 p2, v11

    move/from16 p3, v11

    move/from16 p4, v11

    move-object/from16 v18, v3

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v48}, LX/0S1Q;->A02(LX/1aPl;LX/067b;LX/0S0U;LX/06E3;LX/0WQc;LX/0AxI;LX/0S17;LX/0ggr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5fd5511a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_17
    instance-of v1, v0, LX/0oxZ;

    if-eqz v1, :cond_22

    check-cast v0, LX/0oxZ;

    iget-object v9, v0, LX/0oxZ;->A03:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_a

    :cond_18
    iget-object v0, v0, LX/0oxZ;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9p;

    iget-object v9, v1, LX/0N9p;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a

    :cond_1a
    iget-object v9, v1, LX/0N9p;->A03:Ljava/lang/String;

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_a

    :cond_1b
    iget-object v9, v1, LX/0N9p;->A03:Ljava/lang/String;

    if-nez v9, :cond_14

    :cond_1c
    move-object v9, v10

    goto/16 :goto_a

    :cond_1d
    const v8, 0x7f08182c

    new-instance v6, LX/0S5S;

    invoke-direct {v6, v1, v1, v1, v8}, LX/0S5S;-><init>(LX/06F1;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_9

    :cond_1e
    instance-of v6, v0, LX/0oxZ;

    if-eqz v6, :cond_23

    move-object v10, v0

    check-cast v10, LX/0oxZ;

    iget-object v6, v10, LX/0oxZ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_8

    :cond_1f
    iget-object v6, v10, LX/0oxZ;->A04:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N9p;

    iget-object v6, v6, LX/0N9p;->A02:Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v10, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_8

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_25
    :goto_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0edI;

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v13

    move-object/from16 p0, v12

    move-object/from16 p1, p6

    move-wide/from16 p2, v16

    move/from16 p4, v4

    invoke-direct/range {v41 .. v49}, LX/0edI;-><init>(LX/067b;LX/0N9R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
