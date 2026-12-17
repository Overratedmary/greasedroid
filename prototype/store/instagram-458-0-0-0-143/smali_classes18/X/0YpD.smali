.class public abstract LX/0YpD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0cdn;LX/0d9p;LX/0cLR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFFFFIIIZZZ)V
    .locals 50

    move/from16 v20, p22

    move-object/from16 v19, p1

    const/4 v14, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v36, p8

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 p3, p2

    invoke-static/range {p3 .. p3}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x748d5349

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_21

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    const/16 v13, 0x20

    move/from16 v38, p10

    if-nez v0, :cond_0

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v12, 0x100

    move/from16 v39, p11

    if-nez v0, :cond_1

    move/from16 v0, v39

    invoke-static {v7, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v40, p12

    if-nez v0, :cond_2

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v41, p13

    if-nez v0, :cond_3

    move/from16 v0, v41

    invoke-static {v7, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v10, 0x30000

    and-int v0, p17, v10

    const/high16 v9, 0x20000

    move-object/from16 v37, p9

    if-nez v0, :cond_4

    const/high16 v2, 0x40000

    move-object/from16 v0, v37

    invoke-static {v7, v0, v5, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p17, v0

    move/from16 v42, p14

    if-nez v0, :cond_5

    move/from16 v0, v42

    invoke-static {v7, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v8, 0xc00000

    and-int v0, p17, v8

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v3, 0x6000000

    and-int v0, p17, v3

    if-nez v0, :cond_7

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p17, v0

    move/from16 v49, p15

    if-nez v0, :cond_8

    move/from16 v0, v49

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v4, p18

    and-int/lit8 v0, p18, 0x6

    move/from16 v48, p16

    if-nez v0, :cond_20

    move/from16 v0, v48

    invoke-static {v7, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v21, p18, v0

    :goto_1
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v13, 0x10

    :cond_9
    or-int v21, v21, v13

    :cond_a
    and-int/lit16 v0, v4, 0x180

    move/from16 v23, p20

    if-nez v0, :cond_c

    move/from16 v0, v23

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v12, 0x80

    :cond_b
    or-int v21, v21, v12

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    move/from16 v22, p21

    if-nez v0, :cond_d

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int v21, v21, v0

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, v21, v0

    :cond_e
    and-int v0, p18, v10

    move-object/from16 p2, p4

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, v21, v0

    :cond_f
    const/high16 v0, 0x180000

    and-int v0, p18, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_10

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, v21, v0

    :cond_10
    move/from16 v47, p19

    and-int v2, p19, v9

    if-eqz v2, :cond_1f

    or-int v21, v21, v8

    :cond_11
    :goto_2
    const/high16 v0, 0x40000

    and-int v9, p19, v0

    if-eqz v9, :cond_1e

    or-int v21, v21, v3

    :cond_12
    :goto_3
    const v0, 0x12492493

    and-int v3, v11, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_13

    const v8, 0x2492493

    and-int v8, v8, v21

    const v3, 0x2492492

    const/4 v0, 0x0

    if-eq v8, v3, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    move/from16 v0, v20

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v9, :cond_15

    sget-object v19, LX/04pw;->A00:LX/0cdn;

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x68f983c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v0, v6, LX/0cLR;->A0C:LX/1aYm;

    const/16 v18, 0x0

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move/from16 v28, v14

    move/from16 v29, v1

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x52bfb62f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_18

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0X2a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, LX/0X2a;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, LX/0X2a;->A07:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0pSx;

    invoke-direct {v0, v10, v1}, LX/0pSx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0X2a;->A01:LX/0Pu6;

    const/16 v1, 0x1c

    new-instance v0, LX/0qho;

    invoke-direct {v0, v1, v3, v10, v2}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0X2a;->A03:LX/0VUU;

    invoke-static {v7, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0X2a;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x496b71b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v9, :cond_1b

    :cond_1a
    const/16 v1, 0x4e

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v10, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v7, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v9, :cond_1d

    :cond_1c
    const/16 v2, 0x3d

    new-instance v1, LX/0SYd;

    move-object/from16 v0, v18

    invoke-direct {v1, v10, v6, v0, v2}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7, v1, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const-string v0, "story_peek_overlay"

    invoke-static {v8, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v7

    check-cast v16, LX/04iO;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    and-int v0, p18, v3

    if-nez v0, :cond_12

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, v21, v0

    goto/16 :goto_3

    :cond_1f
    and-int v0, p18, v8

    if-nez v0, :cond_11

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int v21, v21, v0

    goto/16 :goto_2

    :cond_20
    move/from16 v21, v4

    goto/16 :goto_1

    :cond_21
    move v11, v5

    goto/16 :goto_0

    :cond_22
    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v3, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0gkV;

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_23

    if-ne v3, v9, :cond_24

    :cond_23
    const/16 v0, 0x11d

    invoke-static {v7, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v3

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    if-ne v2, v9, :cond_26

    :cond_25
    const/16 v0, 0x11e

    invoke-static {v7, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v9, :cond_28

    :cond_27
    const/16 v0, 0x11f

    invoke-static {v7, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_29

    if-ne v0, v9, :cond_2a

    :cond_29
    const/16 v0, 0x120

    invoke-static {v7, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0D9f;->A1D(I)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2b

    if-ne v13, v9, :cond_2c

    :cond_2b
    const/16 v15, 0x6f

    new-instance v13, LX/0d5u;

    move/from16 v12, v49

    invoke-direct {v13, v12, v15}, LX/0d5u;-><init>(FI)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v8, v13}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move/from16 v12, v48

    invoke-static {v13, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v26

    and-int/lit16 v13, v11, 0x1ff0

    const v12, 0x8000

    or-int/2addr v13, v12

    shl-int/lit8 v12, v11, 0x3

    invoke-static {v12, v13}, LX/0D59;->A04(II)I

    move-result v13

    invoke-static {v12, v13}, LX/0D59;->A02(II)I

    move-result v13

    invoke-static {v12, v13}, LX/0D59;->A07(II)I

    move-result v13

    invoke-static {v12, v13}, LX/0D59;->A05(II)I

    move-result v43

    shr-int/lit8 v11, v11, 0xf

    and-int/lit16 v12, v11, 0x1c00

    shl-int/lit8 v11, v21, 0x9

    invoke-static {v11, v12}, LX/0D59;->A06(II)I

    move-result v12

    shl-int/lit8 v11, v21, 0x3

    invoke-static {v11, v12}, LX/0D59;->A04(II)I

    move-result v12

    shr-int/lit8 v11, v21, 0x3

    invoke-static {v11, v12}, LX/0D9D;->A04(II)I

    move-result v44

    move-object/from16 v28, v10

    move-object/from16 v30, p1

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v45, v14

    move/from16 v46, v20

    move-object/from16 v25, v19

    move-object/from16 v27, p3

    invoke-static/range {v24 .. v46}, LX/0bDF;->A00(LX/1aPl;LX/0cdn;LX/067b;LX/0d9p;LX/0X2a;LX/0gkV;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFFIIIZ)V

    if-eqz p20, :cond_2f

    if-eqz p21, :cond_32

    const v0, -0x366c3a90    # -1210542.0f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v7, v8, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-ne v2, v9, :cond_2e

    :cond_2d
    const/16 v0, 0x121

    invoke-static {v7, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v21, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v1, v0}, LX/0D59;->A06(II)I

    move-result v12

    move-object/from16 v8, v17

    move-object/from16 v9, p2

    move-object/from16 v10, p0

    move-object v11, v2

    move v13, v14

    :goto_4
    invoke-static/range {v7 .. v14}, LX/0Yi5;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x30b7563e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_2f
    sget-object v1, LX/0d9p;->A02:LX/0d9p;

    move-object/from16 v0, p3

    if-ne v0, v1, :cond_32

    const v0, -0x36662055

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v7, v8, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    if-ne v0, v9, :cond_31

    :cond_30
    const/16 v0, 0x122

    invoke-static {v7, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    const/16 v13, 0x1c

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object v10, v9

    move-object v11, v0

    goto :goto_4

    :cond_32
    const v0, -0x366312cb

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_33
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_34
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/0fgM;

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move-object/from16 v30, p3

    move-object/from16 v31, v6

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move/from16 v43, v49

    move/from16 v44, v48

    move/from16 v45, v5

    move/from16 v46, v4

    move/from16 v48, v23

    move/from16 v49, v22

    move/from16 p0, v20

    invoke-direct/range {v28 .. v50}, LX/0fgM;-><init>(LX/0cdn;LX/0d9p;LX/0cLR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFFFFIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method
