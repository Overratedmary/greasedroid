.class public abstract LX/0rvJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 39

    move-object/from16 v38, p1

    move-object/from16 v37, p2

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x2

    move-object/from16 v36, p3

    move-object/from16 v0, v36

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x663b0ce2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_5

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x4224f3d0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/16 v29, 0x0

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/4 v3, 0x0

    const/high16 v4, 0x41a80000    # 21.0f

    move-object/from16 v2, v18

    invoke-static {v2, v3, v3, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v1, v6}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    :cond_3
    const/16 v4, 0x39

    move-object/from16 v2, v38

    invoke-static {v0, v2, v4}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v4

    :cond_4
    invoke-static {v5, v4}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v7}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v2, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v1, v19

    goto :goto_0

    :cond_6
    invoke-static {v0, v10, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v13, v4, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v12, 0x7f132550

    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v27

    invoke-static {v11}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v21

    const/16 v24, 0xc30

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v28}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v0}, LX/0yhk;->A00(LX/1aPl;)V

    const/high16 v13, 0x42000000    # 32.0f

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v11, v12, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qQ;->A02:LX/0gw0;

    const/16 v15, 0x36

    invoke-static {v12, v0, v7, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v10, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v0, v2, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f080b6e

    invoke-static {v0, v2, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v30

    sget-wide v34, LX/04eQ;->A0B:J

    const/16 v32, 0xc08

    move-object/from16 v28, v0

    move-object/from16 v31, v29

    move/from16 v33, v15

    invoke-static/range {v28 .. v35}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const v2, 0x7f13254e

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v26

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v11, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v21

    invoke-static/range {v20 .. v27}, LX/04oV;->A1u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f13254f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11, v2, v2, v3}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v21

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v22

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v26, v5, 0xe

    const/high16 v5, 0xc00000

    or-int v26, v26, v5

    move-object/from16 v25, v37

    invoke-static/range {v20 .. v26}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v6, 0x7f132566

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11, v2, v2, v3}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v21

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v22

    invoke-static {v1, v5}, LX/0T75;->A0B(II)I

    move-result v26

    move-object/from16 v25, v36

    invoke-static/range {v20 .. v26}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x42467b0f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v7, 0x27

    new-instance v0, LX/1Nvz;

    move-object v2, v0

    move-object/from16 v3, v38

    move-object/from16 v4, v37

    move-object/from16 v5, v36

    move/from16 v6, v19

    invoke-direct/range {v2 .. v7}, LX/1Nvz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
