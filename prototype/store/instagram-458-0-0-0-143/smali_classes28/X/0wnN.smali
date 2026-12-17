.class public abstract LX/0wnN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0hg1;LX/0gMo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 57

    move-object/from16 v31, p1

    const/4 v4, 0x0

    move-object/from16 v56, p2

    move-object/from16 v5, p3

    move-object/from16 v55, p4

    move-object/from16 v7, p6

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-static {v5, v1, v7, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v54, p5

    invoke-static/range {v54 .. v54}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, -0x62d5b851

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v5, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v56

    invoke-static {v0, v2, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    const/16 v11, 0x100

    if-nez v2, :cond_1

    invoke-static {v0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v52, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_6

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x5dbbf995

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v8

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gnU;

    invoke-static {v0, v3, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v2, v1, 0x380

    move/from16 v53, v2

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v6, :cond_9

    :cond_8
    const/16 v6, 0x1a

    new-instance v30, LX/0qiw;

    move-object/from16 v2, v30

    invoke-direct {v2, v8, v3, v7, v6}, LX/0qiw;-><init>(LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v30, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    move/from16 v2, v32

    invoke-static {v0, v4, v2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v29

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    const/16 v9, 0x44

    move-object/from16 v2, v29

    invoke-static {v2, v9}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    invoke-static {v0, v2}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_a
    check-cast v9, LX/0RU1;

    invoke-static/range {v31 .. v31}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/10wj;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v3, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    const/16 v14, 0x52

    new-instance v2, LX/0dzr;

    invoke-direct {v2, v8, v3, v14}, LX/0dzr;-><init>(LX/0pr1;LX/0gnU;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    invoke-static {v10, v13, v2}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    sget-object v27, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v2, v27

    invoke-static {v2, v0, v4}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v12

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_f
    move-object/from16 v2, v26

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v25

    invoke-static {v0, v14, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-static {v0, v10, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v22

    invoke-static {v0, v8, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v8, LX/03RH;->A00:LX/03RH;

    move-object/from16 v2, v56

    instance-of v2, v2, LX/0gKt;

    move/from16 v21, v2

    if-eqz v2, :cond_31

    const v2, 0x7f1383c8

    :goto_1
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    move/from16 v2, v53

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_10

    if-ne v2, v6, :cond_11

    :cond_10
    const/16 v10, 0x3c

    new-instance v2, LX/0S26;

    invoke-direct {v2, v7, v10}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v56

    instance-of v10, v10, LX/0gKs;

    const/16 v20, 0x0

    const/16 v36, 0x0

    if-eqz v10, :cond_12

    move/from16 v20, v10

    move-object/from16 v36, v30

    :cond_12
    iget-boolean v10, v5, LX/0gMo;->A0A:Z

    move/from16 v19, v10

    xor-int/lit8 v42, v10, 0x1

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v41

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v42

    move/from16 v40, v10

    invoke-static/range {v33 .. v41}, LX/0wnN;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v18

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v9

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v17

    sget-object v15, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v13, v32

    move-object/from16 v10, v29

    move-object/from16 v8, v28

    invoke-static {v10, v8, v14, v13}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v8

    move-object/from16 v10, v27

    invoke-static {v10, v0, v15}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v26

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v25

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v24

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v23

    move-object/from16 v8, v22

    invoke-static {v0, v8, v13, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v8, v5, LX/0gMo;->A03:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-boolean v8, v5, LX/0gMo;->A0B:Z

    shr-int/lit8 v10, v1, 0x6

    and-int/lit8 v37, v10, 0x70

    const/16 v38, 0x8

    move-object/from16 v34, v28

    move-object/from16 v35, v16

    move-object/from16 v36, v55

    move/from16 v39, v8

    move/from16 v40, v42

    invoke-static/range {v33 .. v40}, LX/0ylk;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v2, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v19 .. v19}, LX/0339;->A00(I)F

    move-result v9

    iget-object v8, v5, LX/0gMo;->A08:Ljava/lang/String;

    move-object/from16 v29, v8

    iget-boolean v13, v5, LX/0gMo;->A0E:Z

    invoke-static {v2, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v34

    iget-object v10, v5, LX/0gMo;->A07:Ljava/lang/String;

    invoke-static {v8, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    iget-object v10, v5, LX/0gMo;->A00:LX/0hDs;

    sget-object v8, LX/0hDs;->A05:LX/0hDs;

    if-eq v10, v8, :cond_13

    sget-object v8, LX/0hDs;->A02:LX/0hDs;

    if-ne v10, v8, :cond_30

    :cond_13
    const/16 v40, 0x1

    :goto_2
    move/from16 v8, v53

    invoke-static {v8, v11}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    if-ne v8, v6, :cond_15

    :cond_14
    const/16 v8, 0x11c

    invoke-static {v0, v7, v8}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v29

    move-object/from16 v36, v8

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v13

    move/from16 v41, v42

    invoke-static/range {v33 .. v41}, LX/0sov;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    move/from16 v8, v17

    invoke-static {v0, v2, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v8, v5, LX/0gMo;->A04:Ljava/lang/String;

    invoke-static {v2, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v34

    iget-object v9, v5, LX/0gMo;->A06:Ljava/lang/String;

    invoke-static {v8, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    iget-object v10, v5, LX/0gMo;->A00:LX/0hDs;

    sget-object v9, LX/0hDs;->A03:LX/0hDs;

    if-eq v10, v9, :cond_16

    sget-object v9, LX/0hDs;->A02:LX/0hDs;

    if-ne v10, v9, :cond_2f

    :cond_16
    const/16 v39, 0x1

    :goto_3
    move/from16 v9, v53

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_17

    if-ne v9, v6, :cond_18

    :cond_17
    const/16 v9, 0x11d

    invoke-static {v0, v7, v9}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move/from16 v40, v42

    invoke-static/range {v33 .. v40}, LX/0so3;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz v20, :cond_2e

    const v8, 0x7d5e63ff

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v8, v5, LX/0gMo;->A09:Z

    if-eqz v8, :cond_2d

    const v9, 0x7d5eec1b

    move/from16 v8, v17

    invoke-static {v0, v2, v8, v9}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    const v8, 0x7f1383d9

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    move/from16 v8, v53

    invoke-static {v8, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_19

    if-ne v10, v6, :cond_1a

    :cond_19
    const/16 v8, 0x9f

    invoke-static {v0, v7, v8}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_1a
    move/from16 v9, v32

    move-object/from16 v8, v28

    invoke-static {v14, v13, v10, v8, v9}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v9

    sget-object v8, LX/15xl;->A00:LX/15xl;

    invoke-static {v0, v9, v8, v15}, LX/0d87;->A0V(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const v8, 0x7f1383cd

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    sget-wide v26, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    move/from16 v8, v53

    invoke-static {v8, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    if-ne v10, v6, :cond_1c

    :cond_1b
    const/16 v8, 0xa0

    invoke-static {v0, v7, v8}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_1c
    move/from16 v9, v32

    move-object/from16 v8, v28

    invoke-static {v14, v13, v10, v8, v9}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v23

    const v25, 0x3ffeffc

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/0d87;->A0i(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v8, v32

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_2c

    const v8, 0x7f5d720a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz v16, :cond_1d

    invoke-static/range {v29 .. v29}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v9, :cond_1e

    :cond_1d
    const v8, 0x3e99999a    # 0.3f

    :cond_1e
    invoke-static {v2, v8}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v34

    const v2, 0x7f1383c6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const v41, 0x3fff98

    move-object/from16 v36, v28

    move-object/from16 v37, v30

    move-object/from16 v38, v28

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v43, v19

    invoke-static/range {v33 .. v43}, LX/0d58;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v2, 0x7f1383d6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f1383d7

    invoke-static {v0, v2, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v44

    const v9, 0x35a8a5fe

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/16 v13, 0x10

    invoke-static {v8}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    invoke-static {v8, v2, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_2b

    const v10, -0x1200b4ab

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v43, 0xfffe

    const-wide/16 v46, 0x0

    new-instance v33, LX/04nY;

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v37, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-wide/from16 v48, v46

    move-wide/from16 v50, v46

    invoke-direct/range {v33 .. v51}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v33 .. v33}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v10

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1f

    if-ne v14, v6, :cond_20

    :cond_1f
    const/16 v14, 0x21

    move-object/from16 v1, v54

    invoke-static {v0, v1, v14}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v14

    :cond_20
    check-cast v14, LX/0gle;

    const-string v1, "series_education"

    invoke-static {v14, v10, v1}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v1

    invoke-static {v9, v1, v2, v8}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v19

    invoke-static {v0, v3, v4}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v8

    const/high16 v2, -0x40800000    # -1.0f

    new-instance v1, LX/03Is;

    invoke-direct {v1, v2, v13}, LX/03Is;-><init>(FI)V

    invoke-static {v8, v1}, LX/04nX;->A0t(LX/04nX;LX/03Is;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v21

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v1, v32

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v5, LX/0gMo;->A0D:Z

    if-eqz v1, :cond_2a

    const v1, 0x7b9416c9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v53

    invoke-static {v1, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    if-ne v1, v6, :cond_22

    :cond_21
    const/16 v1, 0xa1

    invoke-static {v0, v7, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f1383d3

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f1383d2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v2, v53

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_23

    if-ne v2, v6, :cond_24

    :cond_23
    const/16 v2, 0xa2

    invoke-static {v0, v7, v2}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0lb9;

    move-object/from16 v18, v14

    move-object/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v2, 0x7f1383d1

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v2, v32

    invoke-static {v8, v9, v2}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v16

    const v21, 0x1ffd4

    move-object v13, v0

    move-object/from16 v15, v28

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move/from16 v20, v4

    invoke-static/range {v13 .. v22}, LX/0dXb;->A0B(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v5, LX/0gMo;->A0C:Z

    if-eqz v1, :cond_29

    const v1, 0x7ba15569

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v53 .. v53}, LX/0D75;->A10(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_25

    if-ne v1, v6, :cond_26

    :cond_25
    const/4 v2, 0x3

    new-instance v1, LX/0qkr;

    invoke-direct {v1, v9, v7, v2}, LX/0qkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v1, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x537eca18

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_27
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v53, 0x35

    new-instance v0, LX/1Ntz;

    move-object/from16 v44, v0

    move-object/from16 v45, v31

    move-object/from16 v46, v56

    move-object/from16 v47, v7

    move-object/from16 v48, v55

    move-object/from16 v49, v5

    move-object/from16 v50, v54

    move/from16 v51, v12

    invoke-direct/range {v44 .. v53}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v1, 0x7bbbc1f3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_2a
    const v1, 0x7b9ff773

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_2b
    const v1, -0x11fa7942    # -1.03311E28f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_2c
    const v1, 0x7f7e921d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2d
    const v8, 0x7d65aae7

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2e
    const v8, 0x7d6b2d67

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_2f
    const/16 v39, 0x0

    goto/16 :goto_3

    :cond_30
    const/16 v40, 0x0

    goto/16 :goto_2

    :cond_31
    move-object/from16 v2, v56

    instance-of v2, v2, LX/0gKs;

    if-eqz v2, :cond_32

    const v2, 0x7f1383d5

    goto/16 :goto_1

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 30

    move-object/from16 v25, p3

    move/from16 v23, p6

    move/from16 v22, p7

    move/from16 v21, p8

    const v0, 0x112856b5

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v27, p1

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v26, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v28, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v2

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v24, 0x0

    if-eqz v9, :cond_6

    move-object/from16 v25, v24

    :cond_6
    move/from16 v0, v23

    invoke-static {v0, v3}, LX/0D59;->A1b(ZI)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x720d38eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f070028

    invoke-static {v1, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v20

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v11

    invoke-static {v1}, LX/03HC;->A00(LX/1aPl;)F

    move-result v15

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v1, v7, v8, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v3

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v16

    move-object/from16 v9, v19

    invoke-static {v9, v12, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3, v11}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v1, v7, v3, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v1, v4, v3}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v3

    invoke-static {v1}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object p1

    invoke-static {v1}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object p3

    sget-object v9, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v9, v14, v15}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v15

    const/4 v4, 0x1

    move-object/from16 v12, v24

    move-object/from16 v11, v26

    invoke-static {v9, v15, v12, v11, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p0

    sget-object p2, LX/04tJ;->A06:LX/04tK;

    const/16 p5, 0x28

    const-wide/16 p6, 0x0

    const/16 p4, 0x6008

    move-object/from16 v29, v1

    move/from16 p8, v5

    invoke-static/range {v29 .. v38}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v1}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v9, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v2, 0xe

    move-object/from16 p2, v27

    invoke-static/range {v29 .. v35}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v25, :cond_11

    const v2, 0x4cbea7f7    # 9.995871E7f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v14}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v3, v20

    invoke-static {v11, v3, v3}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/0339;->A00(I)F

    move-result v2

    invoke-static {v3, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v11, v24

    move-object/from16 v3, v25

    move/from16 v2, v23

    invoke-static {v12, v11, v3, v5, v2}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v3

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v1, v7, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v1, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f1383d4

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1, v7, v8, v2, v3}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_10

    const v2, -0x58d3e975

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x3f19999a    # 0.6f

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A05:J

    move-object/from16 v7, v16

    invoke-static {v8, v7, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v0, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1b275545

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v29, 0x5

    new-instance v0, LX/1Nqf;

    move-object/from16 v24, v26

    move-object/from16 v26, v27

    move/from16 v27, v6

    move/from16 p0, v21

    move/from16 p1, v22

    move/from16 p2, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/1Nqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v2, -0x58d0be9d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    const v2, 0x4cc84e09    # 1.05017416E8f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
