.class public abstract LX/10Yk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0JZb;LX/0HHD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 45

    move-object/from16 v17, p1

    move-object/from16 v18, p5

    const v1, -0x7d2ea06e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_d

    move-object/from16 v2, p6

    move/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, v19

    :goto_0
    and-int/lit8 v2, v19, 0x30

    move-object/from16 v7, p3

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v7, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p5, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-eqz v4, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v3, :cond_5

    const/16 v2, 0x81e

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v18

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x2a429f60

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v2, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v35

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0gu1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/1aA8;

    move-object/from16 v2, p6

    iget-object v3, v2, LX/0JZb;->A04:Ljava/lang/String;

    const-string v2, "space"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v6

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v4

    move-object/from16 v3, p6

    iget-object v3, v3, LX/0JZb;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f1347d7

    if-eqz v2, :cond_7

    const v4, 0x7f134888

    :cond_7
    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const v4, 0x7f134689

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v7, LX/0HHD;->A00:LX/0DsR;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v30

    packed-switch v30, :pswitch_data_0

    :pswitch_0
    const v4, 0x13f8b6a2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1347dc

    if-eqz v2, :cond_8

    const v4, 0x7f134880

    :cond_8
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v14, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-static {v4, v3}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v26

    move-object/from16 v11, v17

    move-object/from16 v10, v26

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v29, 0x0

    invoke-static {v10}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v12

    sget-object v28, LX/04pw;->A02:LX/0cdn;

    const/4 v13, 0x6

    move-object/from16 v10, v28

    invoke-static {v12, v0, v10, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v20

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    const/16 v27, 0x20

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    const v4, 0x13f82fea

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1347d3

    goto :goto_5

    :pswitch_2
    const v4, 0x13f83e56

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1347db

    if-eqz v2, :cond_a

    const v4, 0x7f13488c

    goto :goto_5

    :pswitch_3
    const v4, 0x13f85fe9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_9

    const v4, 0x13f86172    # 6.270009E-27f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13488d

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v14, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_9
    const v4, 0x13f869f6

    invoke-static {v0, v4, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_4

    :pswitch_4
    const v4, 0x13f8725c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1347df

    if-eqz v2, :cond_a

    const v4, 0x7f134892

    goto :goto_5

    :pswitch_5
    const v4, 0x13f88e32

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1347d6

    if-eqz v2, :cond_a

    const v4, 0x7f134887

    :cond_a
    :goto_5
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :pswitch_6
    const v4, 0x13f8a97b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13488a

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move/from16 v1, v19

    goto/16 :goto_0

    :cond_e
    move-object/from16 v10, v25

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v11, v20

    move-object/from16 v10, v24

    invoke-static {v0, v11, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v11, v23

    move/from16 v10, v16

    invoke-static {v0, v15, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v21

    invoke-static {v0, v12, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v11, 0x2

    move-object/from16 v10, v29

    invoke-static {v0, v10, v14, v3, v11}, LX/10Yk;->A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v20, 0xe000

    packed-switch v30, :pswitch_data_1

    const v1, 0x7e1202f9

    invoke-static {v0, v4, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v16, 0x4

    const v10, 0x442e2f99

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_1b

    const v10, 0x7e11fe58

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f13487f

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v29

    invoke-static {v0, v10, v12, v3, v11}, LX/10Yk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/0DsR;->A02:LX/0DsR;

    const v10, 0x7f1347d0

    if-ne v8, v14, :cond_f

    const v10, 0x7f1347d2

    :cond_f
    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v12, v1, 0x380

    const/16 v10, 0x100

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v13, v11

    and-int/lit8 v15, v1, 0xe

    move/from16 v11, v16

    if-eq v15, v11, :cond_10

    and-int/lit8 v11, v1, 0x8

    if-eqz v11, :cond_1a

    move-object/from16 v11, p6

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    :cond_10
    const/4 v11, 0x1

    :goto_7
    or-int/2addr v13, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_11

    if-ne v11, v5, :cond_12

    :cond_11
    const/16 v34, 0x13

    new-instance v11, LX/0qir;

    move-object/from16 v30, v11

    move-object/from16 v31, p6

    move-object/from16 v32, v6

    move-object/from16 v33, p5

    move/from16 v35, v2

    invoke-direct/range {v30 .. v35}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v7, LX/0HHD;->A05:Z

    xor-int/lit8 v33, v13, 0x1

    move-object/from16 v34, v0

    move-object/from16 v35, v26

    move-object/from16 v37, v11

    move/from16 v38, v33

    move/from16 v39, v13

    invoke-static/range {v34 .. v39}, LX/0duE;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-ne v8, v14, :cond_19

    iget-object v8, v7, LX/0HHD;->A04:Ljava/lang/String;

    if-eqz v8, :cond_19

    const v8, 0x443aef51

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1347dd

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v11, v8

    move/from16 v8, v16

    if-eq v15, v8, :cond_13

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_18

    move-object/from16 v8, p6

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_13
    const/4 v8, 0x1

    :goto_8
    invoke-static {v0, v9, v11, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_14

    if-ne v8, v5, :cond_15

    :cond_14
    const/16 v39, 0xd

    new-instance v8, LX/0qib;

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, p6

    move-object/from16 v37, v9

    move-object/from16 v38, p5

    move/from16 v40, v2

    invoke-direct/range {v34 .. v40}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v32, 0xffe0

    const/16 v34, 0x1

    const/16 v30, 0x6180

    move-object/from16 v25, v0

    move-object/from16 v27, v29

    move-object/from16 v29, v8

    move/from16 v31, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-static/range {v25 .. v37}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    :goto_9
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x7f1347d1

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v13, v8

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0D9D;->A19(II)Z

    move-result v1

    invoke-static {v0, v9, v13, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_16

    if-ne v8, v5, :cond_17

    :cond_16
    const/16 v32, 0xe

    new-instance v8, LX/0qib;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, p5

    move/from16 v33, v2

    invoke-direct/range {v27 .. v33}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    invoke-static {v0, v1, v11, v8}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_19
    const v8, 0x4444739a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_1b
    const v10, 0x442ef8fa

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :pswitch_8
    const v8, 0x449d93d8

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1347de

    if-eqz v2, :cond_1c

    const v8, 0x7f134891

    :cond_1c
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v29

    invoke-static {v0, v8, v10, v3, v11}, LX/10Yk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v8, 0x7f1347d4

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v11, v8

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0D9D;->A19(II)Z

    move-result v1

    invoke-static {v0, v9, v11, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1d

    if-ne v8, v5, :cond_1e

    :cond_1d
    const/16 v32, 0x10

    new-instance v8, LX/0qib;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, p5

    move/from16 v33, v2

    invoke-direct/range {v27 .. v33}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    invoke-static {v0, v1, v10, v8}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :pswitch_9
    const v8, 0x44a917c0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v7, LX/0HHD;->A06:Z

    const v8, 0x7f1347d5

    if-eqz v10, :cond_1f

    const v8, 0x7f13488e

    :cond_1f
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v29

    invoke-static {v0, v8, v10, v3, v11}, LX/10Yk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v8, 0x7f1347d8

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v11, v1, 0x380

    const/16 v10, 0x100

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v13, v8

    and-int/lit8 v12, v1, 0xe

    const/4 v8, 0x4

    if-eq v12, v8, :cond_20

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    move-object/from16 v8, p6

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_20
    const/4 v12, 0x1

    :goto_a
    or-int/2addr v12, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_21

    if-ne v8, v5, :cond_22

    :cond_21
    const/16 v32, 0x14

    new-instance v8, LX/0qir;

    move-object/from16 v28, v8

    move-object/from16 v29, p6

    move-object/from16 v30, v6

    move-object/from16 v31, p5

    move/from16 v33, v2

    invoke-direct/range {v28 .. v33}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v7, LX/0HHD;->A05:Z

    const v30, 0xff98

    const/16 v32, 0x1

    const/4 v14, 0x0

    const v29, 0x30180

    move-object/from16 v25, v0

    move-object/from16 v28, v8

    move/from16 v31, v3

    move/from16 v33, v12

    invoke-static/range {v25 .. v33}, LX/0duE;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v8, 0x7f1347d1

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    if-ne v11, v10, :cond_23

    const/4 v14, 0x1

    :cond_23
    or-int/2addr v13, v14

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0D9D;->A19(II)Z

    move-result v1

    invoke-static {v0, v9, v13, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_24

    if-ne v8, v5, :cond_25

    :cond_24
    const/16 v32, 0x11

    new-instance v8, LX/0qib;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, p5

    move/from16 v33, v2

    invoke-direct/range {v27 .. v33}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    invoke-static {v0, v1, v12, v8}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_26
    const/4 v12, 0x0

    goto :goto_a

    :pswitch_a
    const v8, 0x44bbd6f0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v7, LX/0HHD;->A02:Ljava/lang/String;

    if-nez v10, :cond_29

    const v8, 0x7e1697ee

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134889

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v29

    invoke-static {v0, v8, v10, v3, v11}, LX/10Yk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v8, 0x7f134886

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v11, v8

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0D9D;->A19(II)Z

    move-result v1

    invoke-static {v0, v9, v11, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_27

    if-ne v8, v5, :cond_28

    :cond_27
    const/16 v32, 0xc

    new-instance v8, LX/0qib;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, p5

    move/from16 v33, v2

    invoke-direct/range {v27 .. v33}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    invoke-static {v0, v1, v10, v8}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_29
    const v8, 0x7e16961d

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :pswitch_b
    const v1, 0x7e11e3a7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v26 .. v26}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v13, v3}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_f

    :pswitch_c
    const v1, 0x7e16e38c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_10

    :pswitch_d
    const v10, 0x445031c1

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    if-nez v2, :cond_3e

    sget-object v10, LX/0DsR;->A07:LX/0DsR;

    if-eq v8, v10, :cond_3e

    const v10, 0x4458c7ba

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    iget-object v11, v7, LX/0HHD;->A04:Ljava/lang/String;

    if-nez v11, :cond_34

    const v10, 0x445a962e

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    if-nez v2, :cond_2f

    sget-object v10, LX/0DsR;->A0A:LX/0DsR;

    if-eq v8, v10, :cond_2f

    const v2, 0x7e1551cb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1347d4

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0D9D;->A19(II)Z

    move-result v1

    invoke-static {v0, v9, v10, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v5, :cond_2c

    :cond_2b
    const/16 v2, 0x26

    move-object/from16 v1, v18

    invoke-static {v0, v6, v9, v1, v2}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v2

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    invoke-static {v0, v1, v8, v2}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x5f6ba43a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2d
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p4, 0x2e

    new-instance v0, LX/1Ntk;

    move-object/from16 v41, v0

    move-object/from16 v42, v7

    move-object/from16 v43, p6

    move-object/from16 v44, v18

    move-object/from16 p0, v17

    move-object/from16 p1, p5

    move/from16 p2, v19

    invoke-direct/range {v41 .. v49}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    const v8, 0x448abc70

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1347dd

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    xor-int/lit8 v34, v2, 0x1

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v10

    or-int/2addr v8, v10

    and-int/lit8 v11, v1, 0xe

    const/4 v10, 0x4

    if-eq v11, v10, :cond_30

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_33

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_30
    const/4 v1, 0x1

    :goto_11
    invoke-static {v0, v9, v8, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_31

    if-ne v1, v5, :cond_32

    :cond_31
    const/16 v15, 0xf

    new-instance v1, LX/0qib;

    move-object v10, v1

    move-object v11, v6

    move-object/from16 v12, p6

    move-object v13, v9

    move-object/from16 v14, p5

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v32, 0xfee8

    const/16 v30, 0x180

    move-object/from16 v25, v0

    move-object/from16 v27, v29

    move-object/from16 v29, v1

    move/from16 v31, v3

    move/from16 v33, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v2

    invoke-static/range {v25 .. v37}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    goto/16 :goto_e

    :cond_33
    const/4 v1, 0x0

    goto :goto_11

    :cond_34
    const v10, 0x445a962f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit16 v10, v1, 0x380

    move/from16 v30, v10

    invoke-static/range {v30 .. v30}, LX/0D75;->A10(I)Z

    move-result v14

    or-int/2addr v14, v12

    move-object/from16 v12, v36

    move-object/from16 v10, v33

    invoke-static {v0, v10, v12, v11, v14}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v10, v34

    invoke-static {v0, v10, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v14, v35

    move-object/from16 v12, v32

    move-object/from16 v10, v31

    invoke-static {v0, v14, v12, v10, v15}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_35

    if-ne v10, v5, :cond_36

    :cond_35
    new-instance v10, LX/0qfz;

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v6

    move-object/from16 v40, v34

    move-object/from16 v41, v36

    move-object/from16 v42, p5

    move-object/from16 v43, v11

    move-object/from16 v44, v32

    move-object/from16 p0, v31

    move-object/from16 p1, v33

    move/from16 p2, v2

    invoke-direct/range {v37 .. v47}, LX/0qfz;-><init>(Landroid/content/Context;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3c

    const v12, 0x3c1e5868

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    const/16 v42, 0x4

    move-object/from16 v37, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move/from16 v41, v3

    invoke-static/range {v37 .. v42}, LX/10Yk;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    const v12, 0x7f1347d9

    :cond_37
    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v12

    and-int/lit8 v13, v1, 0x70

    move/from16 v10, v27

    if-eq v13, v10, :cond_38

    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_3b

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    :cond_38
    const/4 v10, 0x1

    :goto_13
    invoke-static {v0, v6, v12, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static/range {v30 .. v30}, LX/0D75;->A10(I)Z

    move-result v12

    move-object/from16 v10, v33

    invoke-static {v0, v10, v11, v13, v12}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-object/from16 v13, v35

    move-object/from16 v12, v36

    move-object/from16 v10, v34

    invoke-static {v0, v13, v12, v10, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v10, v31

    invoke-static {v0, v10, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_39

    if-ne v12, v5, :cond_3a

    :cond_39
    new-instance v12, LX/0dx1;

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v6

    move-object/from16 v40, v34

    move-object/from16 v41, v36

    move-object/from16 v42, v7

    move-object/from16 v43, p5

    move-object/from16 v44, v11

    move-object/from16 p0, v31

    move-object/from16 p1, v33

    move/from16 p2, v2

    invoke-direct/range {v37 .. v47}, LX/0dx1;-><init>(Landroid/content/Context;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0HHD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v26

    invoke-static {v0, v10, v15, v12}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_3b
    const/4 v10, 0x0

    goto :goto_13

    :cond_3c
    sget-object v2, LX/0DsR;->A07:LX/0DsR;

    if-ne v8, v2, :cond_3d

    const v2, 0x3c1e6405

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v42, 0x4

    move-object/from16 v37, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move/from16 v41, v3

    invoke-static/range {v37 .. v42}, LX/10Yk;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    :goto_14
    sget-object v10, LX/0DsR;->A0A:LX/0DsR;

    const v12, 0x7f1347e1

    if-eq v8, v10, :cond_37

    goto/16 :goto_12

    :cond_3d
    const v2, 0x3c1e6dff

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v14

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v28

    invoke-static {v14, v0, v12, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v2, v25

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v24

    invoke-static {v0, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v23

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v22

    move-object/from16 v2, v21

    invoke-static {v0, v2, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f1347e0

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    iget-object v14, v2, LX/10Xy;->A04:LX/04nX;

    invoke-static {v0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v12

    sget-object v2, LX/04nN;->A07:LX/04nN;

    invoke-static {v14, v2, v12, v13}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static {v0, v13, v15}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const/16 v42, 0x4

    move-object/from16 v37, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move/from16 v41, v3

    invoke-static/range {v37 .. v42}, LX/10Yk;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v3}, LX/0D6X;->A1Q(LX/04iO;Z)V

    goto :goto_14

    :cond_3e
    const v10, 0x7e13132d

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-object v10, v7, LX/0HHD;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_40

    const/4 v10, 0x1

    if-eq v12, v10, :cond_41

    if-eq v12, v11, :cond_3f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    const v10, 0x7f134882

    goto :goto_15

    :cond_40
    const v10, 0x7f1347da

    if-eqz v2, :cond_42

    const v10, 0x7f13488b    # 1.9577318E38f

    goto :goto_15

    :cond_41
    const v10, 0x7f134883

    :cond_42
    :goto_15
    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v29

    invoke-static {v0, v10, v12, v3, v11}, LX/10Yk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;II)V
    .locals 17

    move-object/from16 v12, p1

    const/4 v8, 0x0

    const v0, -0x26c41c7e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    invoke-static {v11, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ca142f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A00:Ljava/lang/String;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JZb;

    if-nez v5, :cond_8

    const v0, -0x3fab136a

    invoke-static {v11, v6, v3, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x39

    invoke-static {v11, v6, v3, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v4

    :cond_4
    invoke-static {v11, v4, v3, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x40736e6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x10

    invoke-static {v3, v12, v2, v1, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    const v0, -0x3fa90d60

    invoke-static {v11, v0, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, v5, LX/0JZb;->A0E:LX/1aYm;

    const/16 p1, 0x7

    const/4 v14, 0x0

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v16, v0

    move/from16 p0, v8

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v11}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v11, v6, v3, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0x2d

    invoke-static {v11, v3, v6, v5, v0}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v9

    :cond_a
    invoke-static {v11, v9, v5, v3, v6}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v10, v0, LX/0HHD;->A00:LX/0DsR;

    invoke-static {v11, v7, v6, v3}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x2e

    invoke-static {v11, v3, v6, v7, v0}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v9

    :cond_c
    invoke-static {v11, v9, v10, v3, v6}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v11, v8, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    sget-object v13, LX/1Bzl;->A00:LX/1Bzl;

    const/16 v16, 0x13

    new-instance v15, LX/1Oef;

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p1, v7

    invoke-direct/range {v15 .. v21}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xdfc2d0b

    invoke-static {v11, v15, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p0, 0x3ec

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1389d43c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x11

    invoke-static {v3, v12, v2, v1, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;II)V
    .locals 21

    move-object/from16 v13, p1

    const/4 v1, 0x0

    const v0, -0x77c32fbb

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_13

    invoke-static {v12, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_12

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x13

    const/16 v8, 0x12

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9667dd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v12}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JZb;

    if-nez v7, :cond_7

    const v0, 0x1cf509d3

    invoke-static {v12, v9, v5, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x3a

    invoke-static {v12, v9, v5, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v2

    :cond_4
    invoke-static {v12, v2, v5, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7caeedc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v5, v13, v4, v3, v8}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x1cf70fdd

    invoke-static {v12, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, v7, LX/0JZb;->A0E:LX/1aYm;

    const/16 v20, 0x7

    const/16 v17, 0x0

    move-object v15, v12

    move-object/from16 v16, v17

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v12}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v7, LX/0JZb;->A04:Ljava/lang/String;

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v9, v5, v7}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x2f

    invoke-static {v12, v5, v9, v7, v0}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v1

    :cond_9
    invoke-static {v12, v1, v7, v5, v9}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v11, v0, LX/0HHD;->A00:LX/0DsR;

    invoke-static {v12, v8, v9, v5}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x30

    invoke-static {v12, v5, v9, v8, v0}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v1

    :cond_b
    invoke-static {v12, v1, v11, v5, v9}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v8, v7, v9}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x25

    invoke-static {v12, v9, v7, v8, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v1

    :cond_d
    const v9, 0x7f134890

    iget-object v0, v7, LX/0JZb;->A07:Ljava/lang/String;

    invoke-static {v12, v0, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13488f

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v8, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v12, v5, v1, v9, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v19, 0x1d

    new-instance v0, LX/0UYF;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move/from16 p3, v2

    invoke-direct/range {v18 .. v24}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x6

    new-instance v9, LX/1Osb;

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move/from16 p4, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v25}, LX/1Osb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x51a8705a

    invoke-static {v12, v9, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const/16 v20, 0x10

    move/from16 v19, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x67ad5afb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x13

    invoke-static {v5, v13, v4, v3, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aXm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 41

    move-object/from16 v20, p1

    move-object/from16 p1, p2

    move-object/from16 v19, p6

    const/4 v2, 0x0

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x29e3380f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_1c

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v39

    invoke-static {v1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    move/from16 v32, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_1b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_1a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x20

    const/high16 v17, 0x40000

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v5, p1

    move/from16 v3, v17

    invoke-static {v1, v5, v4, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6E;->A03(I)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v8, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v16, 0x0

    if-eqz v7, :cond_7

    move-object/from16 v19, v16

    :cond_7
    if-eqz v6, :cond_8

    move-object/from16 p1, v16

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x114b7b0a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    sget-object v3, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gq0;

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d68;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0lHp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0lHp;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    move-object/from16 v5, p0

    iput-object v5, v9, LX/0lHp;->A01:Ljava/lang/String;

    move-object/from16 v5, v40

    iput-object v5, v9, LX/0lHp;->A02:Ljava/lang/String;

    move-object/from16 v5, v39

    iput-object v5, v9, LX/0lHp;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v8

    const-class v5, LX/0gVY;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v14, 0x4000

    move-object/from16 v5, v16

    invoke-static {v9, v10, v8, v5, v6}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0gVY;

    iget-object v5, v5, LX/0gVY;->A00:LX/0JZb;

    const v6, 0xe000

    and-int v13, v0, v6

    invoke-static {v13, v14}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    :cond_a
    if-eqz v19, :cond_17

    const-string v8, "space_id"

    move-object/from16 v6, v19

    invoke-static {v8, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_3
    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/Map;

    new-array v10, v2, [Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_c

    const/16 v9, 0xeb

    invoke-static {v1, v9}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v9

    :cond_c
    invoke-static {v1, v9, v10}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v12, "space"

    move-object/from16 v11, p0

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const v11, 0x36db0

    if-eqz v12, :cond_16

    const v9, -0x7f3bbeeb

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    sget-object v24, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v27, LX/0mk3;->A0D:LX/0mk3;

    sget-object v26, LX/0nAw;->A05:LX/0nAw;

    sget-object v25, LX/0nB1;->A1F:LX/0nB1;

    sget-object v23, LX/0nB8;->A0T:LX/0nB8;

    shr-int/lit8 v9, v0, 0x9

    and-int/lit8 v29, v9, 0xe

    or-int v29, v29, v11

    move-object/from16 v28, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    invoke-static/range {v21 .. v29}, LX/0e6x;->A03(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;I)LX/067b;

    move-result-object v8

    invoke-static {v1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_4
    if-nez v5, :cond_f

    const v0, -0x7f30414f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/1Bzl;->A00:LX/1Bzl;

    const/4 v15, 0x7

    new-instance v5, LX/1Osa;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v3

    move-object/from16 v13, p0

    move-object/from16 v14, v19

    invoke-direct/range {v10 .. v15}, LX/1Osa;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x1ad3f1bf

    invoke-static {v1, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v0, 0x6000

    invoke-static {v1, v8, v6, v3, v0}, LX/10Zr;->A05(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v9, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1fc0ecbd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v33, 0x4

    new-instance v0, LX/1Nuc;

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, p1

    move-object/from16 v27, v40

    move-object/from16 v28, v14

    move-object/from16 v29, v39

    move-object/from16 v30, v13

    move/from16 v31, v4

    invoke-direct/range {v24 .. v33}, LX/1Nuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v10, -0x7f27c78d

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13, v14}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_10

    if-ne v10, v6, :cond_11

    :cond_10
    const/16 v26, 0x19

    new-instance v10, LX/0NO5;

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v16

    invoke-direct/range {v21 .. v26}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v9, v19

    invoke-static {v1, v10, v5, v3, v9}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/0JZb;->A0E:LX/1aYm;

    const/4 v12, 0x0

    const/16 v30, 0x7

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v9

    move/from16 v29, v2

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v34

    invoke-static {v1, v6}, LX/0V98;->A0r(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface/range {v34 .. v34}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HHD;

    iget-object v9, v9, LX/0HHD;->A00:LX/0DsR;

    invoke-static {v1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const/high16 v9, 0x70000

    and-int v10, v0, v9

    const/high16 v9, 0x20000

    if-eq v10, v9, :cond_12

    and-int v0, v0, v17

    if-eqz v0, :cond_13

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v12, 0x1

    :cond_13
    invoke-static {v1, v3, v12}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v15, v7, v5, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v13, v14}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v1, v11, v0, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    if-ne v9, v6, :cond_15

    :cond_14
    const/16 v29, 0xd

    new-instance v9, LX/0qpk;

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, p1

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    invoke-direct/range {v21 .. v29}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, p1

    invoke-static {v1, v9, v3, v0, v7}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v6

    sget-object v9, LX/1Bzl;->A00:LX/1Bzl;

    new-instance v2, LX/1Obf;

    move-object/from16 v33, v2

    move-object/from16 v35, v15

    move-object/from16 v36, v5

    move-object/from16 v37, v19

    move/from16 v38, v30

    invoke-direct/range {v33 .. v38}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x43760e3c

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v13, 0x3ec

    const/16 v12, 0x6000

    move-object v7, v1

    move-object/from16 v10, v16

    invoke-static/range {v6 .. v13}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1b4dd457

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_16
    const v8, -0x7f3658ff

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    sget-object v24, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v27, LX/0mk3;->A04:LX/0mk3;

    sget-object v26, LX/0nAw;->A05:LX/0nAw;

    sget-object v25, LX/0nB1;->A11:LX/0nB1;

    sget-object v23, LX/0nB8;->A0T:LX/0nB8;

    const-string v8, "artifact_share_sheet:"

    invoke-static {v8, v9, v10}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v28

    shr-int/lit8 v8, v0, 0x9

    and-int/lit8 v30, v8, 0xe

    or-int v30, v30, v11

    const/16 v31, 0x1be0    # 1.0E-41f

    move-object/from16 v29, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    invoke-static/range {v21 .. v31}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v8

    invoke-static {v1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto/16 :goto_4

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_19
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v33, 0x5

    new-instance v0, LX/1Nuc;

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, p1

    move-object/from16 v27, v40

    move-object/from16 v28, v19

    move-object/from16 v29, v39

    move-object/from16 v30, p0

    move/from16 v31, v4

    invoke-direct/range {v24 .. v33}, LX/1Nuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v19

    invoke-static {v1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1c
    move v0, v4

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x3572d458

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47d91932

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xf2

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v3, v0, p2, v4}, LX/0V69;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b1cd070

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x67

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x422672c4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x50c14df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xf3

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v2, v0, LX/10Xy;->A05:LX/04nX;

    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v3, v0, p2, v4}, LX/0V69;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x700000f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x68

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v20, p1

    const v0, 0x1c9a1bf8

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b396187

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v8

    invoke-static {v11}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v8, LX/10il;->A0M:J

    invoke-static {v2, v0, v1}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v10

    goto/16 :goto_0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v11, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v11, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v14

    iget-wide v0, v8, LX/10il;->A0e:J

    invoke-static {v14, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v14

    invoke-static {v9}, LX/0TU7;->A0G(I)I

    move-result v1

    move-object/from16 v0, p2

    invoke-static {v11, v2, v14, v0, v1}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static/range {v16 .. v16}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v9, 0x63

    move-object/from16 v0, p1

    invoke-static {v11, v7, v0, v9}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v9

    :cond_9
    invoke-static {v2, v1, v9, v15, v3}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v11, v4, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/0nAi;->A0V:LX/0nAi;

    invoke-static {v11, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v5

    const v0, 0x7f134881

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v8, LX/10il;->A0T:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v11, v2, v0, v5, v4}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v12, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5bbeb4ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p0, 0x7f

    new-instance v0, LX/1Nyf;

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, v10

    invoke-direct/range {v16 .. v22}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v18, p1

    const v0, 0x652c227e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3fcf529a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v8

    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    iget-wide v2, v8, LX/10il;->A0H:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iget-wide v0, v8, LX/10il;->A0d:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_4

    iget-wide v2, v8, LX/10il;->A0M:J

    :cond_4
    invoke-static {v5, v2, v3}, LX/0V45;->A0I(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v10}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v10

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v9

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v10, v13, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v10, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x1

    invoke-virtual {v0, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v8}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v1

    invoke-static {v11}, LX/0TU7;->A0G(I)I

    move-result v11

    move-object/from16 v0, p0

    invoke-static {v10, v2, v1, v0, v11}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, p1

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1, v15, v3}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10, v13, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v10, v6, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/0nAi;->A0V:LX/0nAi;

    invoke-static {v10, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v6

    const v0, 0x7f134881

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v8, LX/10il;->A0e:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v10, v2, v0, v6, v5}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v13, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x75f6f55a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x80

    new-instance v0, LX/1Nyf;

    move/from16 p2, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p4, :cond_2

    sget-object v4, LX/0mk3;->A0D:LX/0mk3;

    :goto_0
    sget-object v3, LX/0nAw;->A0T:LX/0nAw;

    if-eqz p4, :cond_1

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "space_id"

    invoke-virtual {v1, v0, p3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v5

    :goto_1
    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    goto :goto_0
.end method

.method public static final A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p4, :cond_2

    sget-object v4, LX/0mk3;->A0D:LX/0mk3;

    :goto_0
    sget-object v3, LX/0nAw;->A0T:LX/0nAw;

    if-eqz p4, :cond_1

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "space_id"

    invoke-virtual {v1, v0, p3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v6

    :goto_1
    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    goto :goto_0
.end method
