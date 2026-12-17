.class public abstract LX/0rvI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 50

    move-object/from16 v23, p1

    move-object/from16 p1, p3

    move/from16 v20, p6

    move/from16 v19, p7

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v1, -0x496d57c7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_b

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v49, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v6, v1, 0x2493

    const/16 v2, 0x2492

    const/16 v21, 0x10

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v8, :cond_4

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v2, v20

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v20

    move/from16 v2, v19

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x73e341bf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const/4 v5, 0x0

    const/16 v25, 0x0

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v18

    move-object/from16 v2, v23

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v3, v5, v5, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v1, v4}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v3, 0x38

    move-object/from16 v2, p2

    invoke-static {v0, v2, v3}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v35, 0x0

    invoke-static {v6, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v6}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b
    move v1, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v8, 0x7f13254c

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v28

    invoke-static/range {v21 .. v21}, LX/04nS;->A0E(I)J

    move-result-wide v33

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v27

    const/16 v43, 0xc30

    move-object/from16 v26, v0

    move/from16 v30, v43

    invoke-static/range {v26 .. v34}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v0}, LX/0yhk;->A00(LX/1aPl;)V

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v14, v8, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qQ;->A02:LX/0gw0;

    const/16 v15, 0x36

    invoke-static {v8, v0, v6, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v0, v3, v4, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f080b6e

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v26

    sget-wide v30, LX/04eQ;->A0B:J

    const/16 v28, 0xc08

    move-object/from16 v24, v0

    move-object/from16 v27, v25

    move/from16 v29, v15

    invoke-static/range {v24 .. v31}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const v3, 0x7cdea129

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v4

    const v3, 0x7f13254a

    invoke-static {v0, v4, v3}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    const-string v6, " "

    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v28, LX/04nN;->A02:LX/04nN;

    const v34, 0xfffb

    new-instance v3, LX/04nY;

    move-object/from16 v24, v3

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    const v3, 0x7f132549

    :try_start_0
    invoke-static {v0, v4, v3}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v8}, LX/03SK;->A06(I)V

    throw v0

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :goto_4
    invoke-virtual {v4, v8}, LX/03SK;->A06(I)V

    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v3, 0x7f13254b

    invoke-static {v0, v4, v3}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v40

    move/from16 v3, v22

    invoke-static {v0, v2, v3}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide v45

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v41

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v47

    const/16 v42, 0x3

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v14, v5, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v39

    const v44, 0x1bf70

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v48}, LX/04oV;->A0C(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJJ)V

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_10

    const v4, -0x164ceef6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v8, 0x7f132545

    :goto_5
    move/from16 v4, v22

    invoke-static {v0, v2, v8, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v3, v3, v5}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v4, v3, 0xe

    const/high16 v3, 0xc00000

    invoke-static {v4, v3, v1}, LX/0V88;->A03(III)I

    move-result v14

    const/16 v15, 0x1e34

    move-object v8, v0

    move-object/from16 v13, p1

    move/from16 v16, v22

    move/from16 v17, v19

    invoke-static/range {v8 .. v17}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x140d198c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x8

    new-instance v0, LX/1Nxg;

    move-object/from16 v44, v0

    move-object/from16 v45, v23

    move-object/from16 v46, p2

    move-object/from16 v47, p1

    move/from16 v48, v7

    move/from16 p1, v20

    move/from16 p2, v19

    invoke-direct/range {v44 .. v52}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v4, -0x164b8ed2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v8, 0x7f132548

    goto :goto_5
.end method
