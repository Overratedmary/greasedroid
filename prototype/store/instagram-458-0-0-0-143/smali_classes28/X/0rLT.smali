.class public abstract LX/0rLT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0HGh;LX/0vmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v13, 0x3

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v32}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x47b3d802

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v30, p6

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2a016079

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5, v8, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v20

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v14, v5, v8}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v11, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v6, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v9, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-object v0, v3, LX/0vmq;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {v0, v8, v13}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v16

    iget-object v0, v3, LX/0vmq;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v3, LX/0vmq;->A05:Z

    if-eqz v0, :cond_b

    const v0, 0x4971872

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v3, LX/0vmq;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/0vmq;->A04:Z

    if-eqz v0, :cond_9

    const v0, 0x49a6e28

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v15, v3, LX/0vmq;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v13, v15, v4}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v15

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object/from16 v13, v16

    move-object/from16 v0, v21

    invoke-static {v5, v13, v0, v15}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    invoke-static {v5}, LX/062D;->A08(LX/1aPl;)LX/062M;

    move-result-object v0

    invoke-static {v0, v7}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v13, v20

    move-object/from16 v0, v17

    invoke-static {v13, v0, v15, v4}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v13

    invoke-static {v14, v5}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v5, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04qQ;->A02:LX/0gw0;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v13, v5, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v5, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v9, v6, 0x3

    and-int/lit8 v20, v9, 0xe

    const v0, 0x180c30

    or-int v20, v20, v0

    const v22, 0xffb4

    const/16 v19, 0x118

    move-object v10, v5

    move-object/from16 v11, p1

    move-object/from16 v12, v17

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v21, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-static/range {v10 .. v29}, LX/0wbG;->A00(LX/1aPl;LX/0HGh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZ)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/0dl1;->A00:LX/0dl1;

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x19b4bc1f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v11}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v7

    const v0, 0x7f130880

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/0W93;->A1A(LX/1aPl;LX/067b;Ljava/lang/String;)V

    :goto_3
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v0, v9}, LX/0T75;->A06(II)I

    move-result v7

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v0, v7}, LX/0D6E;->A06(II)I

    move-result v10

    move-object/from16 v6, p0

    move-object/from16 v7, v32

    move-object/from16 v8, v31

    move/from16 v9, v30

    invoke-static/range {v5 .. v11}, LX/0rGz;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x574ee1aa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, 0x19ba6258

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    const v0, 0x49c0b92

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    const/16 v0, 0x132

    invoke-static {v5, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v15

    :cond_a
    invoke-static {v1, v15, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    const v0, 0x4a1ec09

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v15, v17

    goto/16 :goto_2

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v12, 0x4

    new-instance v4, LX/1Ntk;

    move-object/from16 v5, p1

    move-object/from16 v6, v32

    move-object/from16 v7, v31

    move-object v8, v3

    move-object/from16 v9, p0

    move v10, v2

    move/from16 v11, v30

    invoke-direct/range {v4 .. v12}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
