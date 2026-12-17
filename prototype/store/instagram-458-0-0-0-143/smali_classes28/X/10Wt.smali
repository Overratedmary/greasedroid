.class public abstract LX/10Wt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x65050116

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x55a07ac6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1344ca

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ad4f2eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x55a06c56

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x55a0660e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1344cb

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, -0x5e6b0008

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 p1, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;LX/02bQ;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1daf1cf8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXm;

    iget-object v0, v0, LX/0qXm;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    const v0, 0x76be2874

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const-string v0, "shop_pay"

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f13454e

    :cond_3
    :goto_1
    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26d1b78f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "paypal"

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f13454b

    goto :goto_1

    :cond_6
    const-string v0, "stripe_link"

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f134548

    if-nez v0, :cond_3

    :cond_7
    const v1, 0x7f1344d8

    goto :goto_1

    :cond_8
    const v0, 0x76be1f9d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V
    .locals 40

    move-object/from16 v19, p1

    const/4 v1, 0x0

    const/16 v21, 0x1

    move-object/from16 v39, p4

    invoke-static/range {v39 .. v39}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v2, 0x28a5a98c

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p1, p2

    if-nez v2, :cond_d

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p0, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    move/from16 v38, p5

    if-nez v2, :cond_1

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v36, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v3, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x1f9d6c62

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v25

    move-object/from16 v2, v19

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v0, v8, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v23, 0x0

    move-object/from16 v13, v25

    move/from16 v12, v21

    invoke-static {v0, v13, v1, v12}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v12

    invoke-static {v11, v0, v8, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v24

    invoke-static {v0, v3, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v22, 0x6

    if-eqz v12, :cond_28

    const/4 v13, 0x1

    if-eq v12, v13, :cond_27

    const/4 v13, 0x2

    if-eq v12, v13, :cond_7

    const/4 v5, 0x3

    if-eq v12, v5, :cond_1d

    const/4 v5, 0x4

    if-eq v12, v5, :cond_18

    const/4 v5, 0x5

    if-eq v12, v5, :cond_e

    const v3, 0x7d61a491

    invoke-static {v0, v2, v3, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v12, 0x2eecd5c0    # 1.0770007E-10f

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, p1

    iget-object v14, v12, LX/0ybq;->A05:LX/1Ra5;

    instance-of v12, v14, LX/1Bon;

    if-eqz v12, :cond_25

    check-cast v14, LX/1Bon;

    if-eqz v14, :cond_25

    const v12, 0x2eee4bee

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V88;->A00(LX/1aPl;)F

    move-result v13

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v13, v12

    invoke-static {v9, v13}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v18, 0x41c00000    # 24.0f

    invoke-static {v12}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v11, v0, v8, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v24

    move/from16 v12, v16

    invoke-static {v0, v3, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v12, 0x7f134536

    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x2

    move-object/from16 v12, v23

    invoke-static {v0, v12, v15, v1, v13}, LX/10AC;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-object v12, v14, LX/1Bon;->A0E:LX/0VUU;

    invoke-static {v12}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    const v12, -0x63876f5c

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v17, 0x41c00000    # 24.0f

    :goto_3
    move/from16 v12, v18

    invoke-static {v0, v9, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v13, 0x7f110148

    iget-object v12, v14, LX/1Bon;->A0A:Ljava/util/List;

    move-object/from16 v18, v12

    invoke-static {v0, v12, v13}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v30

    sget-object v29, LX/0008;->A0N:Ljava/lang/Integer;

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v9}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v27

    const/16 v31, 0x6c30

    const/16 v32, 0x64

    move-object/from16 v26, v0

    move-object/from16 v28, v23

    move/from16 v33, v21

    invoke-static/range {v26 .. v33}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v9, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v25 .. v25}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v13

    iget-wide v13, v13, LX/10il;->A0M:J

    invoke-static {v15, v13, v14}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    invoke-static {v11, v0, v8, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v24

    invoke-static {v0, v3, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, -0x50183191

    move-object/from16 v3, v18

    invoke-static {v0, v3, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_8
    check-cast v7, LX/0qVW;

    if-lez v4, :cond_a

    const v3, 0x112d8de9

    invoke-static {v0, v9, v3}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v0, v4, v3, v1}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v7, LX/0qVW;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0qVW;->A05:Ljava/lang/String;

    if-nez v4, :cond_9

    const v3, 0x1486c999

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v29, v23

    :goto_6
    iget-object v3, v7, LX/0qVW;->A02:Ljava/lang/String;

    const/16 v35, 0x1ec

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-static/range {v24 .. v35}, LX/10hi;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move v4, v8

    goto :goto_4

    :cond_9
    const v3, 0x1486c99a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13453a

    invoke-static {v0, v2, v4, v3}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    goto :goto_6

    :cond_a
    const v3, 0x1484fdb0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_b
    const v12, -0x63876f5b

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    const/high16 v17, 0x41c00000    # 24.0f

    invoke-static {v0, v12, v13}, LX/10kA;->A0F(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_c
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_d
    move/from16 v5, v20

    goto/16 :goto_0

    :cond_e
    const v5, 0x2f1a6162

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p1

    iget-object v11, v5, LX/0ybq;->A05:LX/1Ra5;

    instance-of v5, v11, LX/1Bom;

    if-eqz v5, :cond_26

    check-cast v11, LX/1Bom;

    if-eqz v11, :cond_26

    iget-object v11, v11, LX/1Bom;->A0B:Ljava/util/List;

    move/from16 v5, v38

    invoke-static {v11, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qVU;

    if-eqz v11, :cond_26

    const v5, 0x2f1c4fb0

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V88;->A00(LX/1aPl;)F

    move-result v12

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v12, v5

    invoke-static {v9, v12}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v9

    move/from16 v5, v22

    invoke-static {v9, v0, v8, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v24

    invoke-static {v0, v3, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v11, LX/0qVU;->A06:Ljava/lang/String;

    if-nez v4, :cond_f

    iget-object v4, v11, LX/0qVU;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/0qVU;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v3, " \u2192 "

    invoke-static {v3, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    :cond_f
    const/4 v5, 0x2

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4, v1, v5}, LX/10AC;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-object v3, v11, LX/0qVU;->A05:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    const v3, 0x147ba6f0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11, v4}, LX/10hi;->A02(LX/1aPl;LX/0qVU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_16

    const v3, -0x30e342c6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_14

    const v3, 0x147d4760

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const v3, -0x30e31f2a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v11, LX/0qVU;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qc3;

    iget-object v10, v12, LX/0qc3;->A07:Ljava/lang/String;

    iget-object v9, v12, LX/0qc3;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/0qc3;->A01:Ljava/lang/String;

    iget-object v4, v12, LX/0qc3;->A04:Ljava/lang/String;

    iget-object v3, v12, LX/0qc3;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v12, LX/0qc3;->A0A:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pEx;

    iget-object v3, v11, LX/0pEx;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0sxA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "FARE_RULES"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    iget-object v3, v11, LX/0pEx;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0pHx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0pHx;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0pHx;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const-string v3, "INCLUDED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    const-string v3, "EXCLUDED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_12
    const-string v3, "UNKNOWN"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    iget-object v3, v12, LX/0qc3;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0vnO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0vnO;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0vnO;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0vnO;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0vnO;->A05:Ljava/util/List;

    iput-object v6, v4, LX/0vnO;->A04:Ljava/util/List;

    iput-object v3, v4, LX/0vnO;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4, v1, v5}, LX/10AG;->A02(LX/1aPl;LX/067b;LX/0vnO;II)V

    goto/16 :goto_9

    :cond_14
    const v3, 0x147d4761

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3, v4}, LX/10kA;->A0F(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_15
    const v3, 0x147ba6ef

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_16
    const v3, -0x30e33574

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11}, LX/10hi;->A01(LX/1aPl;LX/0qVU;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_17
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const v5, 0x2ed33658

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p1

    iget-object v11, v5, LX/0ybq;->A05:LX/1Ra5;

    instance-of v5, v11, LX/1aXl;

    if-eqz v5, :cond_1c

    check-cast v11, LX/1aXl;

    if-eqz v11, :cond_1c

    invoke-interface {v11}, LX/1aXl;->CpZ()LX/0pe9;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v11, v5, LX/0pe9;->A01:Ljava/lang/String;

    :goto_c
    const-string v5, "shop_pay"

    invoke-static {v11, v5}, LX/0V87;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const v5, 0x7f1344cf

    if-eqz v13, :cond_19

    const v5, 0x7f13454e

    :cond_19
    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const/16 v31, 0xe

    const/16 v32, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move/from16 v30, v1

    invoke-static/range {v25 .. v31}, LX/10AC;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static {v9, v11, v5, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move/from16 v5, v22

    invoke-static {v0, v8, v11, v5}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v24

    invoke-static {v0, v3, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v13, :cond_1b

    const v3, -0x29d385b6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v7, 0x7f080949

    const v3, 0x7f1344ce

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1344cd

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x8

    move-object v3, v0

    move-object/from16 v6, v23

    move v8, v1

    invoke-static/range {v3 .. v9}, LX/10Wt;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v33, 0x7f080a1b

    const v3, 0x7f1344d2

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f1344d0

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v13, :cond_1a

    const v3, -0x10923eed

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    move-object/from16 v29, v0

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-static/range {v29 .. v35}, LX/10Wt;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_1a
    const v3, -0x29d3250a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1344d1

    invoke-static {v0, v2, v3, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v32

    goto :goto_e

    :cond_1b
    const v3, -0x10971768

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_1c
    move-object/from16 v11, v23

    goto/16 :goto_c

    :cond_1d
    const v3, 0x2f0f058f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13453f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4, v1, v13}, LX/10AC;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v0, v1}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v10

    move-object/from16 v3, p1

    iget-object v11, v3, LX/0ybq;->A05:LX/1Ra5;

    instance-of v3, v11, LX/1Bon;

    if-eqz v3, :cond_1e

    const v3, 0x7d63c086

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v11, LX/1Bon;

    iget-object v9, v11, LX/1Bon;->A0C:Ljava/util/List;

    :goto_f
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4, v1, v13}, LX/10Wt;->A07(LX/1aPl;LX/067b;LX/02bQ;II)V

    goto/16 :goto_14

    :cond_1e
    instance-of v3, v11, LX/1Bom;

    if-eqz v3, :cond_1f

    const v3, 0x7d63c806

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v11, LX/1Bom;

    iget-object v9, v11, LX/1Bom;->A0C:Ljava/util/List;

    goto :goto_f

    :cond_1f
    instance-of v3, v11, LX/1Bol;

    if-eqz v3, :cond_23

    const v3, 0x2f166987

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/1Bol;

    invoke-static {v0, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_22

    :cond_20
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/1Bol;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0peC;

    iget-object v7, v3, LX/0peC;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0peC;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0peC;->A02:Ljava/math/BigDecimal;

    iget-object v3, v11, LX/1Bol;->A09:Ljava/util/Currency;

    invoke-static {v4, v3, v10}, LX/0sxV;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0vkn;

    invoke-direct {v3, v7, v6, v5, v4}, LX/0vkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_f

    :cond_23
    const v3, 0x7d63dc2b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_f

    :cond_24
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v17

    move/from16 v3, v21

    invoke-static {v0, v2, v9, v4, v3}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v3, 0x7f1344c9

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v12}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v24

    shl-int/lit8 v30, v5, 0xc

    const/high16 v3, 0x1c00000

    and-int v30, v30, v3

    const v3, 0x30180

    or-int v30, v30, v3

    const/16 v31, 0x5a

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v28, v39

    move/from16 v29, v1

    move/from16 v32, v1

    move/from16 v33, v21

    move/from16 v34, v1

    invoke-static/range {v24 .. v34}, LX/10kA;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    move/from16 v3, v16

    invoke-static {v0, v9, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto :goto_12

    :cond_25
    const v3, 0x2f0e0762

    goto :goto_11

    :cond_26
    const v3, 0x2f322902

    :goto_11
    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_27
    const v3, 0x7d6196b1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0V63;->A01(I)I

    move-result v7

    const/16 v8, 0x1c

    move-object v3, v0

    move-object/from16 v4, v23

    move-object/from16 v5, p1

    move-object/from16 v6, v39

    move v9, v1

    move v10, v1

    invoke-static/range {v3 .. v10}, LX/10Wt;->A03(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_14

    :cond_28
    const v3, 0x7d619124

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_15

    :cond_2a
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    move/from16 v3, v21

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    move/from16 v3, v21

    invoke-static {v2, v1, v3}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x3abe0040

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2b
    :goto_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 v37, 0x13

    new-instance v0, LX/1Nwz;

    move-object/from16 v29, v0

    move-object/from16 v30, p1

    move-object/from16 v31, v19

    move-object/from16 v32, p0

    move-object/from16 v33, v39

    move/from16 v34, v38

    move/from16 v35, v20

    invoke-direct/range {v29 .. v37}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 32

    move-object/from16 v24, p1

    move-object/from16 v23, p3

    move/from16 v22, p6

    move/from16 v14, p7

    const/4 v3, 0x0

    const v0, 0x187d077e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_17

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v27, 0x0

    if-eqz v8, :cond_4

    move-object/from16 v23, v27

    :cond_4
    if-eqz v7, :cond_5

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_5
    move/from16 v0, v22

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v22

    invoke-static {v14, v6}, LX/0D59;->A1b(ZI)Z

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x564d9847

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v0, p6

    iget-object v7, v0, LX/0ybq;->A05:LX/1Ra5;

    instance-of v0, v7, LX/1aXl;

    if-eqz v0, :cond_23

    check-cast v7, LX/1aXl;

    if-eqz v7, :cond_23

    instance-of v0, v7, LX/1Bno;

    if-eqz v0, :cond_d

    const v0, -0x12a6afea

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v7

    check-cast v0, LX/1Bno;

    iget-object v10, v0, LX/1Bno;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/1Bno;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/1Bno;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/1Bno;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/1Bno;->A05:Ljava/lang/Long;

    new-instance v6, LX/0N8U;

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0N8U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v7}, LX/1aXl;->CpZ()LX/0pe9;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/0pe9;->A01:Ljava/lang/String;

    :goto_6
    const-string v0, "shop_pay"

    invoke-static {v7, v0}, LX/0V87;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v20

    const-string v0, "paypal"

    if-eqz v7, :cond_7

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v21

    :cond_7
    if-nez v20, :cond_8

    const/16 v19, 0x0

    if-eqz v21, :cond_9

    :cond_8
    const/16 v19, 0x1

    :cond_9
    iget-object v0, v6, LX/0N8U;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_b

    :goto_7
    const-wide/32 v10, 0x36ee80

    cmp-long v8, v0, v10

    const/16 v18, 0x1

    if-gez v8, :cond_a

    const/16 v18, 0x0

    const-wide/32 v10, 0xea60

    :cond_a
    invoke-static {v10, v11}, LX/0C37;->A0B(J)J

    move-result-wide v8

    add-long/2addr v0, v8

    div-long/2addr v0, v10

    const-wide/16 v8, 0x1

    invoke-static {v0, v1, v8, v9}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 p3, v8

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v1, v8}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v4, v8}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-wide/32 v0, 0x2932e00

    goto :goto_7

    :cond_c
    move-object/from16 v7, v27

    goto :goto_6

    :cond_d
    instance-of v0, v7, LX/1Bnn;

    if-eqz v0, :cond_e

    const v0, -0x12a68e2a

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v7

    check-cast v0, LX/1Bnn;

    iget-object v10, v0, LX/1Bnn;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/1Bnn;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/1Bnn;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/1Bnn;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/1Bnn;->A02:Ljava/lang/Long;

    new-instance v6, LX/0N8U;

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0N8U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    instance-of v0, v7, LX/1Bon;

    if-eqz v0, :cond_f

    const v0, -0x12a66cdd

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v7

    check-cast v0, LX/1Bon;

    iget-object v9, v0, LX/1Bon;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/1Bon;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/1Bon;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/1Bon;->A07:Ljava/lang/String;

    new-instance v6, LX/0N8U;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v27

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0N8U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    instance-of v0, v7, LX/1Bom;

    if-eqz v0, :cond_10

    const v0, -0x12a64dfd

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v7

    check-cast v0, LX/1Bom;

    iget-object v9, v0, LX/1Bom;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/1Bom;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/1Bom;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/1Bom;->A04:Ljava/lang/String;

    new-instance v6, LX/0N8U;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v27

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0N8U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    instance-of v0, v7, LX/1Bol;

    if-eqz v0, :cond_20

    const v0, -0x421fb880

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v2

    move-object v8, v7

    check-cast v8, LX/1Bol;

    invoke-static {v4, v8, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_11
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/1Bol;->A08:Ljava/math/BigDecimal;

    iget-object v0, v8, LX/1Bol;->A09:Ljava/util/Currency;

    invoke-static {v1, v0, v2}, LX/0sxV;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v8, LX/1Bol;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/1Bol;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/1Bol;->A04:Ljava/lang/String;

    new-instance v6, LX/0N8U;

    move-object v8, v6

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v12, v27

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0N8U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0N8U;

    move-object v2, v4

    check-cast v2, LX/04iO;

    const/16 v21, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    move v1, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {v4, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    if-eqz v22, :cond_1f

    const v1, -0xeab420f

    invoke-static {v4, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v4, v10, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    if-eqz v20, :cond_1e

    const v0, 0x7f13454e

    :cond_19
    :goto_8
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v26

    const/16 v31, 0x180

    const/16 p0, 0x72

    move-object/from16 v25, v4

    move-object/from16 v28, v27

    move/from16 v30, v3

    move/from16 p1, v3

    move/from16 p2, v1

    invoke-static/range {v25 .. v34}, LX/10kA;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    invoke-static {v7}, LX/10hi;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v7

    const/16 v0, 0x21

    invoke-static {v0}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v0

    invoke-static {v7, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v14, :cond_1d

    const v0, -0xeaae253

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344d4

    if-eqz v19, :cond_1a

    const v0, 0x7f1344de

    :cond_1a
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/10kA;->A0F(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v19, :cond_1c

    const v0, -0xeaab2b9

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344d6

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x29

    new-instance v7, LX/1Nxs;

    move/from16 v1, p3

    move/from16 v0, v18

    invoke-direct {v7, v6, v1, v8, v0}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    const v0, 0x5bcb14fd

    invoke-static {v4, v7, v9, v0}, LX/10AC;->A05(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1344df

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    new-instance v1, LX/0RwL;

    invoke-direct {v1, v6, v7}, LX/0RwL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x9e58070

    invoke-static {v4, v1, v8, v0}, LX/10AC;->A05(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v23, :cond_1b

    const v0, 0x396e470e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v2, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x74cbc791

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_1b
    const v0, 0x396e470f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344c9

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v25

    const v31, 0x30180

    const/16 p0, 0x5a

    move-object/from16 v26, v4

    move-object/from16 v29, v23

    move/from16 v30, v3

    move/from16 p1, v3

    move/from16 p2, v7

    move/from16 p3, v3

    invoke-static/range {v25 .. v35}, LX/10kA;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_c

    :cond_1c
    const v0, 0x39626b9a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_1d
    const v0, 0x39535bfa

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_1e
    const v0, 0x7f1344d7

    if-eqz v21, :cond_19

    const v0, 0x7f13454b

    goto/16 :goto_8

    :cond_1f
    const v0, 0x394decda

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_20
    const v0, -0x12a6b353

    invoke-static {v4, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_22
    :goto_d
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 p5, 0x25

    goto :goto_e

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x373d73ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 p5, 0x26

    :goto_e
    new-instance v0, LX/1Nxg;

    move-object/from16 v31, v0

    move-object/from16 p0, v23

    move-object/from16 p1, p6

    move-object/from16 p2, v24

    move/from16 p3, v5

    move/from16 p6, v14

    move/from16 p7, v22

    invoke-direct/range {v31 .. v39}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0yaR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 57

    move-object/from16 v21, p1

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    move-object/from16 v56, p4

    move-object/from16 v55, p5

    move-object/from16 v54, p6

    move-object/from16 v53, p7

    move/from16 v5, v22

    move-object/from16 v4, v56

    move-object/from16 v3, v54

    move-object/from16 v1, v53

    move-object/from16 v0, v55

    invoke-static {v5, v4, v3, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5af32450

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_41

    invoke-static {v0, v10, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v9, p3

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v49, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v5, v1

    :cond_6
    invoke-static {v5}, LX/0D9f;->A1G(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    if-eqz v3, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x5337cfb0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v10, LX/0yaR;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0pFT;

    iget-object v1, v1, LX/0pFT;->A00:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    check-cast v3, LX/0pFT;

    if-eqz v3, :cond_3d

    iget-object v6, v3, LX/0pFT;->A01:Ljava/util/List;

    :goto_2
    if-nez p3, :cond_3b

    const v1, -0x6abb1450

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13454f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v3, 0x135ba14d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    shl-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x1c00

    const/16 v23, 0x0

    move-object v11, v0

    move-object/from16 v12, v23

    move-object/from16 v15, v56

    move/from16 v16, v3

    move/from16 v17, v22

    invoke-static/range {v11 .. v17}, LX/10AC;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v3, v10, LX/0yaR;->A06:Z

    if-nez v3, :cond_37

    iget-boolean v3, v10, LX/0yaR;->A05:Z

    if-eqz v3, :cond_37

    const v3, 0x1363d512

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v3, v10, LX/0yaR;->A04:Z

    if-eqz v3, :cond_d

    const v3, 0x136478ab

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-static {v13}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v3

    invoke-static {v3, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_42

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f134547

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    const/16 v3, 0xc1

    invoke-static {v0, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_a
    invoke-static {v13, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    const/16 v3, 0x6000

    invoke-static {v0, v4, v6, v7, v3}, LX/10kA;->A0C(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v3, 0x7f13454c

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v3, 0x1c00000

    shl-int/lit8 v29, v5, 0x6

    and-int v29, v29, v3

    const/16 v30, 0x7e

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v27, v55

    move/from16 v28, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-static/range {v23 .. v33}, LX/10kA;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v1, v2}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x4f8fac6f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v50, 0xf

    :goto_4
    new-instance v0, LX/1Nrd;

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v53

    move-object/from16 v43, v54

    move-object/from16 v44, v56

    move-object/from16 v45, v21

    move-object/from16 v46, v55

    move-object/from16 v47, v9

    move/from16 v48, v8

    invoke-direct/range {v40 .. v50}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/16 v33, 0x6

    const v3, 0x136c14f2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v10, LX/0yaR;->A00:LX/0pFh;

    move-object/from16 v52, v3

    invoke-static/range {v52 .. v52}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz p3, :cond_10

    if-nez v6, :cond_10

    :cond_e
    const v3, 0x136de89c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134546

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v16, 0x6c30

    const/16 v17, 0x64

    const/16 v18, 0x1

    move-object/from16 v13, v23

    invoke-static/range {v11 .. v18}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x592302b7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v50, 0x10

    goto :goto_4

    :cond_10
    const v3, 0x13718412

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x1

    sget-object v31, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v31

    move-object/from16 v3, v21

    invoke-interface {v3, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    if-le v3, v6, :cond_11

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_11
    const/16 v30, 0x0

    move/from16 v3, v30

    invoke-static {v12, v11, v3, v11, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v11}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    sget-object v29, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v29

    move/from16 v3, v33

    invoke-static {v11, v0, v7, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v28, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_42

    move-object/from16 v3, v28

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v27

    invoke-static {v0, v12, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v11, v12, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v26

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v25

    const v3, 0x4ba3be93    # 2.146231E7f

    invoke-static {v0, v4, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v24

    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pFT;

    iget-object v3, v4, LX/0pFT;->A00:Ljava/lang/String;

    move-object/from16 v51, v3

    iget-object v3, v4, LX/0pFT;->A01:Ljava/util/List;

    move-object/from16 v50, v3

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, LX/0qXm;

    invoke-static {v3}, LX/0sxa;->A00(LX/0qXm;)LX/0pFh;

    move-result-object v4

    iget-object v3, v10, LX/0yaR;->A01:LX/0pFh;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_6
    if-eqz p3, :cond_30

    move-object/from16 v16, v50

    :goto_7
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v3, v29

    invoke-static {v7, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v27

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v26

    invoke-static {v0, v11, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v31 .. v31}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v18, LX/0zbh;->A01:LX/06Jm;

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v3

    iget-wide v3, v3, LX/10il;->A0o:J

    invoke-static {v13, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    move-object/from16 v4, v29

    invoke-static {v7, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v27

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v26

    invoke-static {v0, v11, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x4476366d

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_16

    :cond_13
    check-cast v7, LX/0qXm;

    if-lez v4, :cond_25

    const v3, -0xf4c33d0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 v37, 0x0

    invoke-static/range {v19 .. v19}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v33

    invoke-static {v0, v4, v3, v2}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    :goto_9
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x58de015

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x97497c3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    iget-object v4, v7, LX/0qXm;->A07:Ljava/lang/String;

    const-string v15, "balance"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    const v3, -0x592e0c50

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v7, LX/0qXm;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0qXm;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/10Wt;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_21

    iget-object v4, v7, LX/0qXm;->A01:Ljava/lang/String;

    if-nez v4, :cond_21

    const v3, 0x2669ed16

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1344d8

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v1, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x22685a7d

    :goto_b
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_1d

    const v3, -0xf4c19fe

    invoke-static {v0, v1, v4, v3, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v36

    invoke-static {v7}, LX/0sxa;->A00(LX/0qXm;)LX/0pFh;

    move-result-object v4

    iget-object v3, v10, LX/0yaR;->A01:LX/0pFh;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v44

    :goto_c
    iget-boolean v14, v7, LX/0qXm;->A08:Z

    if-eqz v14, :cond_16

    const/16 v45, 0x1

    if-eqz v32, :cond_17

    :cond_16
    const/16 v45, 0x0

    if-eqz v32, :cond_17

    invoke-static {v7}, LX/0sxa;->A00(LX/0qXm;)LX/0pFh;

    move-result-object v4

    move-object/from16 v3, v52

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v47, 0x1

    if-nez v3, :cond_18

    :cond_17
    const/16 v47, 0x0

    :cond_18
    if-eqz p3, :cond_1c

    iget-object v13, v7, LX/0qXm;->A01:Ljava/lang/String;

    const/16 v39, 0x0

    iget-object v4, v7, LX/0qXm;->A07:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v48, 0x1

    if-nez v3, :cond_19

    :goto_d
    const/16 v48, 0x0

    :cond_19
    invoke-static {v5}, LX/0D9f;->A1L(I)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1b

    :cond_1a
    const/16 v4, 0x6d

    move-object/from16 v3, v53

    invoke-static {v0, v7, v3, v4}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x400

    move-object/from16 v34, v0

    move-object/from16 v35, v23

    move-object/from16 v38, v13

    move-object/from16 v40, v3

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v46, v14

    invoke-static/range {v34 .. v48}, LX/10Wt;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    move/from16 v4, v16

    goto/16 :goto_8

    :cond_1c
    const/4 v13, 0x0

    move-object/from16 v39, v51

    goto :goto_d

    :cond_1d
    const v13, -0xf4c156c

    move-object/from16 v3, v50

    invoke-static {v0, v3, v13}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v13

    move-object/from16 v3, v51

    invoke-static {v0, v3, v13}, LX/10Wt;->A01(LX/1aPl;Ljava/lang/String;LX/02bQ;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v50

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_1f

    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1e
    :goto_e
    invoke-static/range {v20 .. v20}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v44

    goto/16 :goto_c

    :cond_1f
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXm;

    iget-boolean v3, v3, LX/0qXm;->A08:Z

    if-eqz v3, :cond_20

    move-object/from16 v37, v4

    goto :goto_e

    :cond_21
    const v3, 0x2669e021

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_22
    const v3, -0x592b2149

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v7, LX/0qXm;->A00:LX/0pEz;

    const/4 v14, 0x0

    if-eqz v4, :cond_23

    :try_start_0
    iget-object v3, v4, LX/0pEz;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v13

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    const v3, 0x266a33ad

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134543

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    :goto_f
    instance-of v3, v13, LX/01to;

    if-eqz v3, :cond_24

    move-object v13, v14

    :cond_24
    check-cast v13, Ljava/util/Currency;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v3

    if-ltz v3, :cond_23

    iget-wide v3, v4, LX/0pEz;->A00:J

    move-wide/from16 v34, v3

    invoke-static/range {v34 .. v35}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v3, v23

    invoke-static {v4, v13, v3}, LX/0sxV;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x266a3cfc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134544

    invoke-static {v0, v4, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x48517065

    goto/16 :goto_b

    :cond_25
    const/16 v37, 0x0

    const v3, 0x25c68849

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_26
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p3, :cond_27

    move-object/from16 v3, v50

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_2b

    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_27
    const v3, 0x4a728144    # 3973201.0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v50

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_29

    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    const v3, 0x5260d9fa

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13454a

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v14

    const/16 v18, 0x6c30

    const/16 v19, 0x64

    move-object v13, v0

    move-object/from16 v15, v23

    move/from16 v20, v6

    invoke-static/range {v13 .. v20}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_29
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXm;

    iget-boolean v3, v3, LX/0qXm;->A08:Z

    if-eqz v3, :cond_2a

    const v3, 0x52655e2e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :cond_2b
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXm;

    iget-boolean v3, v3, LX/0qXm;->A08:Z

    if-eqz v3, :cond_2c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2c

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_16

    :cond_2d
    if-le v4, v6, :cond_27

    const v3, 0x4a61e417    # 3700997.8f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x41800000    # 16.0f

    move-object/from16 v4, v19

    move/from16 v3, v30

    invoke-static {v4, v7, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    move/from16 v3, v33

    invoke-static {v0, v4, v3, v2}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v4

    move-object/from16 v3, v51

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_2f

    :cond_2e
    const/16 v14, 0x6f

    move-object/from16 v4, v51

    move-object/from16 v3, v54

    invoke-static {v0, v4, v3, v14}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v14

    :cond_2f
    move-object/from16 v4, v31

    move-object/from16 v3, v23

    invoke-static {v4, v13, v14, v3, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v3

    invoke-static {v3, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    const/16 v16, 0x36

    move/from16 v3, v16

    invoke-static {v7, v0, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v27

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v26

    invoke-static {v0, v11, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v27

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v26

    invoke-static {v0, v11, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f0806ed

    move/from16 v3, v22

    invoke-static {v0, v4, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v3

    invoke-static {v0, v7, v13, v3, v4}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f134545

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v3, v19

    invoke-virtual {v15, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v35

    const/high16 v40, 0x180000

    move-object/from16 v34, v0

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move/from16 v39, v6

    move/from16 v41, v16

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-static/range {v34 .. v43}, LX/10kA;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_30
    if-nez v20, :cond_34

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0qXm;

    iget-boolean v3, v3, LX/0qXm;->A08:Z

    if-eqz v3, :cond_31

    if-nez v4, :cond_33

    :cond_32
    invoke-static/range {v50 .. v50}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_33
    :goto_13
    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_7

    :cond_34
    move-object/from16 v4, v20

    goto :goto_13

    :cond_35
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_36
    invoke-static {v1, v2, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x1320975a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_15

    :cond_37
    const v3, 0x135e645f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134549

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v3, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_39

    :cond_38
    const/16 v3, 0x60

    invoke-static {v0, v6, v3}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v4

    :cond_39
    invoke-static {v5, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_42

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const/4 v13, 0x6

    const-wide/16 v15, 0x0

    move-object v11, v0

    move/from16 v14, v22

    invoke-static/range {v11 .. v16}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v1, v2}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x2b4042f7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v50, 0xe

    goto/16 :goto_4

    :cond_3b
    const v1, -0x6abb0ac1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez v6, :cond_3c

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_14
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v0, v9, v1}, LX/10Wt;->A01(LX/1aPl;Ljava/lang/String;LX/02bQ;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x6abaf800

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13454d

    invoke-static {v0, v1, v3, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_3c
    move-object v1, v6

    goto :goto_14

    :cond_3d
    move-object v6, v14

    goto/16 :goto_2

    :cond_3e
    move-object v3, v14

    goto/16 :goto_1

    :cond_3f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_40
    :goto_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v50, 0x11

    goto/16 :goto_4

    :cond_41
    move v5, v8

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/04mH;->A04()V

    :goto_16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 30

    move-object/from16 v25, p1

    const v0, 0x38343dc4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v26, p2

    if-nez v0, :cond_f

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v23, p10

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p11

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p10, p12

    if-nez v0, :cond_3

    move/from16 v0, p10

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v22, p13

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v28, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v3, p5

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move/from16 v21, p14

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p7

    move-object/from16 p0, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 p12, p9

    move/from16 v0, p12

    and-int/lit16 v6, v0, 0x400

    move/from16 p2, p8

    if-eqz v6, :cond_d

    or-int/lit8 v5, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v5, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v6, :cond_b

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3fd99c6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/16 v20, 0x0

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v6

    move-object/from16 v5, p0

    move/from16 v1, v23

    move/from16 v0, p11

    invoke-static {v7, v6, v5, v1, v0}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v1

    invoke-static/range {p10 .. p10}, LX/0V6V;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v1}, LX/0V95;->A0i(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    const/4 v1, 0x0

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p8, v0

    goto :goto_1

    :cond_e
    move/from16 v5, p2

    goto :goto_1

    :cond_f
    move v12, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v4, v10, v6, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v18, LX/04sO;->A00:LX/04sO;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v16

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v4, v5, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const-string v11, "shop_pay"

    if-eqz p5, :cond_11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_11
    const-string v10, "paypal"

    if-eqz p5, :cond_12

    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_12
    const-string v13, "stripe_link"

    if-nez p5, :cond_1c

    if-eqz p14, :cond_1b

    const v10, 0x67e55553

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v20

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const v11, 0x7f080a21

    :cond_13
    :goto_2
    invoke-static {v4, v11}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    iget-wide v10, v10, LX/10il;->A0T:J

    invoke-static {v4, v13, v14, v10, v11}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/4 v15, 0x1

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p6, 0x2

    move-object/from16 v11, v18

    move-object/from16 v10, v17

    invoke-virtual {v11, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    invoke-static {v4, v5, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p5, :cond_14

    const/16 p6, 0x1

    :cond_14
    and-int/lit8 p7, v12, 0xe

    const/16 p8, 0x3e

    move-object/from16 p3, v4

    move-object/from16 p4, v20

    move-object/from16 p5, v26

    move/from16 p9, v1

    invoke-static/range {p3 .. p9}, LX/10kA;->A0G(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    if-nez v24, :cond_19

    const v10, 0x4a302897    # 2886181.8f

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const v10, 0x7f134550

    invoke-static {v4, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v11, v16

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v4, v5, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p13, :cond_17

    const v6, -0x41182a37

    move-object/from16 v5, v17

    invoke-static {v4, v5, v6}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    invoke-interface {v4, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_16

    :cond_15
    const/16 v5, 0x61

    invoke-static {v4, v14, v5}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v6

    :cond_16
    invoke-static {v7, v6, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    move v6, v1

    invoke-static/range {v4 .. v9}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    :goto_5
    invoke-static {v0, v1, v15}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1e650027

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_17
    if-eqz v23, :cond_18

    const v5, -0x41180d04

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f0805ce

    invoke-static {v4, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    iget-wide v5, v5, LX/10il;->A0T:J

    invoke-static {v4, v7, v8, v5, v6}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_5

    :cond_18
    const v5, 0x1e1a0bbd

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_19
    const v10, 0x4a302898    # 2886182.0f

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    sget-object p4, LX/0008;->A0C:Ljava/lang/Integer;

    const p7, 0x186030

    const/16 p8, 0x2c

    move-object/from16 p5, v24

    move/from16 p6, v15

    move/from16 p9, v15

    invoke-static/range {p3 .. p9}, LX/10kA;->A0G(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v10, v20

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const v11, 0x7f08099f

    if-eqz v10, :cond_13

    const v11, 0x7f080a20

    goto/16 :goto_2

    :cond_1b
    const v10, 0x67e57362

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v10, v12, 0x12

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v11, v10, 0x30

    move-object/from16 v10, v28

    invoke-static {v4, v13, v10, v11, v1}, LX/10hi;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    const v10, 0x67e533f7

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    const v11, 0x7f080a21

    :cond_1d
    :goto_6
    invoke-static {v4, v11}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    iget-wide v10, v10, LX/10il;->A0T:J

    invoke-static {v4, v13, v14, v10, v11}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const v11, 0x7f08099f

    if-eqz v10, :cond_1d

    const v11, 0x7f080a20

    goto :goto_6

    :cond_1f
    const v10, 0x67e516ec

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/10hi;->A00(Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v10, 0x21

    invoke-static {v10}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v10

    invoke-static {v13, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v4, v10, v11}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_20
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_21
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0fBL;

    move-object/from16 v27, v24

    move-object/from16 v29, v3

    move/from16 p1, v2

    move/from16 p3, p12

    move/from16 p4, v23

    move/from16 p5, p11

    move/from16 p6, p10

    move/from16 p7, v22

    move/from16 p8, v21

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v38}, LX/0fBL;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 38

    move-object/from16 v18, p1

    const/4 v12, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5d172696

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v17, p6

    if-nez v0, :cond_f

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x753bdc24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const-string v0, "shop_pay"

    if-eqz p2, :cond_5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "paypal"

    if-eqz p2, :cond_c

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v1, 0x1

    :cond_7
    const v0, -0x73e7ae4b

    invoke-static {v7, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v8, LX/018G;->A00:LX/018G;

    if-nez v1, :cond_8

    if-eqz p6, :cond_d

    :cond_8
    const v0, -0x73e77d6a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344de

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v7, v10}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A00:J

    move-wide/from16 p1, v0

    const v0, -0x73e754d0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    const v0, -0x73e74dd2

    invoke-static {v7, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v11, v8, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_b

    const v13, -0x47acaded

    invoke-interface {v7, v13}, LX/1aPl;->Hms(I)V

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v19, LX/04nY;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v30, p1

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v19 .. v19}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v15

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v13

    invoke-static {v7, v1, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_a

    :cond_9
    new-instance v14, LX/0brS;

    move-object/from16 v13, p3

    invoke-direct {v14, v1, v12, v13}, LX/0brS;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/0gle;

    invoke-static {v14, v15, v1}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v1

    invoke-static {v9, v1, v8, v0}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    const v0, 0x521a6dbd

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    if-nez p6, :cond_7

    const v0, -0x73e7a91e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1347a9

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1536

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const v0, 0x7f1347ab

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1538

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :cond_d
    const v0, -0x73e770e0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1347aa

    invoke-static {v8, v3}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v8, v10}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v0, v9}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v5

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    invoke-static {v2, v9, v3}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v7}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v2, v0, LX/10Xy;->A01:LX/04nX;

    invoke-static {v7, v10}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v3, v4, v0}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2042430d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x21

    new-instance v0, LX/1Nwe;

    move-object/from16 v34, v18

    move-object/from16 v35, v6

    move-object/from16 v36, p3

    move/from16 v37, v5

    move/from16 p2, v17

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v40}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 34

    move-object/from16 v8, p1

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1996bb41

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v27, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c903d2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vkn;

    iget-object v0, v0, LX/0vkn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v7

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vkn;

    const-string v26, "total"

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_10

    iget-object v1, v2, LX/0vkn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v5}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_3
    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v31, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v2, v1, v0, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const/high16 v23, 0x41800000    # 16.0f

    invoke-static/range {v23 .. v23}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v22, LX/04pw;->A02:LX/0cdn;

    const/16 v21, 0x6

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v3, v9, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v9, v11, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v10, -0x281be41a

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static/range {v18 .. v18}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v12

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v25 .. v25}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    iget-wide v10, v10, LX/10il;->A0o:J

    invoke-static {v13, v10, v11}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    move-object/from16 v11, v22

    invoke-static {v9, v11, v6}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v9, v0, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v9, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x66978598

    invoke-static {v9, v12, v10}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_4

    :cond_a
    check-cast v11, LX/0vkn;

    if-lez v12, :cond_e

    const v10, 0x58bd49ea

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    move/from16 v12, v23

    move/from16 v10, v24

    invoke-static {v15, v12, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    move/from16 v10, v21

    invoke-static {v9, v12, v10, v6}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    :goto_8
    move-object/from16 v12, v25

    move/from16 v10, v23

    invoke-static {v3, v12, v10, v6}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    invoke-static {v9, v0, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    invoke-static {v9, v10, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    iget-object v13, v11, LX/0vkn;->A03:Ljava/lang/String;

    if-eqz v13, :cond_d

    move-object/from16 v10, v26

    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    sget-object v30, LX/04nN;->A07:LX/04nN;

    :goto_9
    iget-object v10, v11, LX/0vkn;->A02:Ljava/lang/String;

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    invoke-virtual {v12, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v29

    const/16 p0, 0x56

    move-object/from16 v28, v9

    move-object/from16 v32, v10

    move/from16 v33, v6

    move/from16 p1, v6

    invoke-static/range {v28 .. v35}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    iget-object v11, v11, LX/0vkn;->A00:Ljava/lang/String;

    if-nez v11, :cond_c

    const v10, -0x2a2bcfe1

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v16

    goto/16 :goto_7

    :cond_c
    const v10, -0x2a2bcfe0

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    const/16 p0, 0x5e

    move-object/from16 v29, v31

    move-object/from16 v32, v11

    invoke-static/range {v28 .. v35}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_d
    sget-object v30, LX/04nN;->A06:LX/04nN;

    goto :goto_9

    :cond_e
    const v10, -0x41133e31

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_f
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_10
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_3

    :cond_11
    invoke-static {v3, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x9040ae6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_13
    :goto_b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v2, 0x8d

    move-object/from16 v1, p2

    move/from16 v0, v27

    invoke-static {v8, v1, v7, v0, v2}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 25

    move-object/from16 v2, p3

    const v0, 0x5d756b6b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v24, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    if-nez v3, :cond_3

    move-object v15, v2

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2cf36365

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v5, 0x6

    invoke-static {v1, v7, v0, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v6

    goto :goto_0

    :cond_7
    invoke-static {v7, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v7, v2, v9, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v13, LX/04sO;->A00:LX/04sO;

    move/from16 v0, p4

    invoke-static {v7, v8, v0}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    invoke-static {v14}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0T:J

    invoke-static {v7, v2, v12, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/16 v16, 0x1

    invoke-virtual {v13, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v7, v2, v5}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v7, v3, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v7, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v22, LX/04nN;->A05:LX/04nN;

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0}, LX/0TU7;->A0A(I)I

    move-result p0

    const/16 p1, 0x5e

    move-object/from16 v20, v7

    move-object/from16 v23, v21

    move/from16 p2, v19

    invoke-static/range {v20 .. v27}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    shr-int/2addr v8, v5

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 v11, 0x6c

    move-object v8, v1

    move-object/from16 v9, p5

    move v10, v0

    move/from16 v12, v16

    invoke-static/range {v7 .. v12}, LX/10kA;->A0H(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    if-nez v15, :cond_9

    const v0, 0x51d91c00

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v1, v19

    invoke-static {v4, v1, v12}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2e249c56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    move-object v2, v15

    goto :goto_3

    :cond_9
    const v0, 0x51d91c01

    invoke-static {v7, v14, v2, v0}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static {v7, v1, v15}, LX/10kA;->A0F(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0ed4;

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, p5

    move-object/from16 p0, v2

    move/from16 p1, p4

    move/from16 p2, v6

    invoke-direct/range {v22 .. v28}, LX/0ed4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
