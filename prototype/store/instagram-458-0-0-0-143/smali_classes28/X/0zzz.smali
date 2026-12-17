.class public abstract LX/0zzz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0pr1;LX/056b;LX/056b;LX/0gnU;LX/03mO;LX/0yba;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 58

    const v1, 0x32727fec    # 1.411534E-8f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 p1, p0

    if-nez v1, :cond_33

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move/from16 v22, p16

    if-nez v1, :cond_0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v54, p6

    if-nez v1, :cond_1

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v53, p7

    if-nez v1, :cond_2

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v52, p8

    if-nez v1, :cond_3

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p14, v1

    move-object/from16 v57, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p14, v1

    move-object/from16 v56, p4

    if-nez v1, :cond_5

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p14, v1

    move/from16 v23, p17

    if-nez v1, :cond_6

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p14, v1

    move-object/from16 v55, p5

    if-nez v1, :cond_7

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p14, v1

    move-object/from16 v49, p11

    if-nez v1, :cond_8

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    move/from16 v15, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_32

    move-object/from16 v1, p0

    invoke-static {v0, v1, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, p15, v1

    :goto_1
    and-int/lit8 v2, p15, 0x30

    move-object/from16 v51, p9

    if-nez v2, :cond_9

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v48, p12

    if-nez v2, :cond_a

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v50, p10

    if-nez v2, :cond_b

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v47, p13

    if-nez v2, :cond_c

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_c
    const v2, 0x12492493

    and-int v3, v4, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit16 v6, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v2, 0x0

    if-eq v6, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x5ae2281f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    sget-object v9, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Dc;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0HLU;

    const/4 v6, 0x6

    move-object/from16 v2, v21

    invoke-static {v2, v0, v6}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Dc;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x81084b002f2dc7L

    invoke-static {v8, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_28

    const v6, 0x5fd2ad73

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v11, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_10

    if-ne v12, v3, :cond_11

    :cond_10
    const/4 v8, 0x0

    const/16 v7, 0x21

    new-instance v12, LX/031w;

    invoke-direct {v12, v11, v14, v8, v7}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v12, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v53

    iget-object v12, v7, LX/0yba;->A08:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    if-eq v12, v11, :cond_26

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v12, v7, :cond_26

    move-object/from16 v7, v53

    iget-object v8, v7, LX/0yba;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v8, :cond_25

    iget-boolean v13, v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A08:Z

    move/from16 v7, v20

    if-ne v13, v7, :cond_25

    :cond_12
    :goto_3
    const/16 v46, 0x0

    :goto_4
    invoke-static {v10, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v7, 0x81084b00422dd7L

    invoke-static {v13, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_15

    if-ne v12, v11, :cond_15

    const v1, -0x6577bbc7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x820e9b00051ae7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    sget-object v1, LX/04es;->A09:LX/04es;

    invoke-static {v1, v3, v4}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v3

    new-instance v7, LX/04fb;

    invoke-direct {v7, v3, v4}, LX/04fb;-><init>(J)V

    const v1, 0x7f137a89

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    new-instance v3, LX/0vhx;

    invoke-direct {v3, v4, v1, v7}, LX/0vhx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04fb;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v2}, LX/0wie;->A00(LX/1aPl;LX/067b;LX/0vhx;II)V

    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x75847b77

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0fca;

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v57

    move-object/from16 v28, v56

    move-object/from16 v29, v55

    move-object/from16 v30, v54

    move-object/from16 v31, v53

    move-object/from16 v32, v52

    move-object/from16 v33, v51

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move-object/from16 v36, v48

    move-object/from16 v37, v47

    move/from16 v38, v5

    move/from16 v39, v15

    move/from16 v40, v2

    move/from16 v41, v22

    move/from16 v42, v23

    invoke-direct/range {v24 .. v42}, LX/0fca;-><init>(LX/0gnK;LX/0pr1;LX/056b;LX/056b;LX/0gnU;LX/03mO;LX/0yba;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v7, -0x6571ad6a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v11

    and-int/lit16 v7, v4, 0x380

    move/from16 v30, v7

    const/16 v10, 0x100

    invoke-static {v7, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v11, v7

    and-int/lit16 v7, v1, 0x380

    move/from16 v19, v7

    invoke-static {v7, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    const/16 v27, 0x0

    const/16 v28, 0xb

    new-instance v7, LX/0dhA;

    move-object/from16 v24, v7

    move-object/from16 v25, v54

    move-object/from16 v26, v48

    move/from16 v29, v22

    invoke-direct/range {v24 .. v29}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/1aXn;

    shr-int/lit8 v18, v4, 0x3

    invoke-static {v0, v8, v7}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p16, :cond_18

    const v7, -0x656d03ac

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v17

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    sget-object v8, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, p1

    invoke-interface {v7, v8, v9}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v7}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const v7, -0x65546f09

    invoke-static {v0, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_19

    new-instance v7, LX/02q4;

    invoke-direct {v7}, LX/02q4;-><init>()V

    invoke-static {v6, v7}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_19
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, v54

    iget-object v7, v7, LX/03mO;->A01:LX/00IE;

    iget-object v11, v7, LX/00IE;->A00:Ljava/lang/String;

    const v7, 0x16af8ad6

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x1d2c0f5e

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v0, v9}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x81084b000f2db1L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, -0x59c327cd

    :goto_6
    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v11

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1c

    const/16 v7, 0x1c6

    invoke-static {v0, v7}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_1c
    invoke-static {v9, v11, v7}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v25

    xor-int/lit8 v34, v46, 0x1

    const v7, 0x7f130732

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " "

    invoke-static {v9, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f130733

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const v7, 0x7f130744

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f130745

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/4 v12, 0x1

    const v7, 0x7f130735

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f130736

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v11, v10}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v31

    const v7, 0x7f130743

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v10

    and-int/lit8 v9, v1, 0xe

    const/4 v7, 0x4

    if-eq v9, v7, :cond_1d

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_21

    move-object/from16 v7, p0

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_1d
    const/4 v7, 0x1

    :goto_7
    or-int/2addr v10, v7

    invoke-static {v4}, LX/0D9f;->A1E(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static/range {v30 .. v30}, LX/0D75;->A10(I)Z

    move-result v7

    or-int/2addr v10, v7

    and-int/lit8 v7, v1, 0x70

    const/16 v9, 0x20

    if-eq v7, v9, :cond_1e

    const/4 v12, 0x0

    :cond_1e
    or-int/2addr v10, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1f

    if-ne v7, v3, :cond_20

    :cond_1f
    new-instance v7, LX/0eT9;

    move-object/from16 v35, v7

    move/from16 v36, v9

    move-object/from16 v37, v49

    move-object/from16 v38, p0

    move-object/from16 v39, v54

    move-object/from16 v40, v51

    move/from16 v41, v8

    invoke-direct/range {v35 .. v41}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v4, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v4, v3}, LX/0T75;->A0O(II)I

    move-result v32

    invoke-static {v1}, LX/0TU7;->A0I(I)I

    move-result v1

    or-int v32, v32, v1

    move-object/from16 v24, v0

    move-object/from16 v26, v56

    move-object/from16 v27, v54

    move-object/from16 v29, v48

    move-object/from16 v30, v7

    move/from16 v33, v2

    move/from16 v35, v8

    invoke-static/range {v24 .. v35}, LX/0yio;->A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Nhd;IIZZ)V

    goto/16 :goto_8

    :cond_21
    const/4 v7, 0x0

    goto :goto_7

    :cond_22
    invoke-static {v11}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f130732

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const v7, 0x7f130744

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f130735

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_23
    const/4 v8, 0x0

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, -0x55145203

    goto/16 :goto_6

    :cond_25
    move-object/from16 v7, v53

    iget-boolean v7, v7, LX/0yba;->A0C:Z

    if-eqz v7, :cond_27

    move-object/from16 v7, v53

    iget-boolean v7, v7, LX/0yba;->A0B:Z

    if-eqz v7, :cond_27

    :cond_26
    const/16 v46, 0x1

    goto/16 :goto_4

    :cond_27
    if-eqz v8, :cond_12

    iget-object v7, v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_26

    goto/16 :goto_3

    :cond_28
    const v6, -0x657cb5cf

    invoke-static {v0, v6, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_2a
    invoke-static {v0, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    const/high16 v16, 0x41000000    # 8.0f

    move-object/from16 v9, v17

    move/from16 v8, v20

    move/from16 v7, v16

    invoke-virtual {v10, v9, v7, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v26

    move-object/from16 v7, v53

    iget-object v7, v7, LX/0yba;->A05:LX/0SdG;

    move-object/from16 v29, v7

    const v7, 0x7f130740

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v7, 0x7f130741

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x7f130742

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v9, v8, v7}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v37

    xor-int/lit8 v43, p17, 0x1

    xor-int/lit8 v44, v46, 0x1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_2b

    const/16 v7, 0x8a

    invoke-static {v0, v7}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v13

    :cond_2b
    check-cast v13, LX/1aXn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2c

    const/16 v7, 0x1c4

    invoke-static {v0, v7}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v12

    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2d

    const/16 v7, 0x8b

    invoke-static {v0, v7}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v11

    :cond_2d
    check-cast v11, LX/1aXn;

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    invoke-static {v7}, LX/0V88;->A1C(I)Z

    move-result v9

    invoke-static {v4}, LX/0D9f;->A1E(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static/range {v30 .. v30}, LX/0V73;->A1Q(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2e

    if-ne v8, v3, :cond_2f

    :cond_2e
    const/16 v7, 0x27

    move-object/from16 v10, v54

    move-object/from16 v9, v55

    move-object/from16 v8, v49

    invoke-static {v0, v10, v9, v8, v7}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v8

    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_30

    const/16 v3, 0x1c5

    invoke-static {v0, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x6d80000

    and-int/lit8 v9, v18, 0x70

    or-int/2addr v3, v9

    const v9, 0xe000

    and-int/2addr v9, v4

    invoke-static {v3, v9, v4}, LX/0D6X;->A04(III)I

    move-result v38

    const v39, 0xc36c00

    or-int v39, v39, v19

    const/16 v40, 0x800

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v27, v57

    move-object/from16 v28, v54

    move-object/from16 v30, v52

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v48

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v45, v2

    invoke-static/range {v24 .. v45}, LX/0s5z;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/056b;LX/03mO;LX/0SdG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bR;IIIZZZZZ)V

    move-object/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v4, v3, v14, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v7, v4, v3}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v41

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1f80

    move-object/from16 v40, v0

    move-object/from16 v42, v50

    move-object/from16 v43, v47

    move/from16 v44, v1

    invoke-static/range {v40 .. v46}, LX/0zzz;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x24a547e2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_31
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v40, 0x1

    new-instance v0, LX/0fca;

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v57

    move-object/from16 v28, v56

    move-object/from16 v29, v55

    move-object/from16 v30, v54

    move-object/from16 v31, v53

    move-object/from16 v32, v52

    move-object/from16 v33, v51

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move-object/from16 v36, v48

    move-object/from16 v37, v47

    move/from16 v38, v5

    move/from16 v39, v15

    move/from16 v41, v22

    move/from16 v42, v23

    invoke-direct/range {v24 .. v42}, LX/0fca;-><init>(LX/0gnK;LX/0pr1;LX/056b;LX/056b;LX/0gnU;LX/03mO;LX/0yba;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto/16 :goto_5

    :cond_32
    move v1, v15

    goto/16 :goto_1

    :cond_33
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0RU1;LX/0yba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bR;IIZZZ)V
    .locals 57

    const v1, 0x78e7f9d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p14

    and-int/lit8 v1, p14, 0x6

    move/from16 v7, p16

    if-nez v1, :cond_2c

    invoke-static {v0, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move-object/from16 v23, p13

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-static {v0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v54, p8

    if-nez v2, :cond_2

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p2, p3

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v5, 0x30000

    and-int v2, p14, v5

    move/from16 v22, p17

    if-nez v2, :cond_4

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p14, v2

    move-object/from16 p3, p1

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p14, v2

    move-object/from16 p1, p4

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    move/from16 v21, p18

    if-nez v2, :cond_7

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    move-object/from16 p0, p5

    if-nez v2, :cond_8

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v8, p15

    and-int/lit8 v2, p15, 0x6

    move-object/from16 v46, p10

    if-nez v2, :cond_2b

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p15, v2

    :goto_1
    and-int/lit8 v4, p15, 0x30

    move-object/from16 v47, p11

    if-nez v4, :cond_9

    move-object/from16 v4, v47

    invoke-static {v0, v4}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v53, p9

    if-nez v4, :cond_a

    move-object/from16 v4, v53

    invoke-static {v0, v4}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_a
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v56, p6

    if-nez v4, :cond_b

    move-object/from16 v4, v56

    invoke-static {v0, v4}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_b
    and-int/lit16 v4, v8, 0x6000

    move-object/from16 v55, p7

    if-nez v4, :cond_c

    move-object/from16 v4, v55

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_c
    and-int v4, p15, v5

    move-object/from16 v45, p12

    if-nez v4, :cond_d

    move-object/from16 v4, v45

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_d
    const v4, 0x12492493

    and-int v5, v1, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_e

    const v9, 0x12493

    and-int/2addr v9, v2

    const v5, 0x12492

    const/4 v4, 0x0

    if-eq v9, v5, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x66d33ae5

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v20, 0x0

    move/from16 v4, v20

    invoke-static {v10, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81084b00332dcbL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    if-nez p16, :cond_14

    if-eqz p13, :cond_14

    invoke-static/range {v23 .. v23}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_14

    const v4, -0x4a6f14c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0yba;->A02:LX/0fNi;

    if-eqz v4, :cond_13

    iget-object v11, v4, LX/0fNi;->A02:Ljava/lang/String;

    :goto_2
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v4, v20

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81084b00432dd8L

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    iget-object v4, v6, LX/0yba;->A08:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v5, v4, 0x380

    const v4, 0x6006000

    invoke-static {v5, v4, v1}, LX/0T75;->A0Q(III)I

    move-result v4

    shl-int/lit8 v1, v2, 0x9

    invoke-static {v1, v4}, LX/0TU7;->A0R(II)I

    move-result v34

    const/16 v36, 0xe02

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v29, v25

    move-object/from16 v30, v54

    move-object/from16 v31, v53

    move-object/from16 v32, v25

    move-object/from16 v33, v23

    move/from16 v35, v20

    move/from16 v38, v12

    move/from16 v39, v20

    invoke-static/range {v24 .. v39}, LX/0zgn;->A01(LX/1aPl;LX/0fNi;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;IIIZZZ)V

    :goto_3
    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x61ebd7c6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0fcI;

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v56

    move-object/from16 v27, v55

    move-object/from16 v28, v54

    move-object/from16 v29, v53

    move-object/from16 v30, v46

    move-object/from16 v31, v47

    move-object/from16 v32, v45

    move-object/from16 v33, v23

    move/from16 v34, v3

    move/from16 v35, v8

    move/from16 v36, v7

    move/from16 v37, v22

    move/from16 v38, v21

    move-object/from16 v20, v0

    move-object/from16 v21, p3

    move-object/from16 v22, v6

    move-object/from16 v23, p2

    invoke-direct/range {v20 .. v38}, LX/0fcI;-><init>(LX/0RU1;LX/0yba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bR;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v5, v6, LX/0yba;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_29

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v4, :cond_29

    const v4, -0x49b6f73

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez p16, :cond_15

    const/high16 v18, 0x41400000    # 12.0f

    if-nez p17, :cond_16

    :cond_15
    const/16 v18, 0x0

    :cond_16
    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v4, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0, v9, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    iget-object v12, v6, LX/0yba;->A04:LX/0SdG;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_19

    :cond_18
    const/16 v5, 0x67

    new-instance v4, LX/0C4U;

    invoke-direct {v4, v6, v5}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v5

    :cond_19
    check-cast v5, LX/0RU1;

    const v4, 0x7f130746

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {p3 .. p3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v40

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v17 .. v17}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v25

    sget-object v27, LX/0dUv;->A03:LX/0dUv;

    const/16 v32, 0x5

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_1a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_1b

    :cond_1a
    const/16 v13, 0xf

    new-instance v4, LX/0pkY;

    invoke-direct {v4, v10, v13}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v1, 0xc

    and-int/lit16 v13, v13, 0x1c00

    const v14, 0x30000180

    or-int/2addr v13, v14

    const/16 v35, 0x1e0

    const/16 v42, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x3e8

    const/16 v14, 0x10

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v30, p1

    move-object/from16 v31, v4

    move/from16 v33, v13

    move/from16 v34, v20

    move/from16 v41, v20

    invoke-static/range {v24 .. v41}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    if-eqz v19, :cond_1c

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_1c
    const v4, -0x5db1c1a3

    invoke-interface {v0, v4, v15}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move/from16 v13, v18

    move-object/from16 v4, v17

    invoke-static {v4, v11, v11, v11, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v4, v16

    invoke-static {v4, v11}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v40

    if-nez p16, :cond_1d

    const/16 v14, 0xc

    :cond_1d
    int-to-float v13, v14

    if-nez p18, :cond_1e

    const/16 v52, 0x1

    if-nez p16, :cond_1f

    :cond_1e
    const/16 v52, 0x0

    :cond_1f
    if-eqz v19, :cond_27

    if-nez p16, :cond_28

    iget-object v4, v6, LX/0yba;->A05:LX/0SdG;

    instance-of v11, v4, LX/15zg;

    if-eqz v11, :cond_20

    :goto_5
    invoke-static {v12, v4}, LX/0s5G;->A00(LX/0SdG;LX/0SdG;)LX/0SdG;

    move-result-object v4

    :cond_20
    :goto_6
    invoke-static {v10}, LX/0E8N;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v5}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :cond_21
    if-eqz p18, :cond_26

    sget-object v39, LX/04pw;->A04:LX/0cdo;

    :goto_7
    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_23

    :cond_22
    const/16 v5, 0x550

    move-object/from16 v1, p0

    invoke-static {v0, v1, v5}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v11, 0xe000

    invoke-static {v11, v2}, LX/0D9D;->A19(II)Z

    move-result v12

    invoke-static {v2}, LX/0V88;->A1K(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_25

    :cond_24
    const/16 v12, 0x43

    move-object/from16 v5, v55

    move-object/from16 v1, v56

    invoke-static {v0, v5, v1, v12}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v12, v1, 0x1c00

    shl-int/lit8 v1, v2, 0xc

    invoke-static {v1, v11, v12, v2}, LX/0V95;->A0D(IIII)I

    move-result v49

    move-object/from16 v38, v0

    move-object/from16 v41, v4

    move-object/from16 v43, v10

    move-object/from16 v44, v5

    move/from16 v48, v13

    move/from16 v50, v20

    move/from16 v51, v20

    invoke-static/range {v38 .. v52}, LX/0zsm;->A00(LX/1aPl;LX/0cdo;LX/067b;LX/0SdG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;FIIIZ)V

    move/from16 v1, v20

    invoke-static {v9, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_26
    sget-object v39, LX/04pw;->A05:LX/0cdo;

    goto :goto_7

    :cond_27
    if-eqz p16, :cond_28

    iget-object v4, v6, LX/0yba;->A05:LX/0SdG;

    goto :goto_6

    :cond_28
    iget-object v4, v6, LX/0yba;->A05:LX/0SdG;

    goto :goto_5

    :cond_29
    const v1, -0x467c2af

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_2b
    move v2, v8

    goto/16 :goto_1

    :cond_2c
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0gf0;LX/0yba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIZZ)V
    .locals 107

    move-object/from16 v8, p3

    move-object/from16 v105, p4

    move-object/from16 v19, p13

    move/from16 v18, p27

    move-object/from16 v17, p18

    move-object/from16 v0, v105

    invoke-static {v0, v8}, LX/0V69;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v104, p5

    move-object/from16 v96, p14

    move-object/from16 v1, v104

    move-object/from16 v0, v96

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v103, p6

    move-object/from16 v70, p15

    move-object/from16 v1, v103

    move-object/from16 v0, v70

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v102, p7

    move-object/from16 v101, p8

    move-object/from16 v95, p16

    move-object/from16 v2, v102

    move-object/from16 v1, v95

    move-object/from16 v0, v101

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, p17

    invoke-static/range {v94 .. v94}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v93, p19

    invoke-static/range {v93 .. v93}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v100, p9

    move-object/from16 v99, p10

    move-object/from16 v98, p11

    move-object/from16 v92, p20

    move-object/from16 v4, v92

    move-object/from16 v2, v100

    move-object/from16 v1, v99

    move-object/from16 v0, v98

    invoke-static {v4, v2, v1, v0}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v97, p12

    move-object/from16 v0, v97

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    move-object/from16 v106, p2

    move-object/from16 v91, p21

    move-object/from16 v1, v91

    move-object/from16 v0, v106

    invoke-static {v0, v2, v1}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x7f10224a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p22

    and-int/lit8 v1, p22, 0x6

    move-object/from16 p0, p1

    if-nez v1, :cond_4d

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p22, v1

    :goto_0
    and-int/lit8 v1, p22, 0x30

    move/from16 v88, p26

    if-nez v1, :cond_0

    move/from16 v1, v88

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v105

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v104

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p22

    if-nez v1, :cond_4

    move-object/from16 v1, v96

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p22

    const/high16 v7, 0x100000

    if-nez v1, :cond_5

    move-object/from16 v1, v103

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p22

    const/high16 v6, 0x400000

    if-nez v1, :cond_6

    move-object/from16 v1, v70

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v5, 0x6000000

    and-int v1, p22, v5

    if-nez v1, :cond_7

    move-object/from16 v1, v102

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p22, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v95

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v11, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_4c

    move-object/from16 v1, v101

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v31, p23, v1

    :goto_1
    and-int/lit8 v1, p23, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v94

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_9
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v93

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_a
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_b

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_b
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v100

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int v1, p23, v1

    const/high16 v4, 0x6000000

    if-nez v1, :cond_d

    move-object/from16 v1, v99

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_d
    const/high16 v1, 0x180000

    and-int v1, p23, v1

    if-nez v1, :cond_e

    move-object/from16 v1, v98

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p23, v1

    if-nez v1, :cond_f

    move-object/from16 v1, v97

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v31, v31, v1

    :cond_f
    const/high16 v1, 0x40000

    move/from16 v53, p25

    and-int v9, p25, v1

    if-nez v9, :cond_10

    and-int v1, p23, v5

    if-nez v1, :cond_11

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_10
    or-int v31, v31, v4

    :cond_11
    const/high16 v1, 0x30000000

    and-int v1, p23, v1

    if-nez v1, :cond_12

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v1, v106

    invoke-static {v0, v1, v11, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0252;->A01(I)I

    move-result v1

    or-int v31, v31, v1

    :cond_12
    and-int v4, p25, v7

    move/from16 v32, p24

    if-eqz v4, :cond_4a

    or-int/lit8 v13, p24, 0x6

    :goto_2
    and-int/lit8 v1, p24, 0x30

    if-nez v1, :cond_13

    move-object/from16 v1, v91

    invoke-static {v0, v1}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_13
    and-int v7, p25, v6

    if-eqz v7, :cond_49

    or-int/lit16 v13, v13, 0x180

    :cond_14
    :goto_3
    const v6, 0x12492493

    and-int v5, v2, v6

    const v1, 0x12492492

    if-ne v5, v1, :cond_15

    and-int v6, v6, v31

    if-ne v6, v1, :cond_15

    and-int/lit16 v6, v13, 0x93

    const/16 v5, 0x92

    const/4 v1, 0x0

    if-eq v6, v5, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz v9, :cond_18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v5, :cond_17

    const/16 v1, 0x2de

    invoke-static {v0, v1}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v19

    :cond_17
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_18
    move/from16 v1, v18

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v7, :cond_1a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v4, :cond_19

    const/16 v1, 0x19b

    invoke-static {v0, v1}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v17

    :cond_19
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x650aff80

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v34, 0x0

    move-object/from16 v4, v35

    if-ne v4, v1, :cond_1c

    iget-object v4, v8, LX/0yba;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v4, :cond_48

    iget-object v7, v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    :goto_4
    sget-wide v4, LX/03m8;->A01:J

    new-instance v6, LX/03mO;

    invoke-direct {v6, v7, v4, v5}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v6, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_1c
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v62

    invoke-static {v0, v1}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/1aA8;

    invoke-static {v0, v1}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/056b;

    invoke-static {v0, v1}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/056b;

    invoke-static {v0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0pr1;

    invoke-static {v0, v1, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, -0x2586f283

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1d
    const v4, -0xed19af

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x34a16dbf    # -1.4586433E7f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v10

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/062H;->BDM(LX/0d4D;)I

    move-result v5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    const/4 v6, 0x1

    if-lt v4, v9, :cond_46

    if-gtz v5, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, -0x5a9ee733

    :goto_5
    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {v0, v7, v1, v6}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_21

    if-ne v4, v1, :cond_22

    :cond_21
    invoke-static {v0, v5, v9, v6}, LX/0V69;->A0a(LX/1aPl;Ljava/lang/Object;IZ)LX/0324;

    move-result-object v4

    :cond_22
    invoke-static {v0, v4, v10}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x1b102550

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_23
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_24

    if-eqz v18, :cond_45

    iget-object v6, v8, LX/0yba;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v4, :cond_45

    invoke-static/range {v24 .. v24}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_45

    :cond_24
    const/16 v78, 0x1

    :goto_6
    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0gnU;

    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v12}, LX/0D75;->A15(II)Z

    move-result v6

    move-object/from16 v4, v30

    invoke-static {v0, v4, v5, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_25

    if-ne v4, v1, :cond_26

    :cond_25
    const/16 v26, 0x5

    new-instance v4, LX/0Je0;

    move-object/from16 v20, v4

    move-object/from16 v21, v58

    move-object/from16 v22, v5

    move-object/from16 v23, v30

    move-object/from16 v25, v34

    move/from16 v27, v18

    invoke-direct/range {v20 .. v27}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v4, v10, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_27

    move-object/from16 v4, v29

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81084b00062dadL

    invoke-static {v0, v6, v4, v5}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_27
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v80

    const/16 v23, 0x0

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v28

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v4, v26

    if-ne v4, v1, :cond_28

    sget-object v4, LX/0nCa;->A03:LX/0nCa;

    invoke-static {v7, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_28
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v4, v25

    if-ne v4, v1, :cond_29

    const/16 v9, 0x42

    new-instance v6, LX/0dzL;

    move-object/from16 v5, v28

    move-object/from16 v4, v27

    invoke-direct {v6, v5, v4, v9}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v25

    :cond_29
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2a

    move-object/from16 v4, v29

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81084b003b2dd2L

    invoke-static {v0, v6, v4, v5}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2a
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v51

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2b

    invoke-static/range {v29 .. v29}, LX/0E8N;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_43

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v4, v29

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81084b002f2dc7L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_42

    const v4, -0x46da52f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v24

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-object v4, v8, LX/0yba;->A08:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_2c

    move-object/from16 v4, v29

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81084b00412dd6L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v23, LX/0l3P;->A00:LX/0l3P;

    :cond_2c
    :goto_9
    iget-object v4, v8, LX/0yba;->A0A:LX/02bR;

    move-object/from16 v22, v4

    iget-object v5, v8, LX/0yba;->A02:LX/0fNi;

    if-eqz v5, :cond_40

    iget-object v6, v5, LX/0fNi;->A02:Ljava/lang/String;

    :goto_a
    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v31 .. v31}, LX/0D9D;->A12(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_2d

    if-ne v4, v1, :cond_2e

    :cond_2d
    const/16 v9, 0x40

    move-object/from16 v4, v94

    invoke-static {v0, v4, v8, v9}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v4

    :cond_2e
    invoke-static {v0, v4, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0yba;->A06:LX/0U0M;

    invoke-static {v4}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v4

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v4, :cond_2f

    move-object/from16 v4, v21

    if-ne v4, v1, :cond_30

    :cond_2f
    const/16 v6, 0x68

    new-instance v4, LX/0C4U;

    invoke-direct {v4, v8, v6}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v21

    :cond_30
    if-eqz v5, :cond_3f

    iget-object v4, v5, LX/0fNi;->A02:Ljava/lang/String;

    :goto_b
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_31

    if-ne v4, v1, :cond_33

    :cond_31
    if-eqz v22, :cond_3d

    move-object/from16 v4, v22

    instance-of v4, v4, Ljava/util/Collection;

    if-eqz v4, :cond_3b

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_32
    const/4 v4, 0x1

    :goto_c
    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_33
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v50

    iget-object v4, v8, LX/0yba;->A03:LX/0fNi;

    if-eqz v4, :cond_3a

    iget-object v4, v4, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v20, v4

    :goto_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_34

    move-object/from16 v4, v29

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81084b002e2dc6L

    invoke-static {v0, v6, v4, v5}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_34
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v44

    invoke-static/range {p0 .. p0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v5, v8, LX/0yba;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_39

    const v4, -0x46d140e

    invoke-static {v0, v7, v4, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v4

    :goto_e
    invoke-interface {v6, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_35

    if-ne v4, v1, :cond_36

    :cond_35
    const/16 v40, 0x1

    new-instance v4, LX/11ac;

    move-object/from16 v39, v4

    move-object/from16 v41, v62

    move-object/from16 v42, v24

    move-object/from16 v43, v59

    invoke-direct/range {v39 .. v44}, LX/11ac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v5, v4, v9}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-object/from16 v6, v33

    move-object/from16 v5, v27

    move-object/from16 v4, v29

    invoke-static {v0, v4, v6, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_37

    if-ne v4, v1, :cond_38

    :cond_37
    const/16 v40, 0x5

    new-instance v4, LX/0bfE;

    move-object/from16 v39, v4

    move-object/from16 v41, v27

    move-object/from16 v42, v6

    move-object/from16 v43, v26

    move-object/from16 v44, v29

    invoke-direct/range {v39 .. v44}, LX/0bfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v10, v4, v9}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v16, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const v4, -0x46d0f47

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-static {v0}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v4

    invoke-static {v4, v5}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_3a
    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_3b
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fNi;

    iget-object v6, v4, LX/0fNi;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3e

    iget-object v4, v5, LX/0fNi;->A02:Ljava/lang/String;

    :goto_f
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_3e
    const/4 v4, 0x0

    goto :goto_f

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_40
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_41
    const/4 v6, 0x1

    new-instance v23, LX/0l3R;

    move-object/from16 v5, v23

    move-object/from16 v4, v34

    invoke-direct {v5, v4, v6}, LX/0l3R;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_9

    :cond_42
    const v4, 0x76b93153

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    goto/16 :goto_8

    :cond_43
    move-object/from16 v4, v29

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81084b00052dacL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const v4, 0x7f081223

    if-eqz v5, :cond_44

    const v4, 0x7f0811ec

    :cond_44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_7

    :cond_45
    const/16 v78, 0x0

    goto/16 :goto_6

    :cond_46
    iget v4, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v4, v4

    invoke-interface {v7, v4}, LX/0d4D;->Hr2(F)F

    move-result v7

    int-to-float v4, v5

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v5

    cmpl-float v4, v4, v7

    if-gtz v4, :cond_47

    const/4 v6, 0x0

    :cond_47
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, -0x1f468d5a

    goto/16 :goto_5

    :cond_48
    const-string v7, ""

    goto/16 :goto_4

    :cond_49
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_14

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_3

    :cond_4a
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_4b

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v13, p24, v1

    goto/16 :goto_2

    :cond_4b
    move/from16 v13, v32

    goto/16 :goto_2

    :cond_4c
    move/from16 v31, v11

    goto/16 :goto_1

    :cond_4d
    move v2, v15

    goto/16 :goto_0

    :cond_4e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_4f
    invoke-static {v0, v7, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v77, 0x1

    const/4 v6, 0x1

    new-instance v4, LX/1Mrz;

    move-object/from16 v39, v4

    move-object/from16 v40, v28

    move-object/from16 v41, v25

    move-object/from16 v42, v33

    move-object/from16 v43, v29

    move-object/from16 v44, v105

    move-object/from16 v45, v103

    move-object/from16 v46, v104

    move-object/from16 v47, v101

    move-object/from16 v48, v8

    move/from16 v49, v6

    invoke-direct/range {v39 .. v51}, LX/1Mrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v5, 0x72d57aec

    invoke-static {v0, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v81

    const/16 v66, 0x16

    new-instance v4, LX/1Lyx;

    move-object/from16 v60, v4

    move-object/from16 v61, v20

    move-object/from16 v63, v30

    move-object/from16 v64, v23

    move-object/from16 v65, v8

    move/from16 v67, v78

    invoke-direct/range {v60 .. v67}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, -0x535f8ed3

    invoke-static {v0, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v82

    new-instance v4, LX/1NAB;

    move-object/from16 v36, v4

    move-object/from16 v37, v35

    move-object/from16 v39, v59

    move-object/from16 v40, v58

    move-object/from16 v41, v24

    move-object/from16 v42, v30

    move-object/from16 v43, v27

    move-object/from16 v44, v8

    move-object/from16 v45, v14

    move-object/from16 v46, v98

    move-object/from16 v47, v17

    move-object/from16 v48, v96

    move-object/from16 v49, v91

    move-object/from16 v50, v33

    move/from16 v51, v78

    move/from16 v52, v88

    invoke-direct/range {v36 .. v52}, LX/1NAB;-><init>(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/056b;LX/056b;LX/1a01;LX/0gnU;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0yba;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;ZZ)V

    const v5, -0x19949892

    invoke-static {v0, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v83

    new-instance v4, LX/0fiA;

    move-object/from16 v54, v4

    move-object/from16 v55, v35

    move-object/from16 v56, v26

    move-object/from16 v57, v21

    move-object/from16 v60, v24

    move-object/from16 v61, v30

    move-object/from16 v62, v27

    move-object/from16 v63, v8

    move-object/from16 v64, v102

    move-object/from16 v65, v99

    move-object/from16 v66, v100

    move-object/from16 v67, v97

    move-object/from16 v68, v19

    move-object/from16 v69, v17

    move-object/from16 v71, v95

    move-object/from16 v72, v96

    move-object/from16 v73, v93

    move-object/from16 v74, v92

    move-object/from16 v75, v22

    move-object/from16 v76, v33

    move/from16 v79, v88

    invoke-direct/range {v54 .. v80}, LX/0fiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v5, 0x20365daf

    invoke-static {v0, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v84

    and-int/lit8 v86, v2, 0x70

    const v4, 0xdb6180

    or-int v86, v86, v4

    const/16 v87, 0x101

    move-object/from16 v79, v0

    move-object/from16 v80, v34

    move-object/from16 v85, v34

    move/from16 v89, v3

    move/from16 v90, v78

    invoke-static/range {v79 .. v90}, LX/0s4D;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIZZZ)V

    if-eqz v20, :cond_5a

    move-object/from16 v4, v29

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81084b002a2dc2L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5a

    const v4, -0x611c1d37

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/0yba;->A09:LX/02bR;

    const/16 v76, 0x1040

    move-object/from16 v71, v20

    move-object/from16 v72, v0

    move-object/from16 v73, v34

    move-object/from16 v74, v28

    move-object/from16 v75, v4

    invoke-static/range {v71 .. v77}, LX/0zke;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02bR;II)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static/range {v29 .. v29}, LX/0E8N;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_59

    const v4, -0x6117adb8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v27 .. v27}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v9

    move-object/from16 v4, v27

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v4, v13, 0x70

    move/from16 v5, v16

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_50

    if-ne v5, v1, :cond_51

    :cond_50
    const/16 v40, 0x14

    new-instance v5, LX/0dhG;

    move-object/from16 v35, v5

    move-object/from16 v36, v27

    move-object/from16 v37, v91

    move-object/from16 v38, v26

    move-object/from16 v39, v34

    invoke-direct/range {v35 .. v40}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v0, v5, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f137a53

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v5, v24

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v10

    move-object/from16 v5, v33

    move-object/from16 v2, v27

    invoke-static {v0, v5, v2, v9, v10}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_52

    if-ne v2, v1, :cond_53

    :cond_52
    const/16 v21, 0xf

    new-instance v2, LX/0SQw;

    move-object/from16 v20, v2

    move-object/from16 v22, v33

    move-object/from16 v23, v27

    move-object/from16 v25, v96

    invoke-direct/range {v20 .. v25}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v5, v16

    if-eq v4, v5, :cond_54

    const/16 v77, 0x0

    :cond_54
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v77, :cond_55

    if-ne v4, v1, :cond_56

    :cond_55
    const/16 v9, 0x14

    new-instance v4, LX/1Lor;

    move-object/from16 v5, v91

    move-object/from16 v1, v26

    invoke-direct {v4, v5, v1, v9}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, LX/1aXn;

    shr-int/lit8 v1, v31, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v43, v1, 0x40

    const/16 v44, 0x1c1

    move-object/from16 v33, v0

    move-object/from16 v35, v106

    move-object/from16 v36, v27

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v2

    move-object/from16 v41, v34

    move-object/from16 v42, v4

    invoke-static/range {v33 .. v44}, LX/0b3a;->A01(LX/1aPl;LX/067b;LX/0gf0;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_11
    invoke-static {v7, v3, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x31d78dff

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_57
    :goto_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/0fiV;

    move-object/from16 v33, v104

    move-object/from16 v34, v103

    move-object/from16 v35, v102

    move-object/from16 v36, v101

    move-object/from16 v37, v100

    move-object/from16 v38, v99

    move-object/from16 v39, v98

    move-object/from16 v40, v97

    move-object/from16 v41, v19

    move-object/from16 v42, v96

    move-object/from16 v43, v70

    move-object/from16 v44, v95

    move-object/from16 v45, v94

    move-object/from16 v46, v17

    move-object/from16 v47, v93

    move-object/from16 v48, v92

    move-object/from16 v49, v91

    move/from16 v50, v15

    move/from16 v51, v11

    move/from16 v52, v32

    move/from16 v54, v88

    move/from16 v55, v18

    move-object/from16 v28, v0

    move-object/from16 v29, p0

    move-object/from16 v30, v106

    move-object/from16 v31, v8

    move-object/from16 v32, v105

    invoke-direct/range {v28 .. v55}, LX/0fiV;-><init>(LX/067b;LX/0gf0;LX/0yba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_58
    return-void

    :cond_59
    const v1, -0x60fe0462

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_5a
    const v4, -0x61195e82

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 20

    move-object/from16 v16, p1

    const v0, 0x3b16f7b1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x1

    move/from16 v3, p4

    if-eqz v2, :cond_19

    or-int/lit8 v8, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p6

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c412686

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0E8N;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x46f5c9b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v19, 0x7f

    :goto_1
    new-instance v0, LX/1Nye;

    move/from16 p0, v17

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v15, p2

    move-object/from16 v16, p5

    move/from16 v17, v3

    invoke-direct/range {v13 .. v20}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    invoke-static {v6}, LX/0E8N;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0n3O;->values()[LX/0n3O;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_2
    const/4 v1, 0x0

    if-ge v7, v9, :cond_8

    aget-object v1, v10, v7

    iget-object v0, v1, LX/0n3O;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v1, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_9
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3O;

    invoke-static {v0}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v2, :cond_d

    :cond_a
    invoke-static {v6}, LX/0E8N;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81084b00402dd5L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xc92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v9, v0, v1, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v10

    const/16 v9, 0xc91

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v13

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    sget-object v14, LX/0PfP;->A00:[LX/0Ngz;

    aget-object v9, v14, v4

    invoke-virtual {v10, v12, v9}, LX/07Tk;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v9, 0x1

    aget-object v9, v14, v9

    invoke-virtual {v13, v12, v9}, LX/07Tk;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    cmp-long v9, v10, v0

    if-eqz v9, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    long-to-double v9, v0

    const-wide v11, 0x41c2064200000000L    # 6.048E8

    cmpl-double v0, v9, v11

    if-lez v0, :cond_e

    :cond_b
    :goto_3
    const/4 v1, 0x0

    :cond_c
    invoke-static {v5, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    sget-object v9, LX/0WF6;->A05:LX/0WF6;

    sget-object v1, LX/0nCa;->A03:LX/0nCa;

    move-object/from16 v0, p5

    invoke-interface {v0, v9, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v5

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    if-gtz v13, :cond_b

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    goto :goto_3

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_10
    invoke-static {v5, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v9, v14, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f081259

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    xor-int/lit8 v0, p6, 0x1

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v14

    invoke-interface {v5, v13}, LX/1aPl;->ASA(Z)Z

    move-result v8

    invoke-static {v5, v6, v14, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_11

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 p3, 0x25

    new-instance v8, LX/0T0T;

    move-object/from16 v19, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p4, v13

    invoke-direct/range {v19 .. v24}, LX/0T0T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v8, v0}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p6, :cond_13

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_13
    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    if-eqz v13, :cond_18

    const v0, -0x4528f52d

    invoke-static {v5, v7, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0n3O;

    if-nez v12, :cond_15

    const v0, -0x5ff5b072

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v11, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4901c5d8    # 531549.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v19, 0x80

    goto/16 :goto_1

    :cond_15
    const v0, -0x5ff5b071

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v0, v12, LX/0n3O;->A01:I

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v10, v8, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    iget v0, v12, LX/0n3O;->A00:I

    invoke-static {v1, v5, v0}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v10, v9, v8, v0, v1}, LX/0V45;->A0Q(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v2, :cond_17

    :cond_16
    const/4 v1, 0x5

    new-instance v0, LX/0Yar;

    invoke-direct {v0, v6, v1}, LX/0Yar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v8, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_4

    :cond_18
    const v0, -0x5fe586e9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_19
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    goto/16 :goto_0

    :cond_1a
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-nez p2, :cond_1

    return v2

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
