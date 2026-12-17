.class public abstract LX/0tbA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v4, p1

    const/4 v2, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1fb9798e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p4

    and-int/lit8 v7, p4, 0x1

    move/from16 v3, p3

    if-eqz v7, :cond_3

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v6, v1, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a984fc6    # 4990947.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v5}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v22, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-static {v5, v6, v0}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    const/4 v7, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v9, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v20

    invoke-static {v0, v5, v14, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_0

    :cond_5
    move-object/from16 v6, v19

    invoke-static {v5, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v18

    invoke-static {v5, v13, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v5, v11, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/03RH;->A00:LX/03RH;

    const/4 v6, 0x7

    invoke-static {v7, v9, v6}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v7

    const-string v6, ""

    invoke-static {v5, v7, v6}, LX/10jb;->A0E(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    invoke-interface {v4, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    const/4 v7, 0x0

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v12, v6, v7}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v10, v12}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v27

    const v12, 0x7f132e30

    invoke-static {v5, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v12, 0x42c00000    # 96.0f

    const v15, 0x7f080af7

    invoke-static {v12, v15}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v28

    const p1, 0x3fff0

    const/16 p0, 0x180

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v32}, LX/0d5E;->A0E(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-interface {v4, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10, v6, v7, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v9, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    move-object/from16 v7, v20

    invoke-static {v7, v5, v14, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v19

    invoke-static {v5, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v18

    invoke-static {v5, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v5, v11, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v5, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f132e2a

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f132e29

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f08147e

    invoke-static {v5, v6, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v5, v6, v10, v7}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f132e2c

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f132e2b

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f081274

    invoke-static {v5, v9, v7, v6}, LX/10gh;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x7f132e2f

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f132e2e

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f137cb0

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f132e2d

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v12, v11, v9, v6, v7}, LX/0xdx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v12

    const v6, 0x7f0812c1

    invoke-static {v5, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    move-object/from16 v9, v21

    move-object/from16 v7, v24

    move-object/from16 v6, v23

    invoke-static {v5, v9, v7, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    move-object/from16 v6, v22

    if-ne v7, v6, :cond_7

    :cond_6
    const/16 v13, 0x21

    move-object/from16 v9, v24

    move-object/from16 v7, v23

    move-object/from16 v6, v21

    invoke-static {v5, v9, v7, v6, v13}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/14xv;

    invoke-direct {v6, v11, v12, v10, v7}, LX/14xv;-><init>(LX/06Kg;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v6}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    invoke-static {v0, v4, v8, v2}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v7, v6, v6}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v7

    const v6, 0x7f132e28

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LX/0TU7;->A04(I)I

    move-result v12

    move-object v6, v5

    move-object/from16 v9, v29

    move-object/from16 v11, p2

    invoke-static/range {v6 .. v12}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xce5449a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v2, 0x7b

    move-object/from16 v1, p2

    move/from16 v0, v25

    invoke-static {v4, v1, v3, v0, v2}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
