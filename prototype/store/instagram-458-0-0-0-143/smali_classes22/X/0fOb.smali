.class public abstract LX/0fOb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;FFIIIIII)V
    .locals 44

    move-object/from16 v21, p3

    move-object/from16 v19, p2

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v42, p5

    invoke-static/range {v42 .. v42}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v41, p6

    invoke-static/range {v41 .. v41}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v37, p9

    invoke-static/range {v37 .. v37}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v40, p7

    invoke-static/range {v40 .. v40}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v38, p8

    invoke-static/range {v38 .. v38}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x3ea5e03c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v1, 0x4

    move-object/from16 p0, p1

    if-nez v0, :cond_1e

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v7, 0x10

    move/from16 v34, p12

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v8, 0x80

    move/from16 v35, p13

    if-nez v0, :cond_1

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v11, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v10, 0x2000

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move/from16 v36, p14

    if-nez v0, :cond_4

    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move/from16 v32, p10

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move/from16 v33, p11

    if-nez v0, :cond_6

    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v40

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x2

    :cond_9
    or-int v1, p16, v1

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v38

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v7, 0x20

    :cond_a
    or-int/2addr v1, v7

    :cond_b
    move/from16 v39, p17

    move/from16 v0, v39

    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_c
    :goto_2
    move/from16 v0, v39

    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_19

    or-int/lit16 v1, v1, 0xc00

    :cond_d
    :goto_3
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_17

    or-int/lit16 v1, v1, 0x6000

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int v10, v9, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v10, v0, :cond_f

    and-int/lit16 v10, v1, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v10, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v7, :cond_11

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v8, :cond_12

    const/16 v21, 0x0

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x45177618

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    sget-object v0, LX/0gI6;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v18

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_14

    new-instance v7, LX/0jHS;

    invoke-direct {v7}, LX/0jHS;-><init>()V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0jHS;

    iget-object v8, v7, LX/0jHS;->A0E:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0jHS;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v7, LX/0jHS;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v36

    iput v0, v7, LX/0jHS;->A00:I

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0jHS;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v37

    iput-object v0, v7, LX/0jHS;->A07:LX/01yc;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/0jHS;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v38

    iput-object v0, v7, LX/0jHS;->A06:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0jHS;->A01:Ljava/lang/String;

    and-int/lit8 v13, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    and-int/lit16 v0, v9, 0x380

    move/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v0, 0x70000

    and-int v12, v9, v0

    const/high16 v11, 0x20000

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    new-instance v0, LX/0VR5;

    move-object/from16 v22, v0

    move/from16 v23, v34

    move-object/from16 v24, v7

    move/from16 v25, v35

    move/from16 v26, v36

    move/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0VR5;-><init>(ILjava/lang/Object;III)V

    new-instance v8, LX/04dP;

    invoke-direct {v8, v6, v0}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/0RU1;

    invoke-static {v8}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v6

    iget-object v0, v7, LX/0jHS;->A09:[I

    array-length v0, v0

    if-eq v6, v0, :cond_20

    new-array v14, v6, [I

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v6, :cond_1f

    const/4 v0, -0x1

    aput v0, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_17
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    const v0, 0x8000

    invoke-static {v4, v6, v0, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v10, 0x4000

    :cond_18
    or-int/2addr v1, v10

    goto/16 :goto_4

    :cond_19
    const/4 v8, 0x0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v11, 0x800

    :cond_1a
    or-int/2addr v1, v11

    goto/16 :goto_3

    :cond_1b
    const/4 v7, 0x0

    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v8, 0x100

    :cond_1c
    or-int/2addr v1, v8

    goto/16 :goto_2

    :cond_1d
    move v1, v5

    goto/16 :goto_1

    :cond_1e
    move v9, v3

    goto/16 :goto_0

    :cond_1f
    iput-object v14, v7, LX/0jHS;->A09:[I

    new-array v0, v6, [J

    iput-object v0, v7, LX/0jHS;->A0B:[J

    new-array v0, v6, [I

    iput-object v0, v7, LX/0jHS;->A08:[I

    new-array v0, v6, [J

    iput-object v0, v7, LX/0jHS;->A0A:[J

    iget-object v0, v7, LX/0jHS;->A0C:[LX/0Y8b;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [LX/0Y8b;

    iput-object v0, v7, LX/0jHS;->A0C:[LX/0Y8b;

    :cond_20
    invoke-static {v8}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_21

    if-ne v10, v1, :cond_22

    :cond_21
    invoke-static {v8}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    new-array v10, v0, [LX/06Kj;

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, [LX/06Kj;

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v14

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v14, v0

    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v0, 0xe000000

    and-int v6, v9, v0

    const/high16 v0, 0x4000000

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v11, v14

    const/high16 v0, 0x70000000

    and-int v6, v9, v0

    const/high16 v0, 0x20000000

    invoke-static {v6, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_26

    if-eq v15, v1, :cond_26

    const/16 v11, 0x800

    :goto_6
    check-cast v15, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v19 .. v19}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v16, LX/02i5;->A03:LX/02i5;

    move/from16 v0, v34

    int-to-float v0, v0

    move/from16 v23, v0

    move/from16 v0, v35

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, LX/0Y9q;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0Y9q;->A02:LX/0qBH;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0Y9q;->A03:LX/02i5;

    iput-object v15, v14, LX/0Y9q;->A04:Lkotlin/jvm/functions/Function3;

    move/from16 v0, v23

    iput v0, v14, LX/0Y9q;->A00:F

    move/from16 v0, v22

    iput v0, v14, LX/0Y9q;->A01:F

    iput-boolean v2, v14, LX/0Y9q;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v0, 0x20000

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    and-int/lit16 v0, v9, 0x1c00

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/16 v9, 0x20

    invoke-static {v13, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    const/16 v12, 0x100

    move/from16 v0, v28

    if-eq v0, v12, :cond_23

    const/16 v20, 0x0

    :cond_23
    or-int v11, v11, v20

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v11, v0

    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v4, v10, v11, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_24

    if-ne v11, v1, :cond_25

    :cond_24
    new-instance v11, LX/0jqD;

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v43

    move-object/from16 v25, v42

    move-object/from16 v26, v10

    move/from16 v27, v36

    move/from16 v28, v34

    move/from16 v29, v35

    move/from16 v30, v18

    move/from16 v31, v17

    invoke-direct/range {v22 .. v31}, LX/0jqD;-><init>(LX/0jHS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/06Kj;IIIII)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v9, v0, v9

    xor-long/2addr v0, v9

    long-to-int v12, v0

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_27

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v11, 0x800

    new-instance v15, LX/0pLE;

    move-object/from16 v22, v15

    move-object/from16 v23, v41

    move-object/from16 v24, v37

    move/from16 v25, v36

    move/from16 v26, v18

    move/from16 v27, v17

    invoke-direct/range {v22 .. v27}, LX/0pLE;-><init>(Lkotlin/jvm/functions/Function3;LX/01yc;III)V

    invoke-interface {v4, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_27
    invoke-static {v4, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v10, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7afcadb6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v8

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v8, :cond_28

    new-instance v1, LX/0Y9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Y9Q;->A01:LX/0jHS;

    iput v6, v1, LX/0Y9Q;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_28
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x5653cd2b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_29
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0pKt;

    move-object/from16 v26, v43

    move-object/from16 v27, v42

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v38

    move-object/from16 v31, v37

    move/from16 v37, v3

    move/from16 v38, v5

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, v19

    move-object/from16 v25, v21

    invoke-direct/range {v22 .. v39}, LX/0pKt;-><init>(LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;FFIIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method
