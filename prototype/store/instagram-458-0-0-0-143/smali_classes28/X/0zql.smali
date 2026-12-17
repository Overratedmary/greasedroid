.class public abstract LX/0zql;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Ay;LX/00IE;LX/05FA;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget v7, p0, LX/05Ay;->A01:I

    move v5, v7

    iget v4, p0, LX/05Ay;->A00:I

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v1, p1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {v1, v5}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, v5}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v5}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v7, v5}, LX/0zql;->A04(LX/00IE;II)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ngR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ngR;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0ngR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    add-int/lit8 v7, v5, 0x1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v7, v4}, LX/0zql;->A04(LX/00IE;II)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ngR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ngR;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0ngR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFFFFIIIIJJJJ)V
    .locals 67

    const v0, -0x153346e4

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v60, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p3, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v8, 0x800

    move/from16 v31, p14

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v32, p15

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v7, 0x30000

    and-int v0, p16, v7

    move-wide/from16 v61, p18

    if-nez v0, :cond_4

    move-wide/from16 v3, v61

    invoke-static {v2, v3, v4}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    move-object/from16 v58, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v58

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move-object/from16 v15, p7

    if-nez v0, :cond_6

    invoke-static {v2, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-wide/from16 v63, p20

    if-nez v0, :cond_7

    move-wide/from16 v3, v63

    invoke-static {v2, v3, v4}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move-wide/from16 v65, p22

    if-nez v0, :cond_8

    move-wide/from16 v3, v65

    invoke-static {v2, v3, v4}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v0, p17

    and-int/lit8 v3, p17, 0x6

    move-wide/from16 p0, p24

    if-nez v3, :cond_1c

    move-wide/from16 v3, p0

    invoke-static {v2, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int v5, p17, v3

    :goto_1
    and-int/lit8 v3, p17, 0x30

    move/from16 v57, p9

    if-nez v3, :cond_9

    move/from16 v3, v57

    invoke-static {v2, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_9
    and-int/lit16 v3, v0, 0x180

    move/from16 v56, p10

    if-nez v3, :cond_a

    move/from16 v3, v56

    invoke-static {v2, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_a
    and-int/lit16 v3, v0, 0xc00

    move/from16 v55, p11

    if-nez v3, :cond_c

    move/from16 v3, v55

    invoke-interface {v2, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v8, 0x400

    :cond_b
    or-int/2addr v5, v8

    :cond_c
    and-int/lit16 v3, v0, 0x6000

    move/from16 v54, p12

    if-nez v3, :cond_d

    move/from16 v3, v54

    invoke-static {v2, v3}, LX/0339;->A06(LX/1aPl;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_d
    and-int v3, p17, v7

    move/from16 v14, p13

    if-nez v3, :cond_e

    invoke-static {v2, v14}, LX/0339;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_e
    const/high16 v3, 0x180000

    and-int v3, p17, v3

    move-object/from16 v45, p4

    if-nez v3, :cond_f

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_f
    const/high16 v3, 0xc00000

    and-int v3, p17, v3

    move-object/from16 v28, p8

    if-nez v3, :cond_10

    move-object/from16 v3, v28

    invoke-static {v2, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_10
    const/high16 v3, 0x6000000

    and-int v3, p17, v3

    move-object/from16 v59, p5

    if-nez v3, :cond_11

    move-object/from16 v3, v59

    invoke-static {v2, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_11
    const v3, 0x12492493

    and-int v4, v6, v3

    const v3, 0x12492492

    const/16 v29, 0x0

    if-ne v4, v3, :cond_12

    const v7, 0x2492493

    and-int/2addr v7, v5

    const v4, 0x2492492

    const/4 v3, 0x0

    if-eq v7, v4, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    invoke-static {v2, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x2df8398d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v2}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v56 .. v56}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-static/range {v55 .. v55}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    new-instance v7, LX/1Gzl;

    invoke-direct {v7, v4, v3}, LX/1Gzl;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v54 .. v54}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-static {v3, v14}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v47

    and-int/lit8 v3, v5, 0xe

    invoke-static {v5, v3}, LX/0V73;->A02(II)I

    move-result v4

    shr-int/lit8 v3, v5, 0x3

    invoke-static {v3, v4}, LX/0D59;->A04(II)I

    move-result v50

    const/16 v51, 0x2

    const/16 v48, 0x0

    move-object/from16 v44, v2

    move-object/from16 v46, v7

    move/from16 v49, v57

    move-wide/from16 v52, p0

    invoke-static/range {v44 .. v53}, LX/107f;->A01(LX/1aPl;Ljava/lang/Integer;LX/0gv1;LX/0gv1;FFIIJ)LX/0qbP;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v3, v7, v13, v2}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    shr-int/lit8 v11, v6, 0x6

    move-object/from16 v3, p3

    invoke-static {v2, v3, v8}, LX/107f;->A00(LX/1aPl;LX/067b;LX/0qbP;)LX/067b;

    move-result-object v17

    const/16 v24, 0x0

    if-nez p7, :cond_15

    move-object/from16 v24, v58

    :cond_15
    and-int/lit8 v33, v6, 0xe

    invoke-static/range {v33 .. v33}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static {v2, v12, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v6}, LX/0D9f;->A1E(I)Z

    move-result v3

    or-int/2addr v9, v3

    const/high16 v4, 0xe000000

    and-int v10, v6, v4

    const/high16 v3, 0x4000000

    invoke-static {v10, v3}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static {v2, v8, v9, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v5, v4, v3}, LX/0D75;->A16(III)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_1a

    if-eq v4, v7, :cond_1a

    const/high16 v9, 0x800000

    :goto_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x1c00000

    invoke-static {v6, v3, v9}, LX/0D75;->A16(III)Z

    move-result v3

    invoke-static {v2, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static/range {v33 .. v33}, LX/0V6V;->A1S(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_16

    if-ne v3, v7, :cond_17

    :cond_16
    new-instance v3, LX/0bbw;

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move-object/from16 v21, p2

    move-object/from16 v22, v40

    move-object/from16 v23, v8

    move/from16 v19, v51

    invoke-direct/range {v18 .. v23}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v6, 0x9

    and-int/lit16 v7, v8, 0x380

    or-int v33, v33, v7

    and-int/lit8 v7, v8, 0xe

    and-int/lit16 v8, v11, 0x380

    invoke-static {v7, v8, v6}, LX/0V63;->A0B(III)I

    move-result v34

    const/high16 v6, 0x70000

    shr-int/lit8 v5, v5, 0x6

    and-int/2addr v6, v5

    or-int v34, v34, v6

    const v36, 0x160bf8

    const-wide/16 v39, 0x0

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move/from16 v30, v29

    move/from16 v35, v29

    move-wide/from16 v37, v61

    move-wide/from16 v41, v39

    move/from16 v43, v29

    move/from16 v44, v29

    move-object/from16 v16, v2

    move-object/from16 v18, p2

    move-object/from16 v19, v60

    move-object/from16 v20, v13

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v44}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x598535c6

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v2, LX/0fea;

    move-object/from16 v41, v2

    move-object/from16 v42, p3

    move-object/from16 v43, p2

    move-object/from16 v44, v60

    move-object/from16 v46, v59

    move-object/from16 v47, v58

    move-object/from16 v48, v15

    move-object/from16 v49, v28

    move/from16 v50, v57

    move/from16 v51, v56

    move/from16 v52, v55

    move/from16 v53, v54

    move/from16 v54, v14

    move/from16 v55, v31

    move/from16 v56, v32

    move/from16 v57, v1

    move/from16 v58, v0

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, p0

    invoke-direct/range {v41 .. v66}, LX/0fea;-><init>(LX/067b;LX/00IE;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFFFFIIIIJJJJ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const/high16 v9, 0x800000

    new-instance v4, LX/1Ljf;

    move-object/from16 v34, v4

    move/from16 v35, v29

    move-wide/from16 v36, v65

    move-wide/from16 v38, v63

    move-object/from16 v41, p2

    move-object/from16 v42, v12

    move-object/from16 v43, v8

    move-object/from16 v44, v59

    invoke-direct/range {v34 .. v44}, LX/1Ljf;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1c
    move v5, v0

    goto/16 :goto_1

    :cond_1d
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIJJ)V
    .locals 47

    move/from16 v24, p8

    move/from16 v23, p9

    move-wide/from16 v16, p15

    move-object/from16 v19, p1

    move-wide/from16 v13, p13

    move-object/from16 v18, p7

    move-object/from16 v15, p6

    const/4 v1, 0x0

    invoke-static/range {p5 .. p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v2, 0x7192d65e

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 v27, p2

    if-nez v2, :cond_36

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v28, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v6, p12

    and-int/lit8 v22, p12, 0x4

    if-eqz v22, :cond_35

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v21, p12, 0x8

    if-eqz v21, :cond_34

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p12, 0x10

    if-eqz v12, :cond_33

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p12, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_4

    and-int v2, p10, v2

    if-nez v2, :cond_5

    invoke-static {v0, v13, v14}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p10, v2

    if-nez v2, :cond_6

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    if-nez v2, :cond_9

    and-int/lit16 v2, v6, 0x80

    if-nez v2, :cond_7

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x800000

    if-nez v3, :cond_8

    :cond_7
    const/high16 v2, 0x400000

    :cond_8
    or-int/2addr v4, v2

    :cond_9
    and-int/lit16 v8, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_a

    and-int v2, p10, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v4, v2

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_c

    and-int v2, p10, v2

    if-nez v2, :cond_d

    if-nez p4, :cond_32

    const/4 v10, 0x0

    const/4 v2, -0x1

    :goto_4
    invoke-static {v0, v2}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v2

    :cond_c
    or-int/2addr v4, v2

    :cond_d
    and-int/lit16 v9, v6, 0x400

    if-eqz v9, :cond_30

    or-int/lit8 v20, p11, 0x6

    :goto_5
    const v2, 0x12492493

    and-int v3, v4, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_e

    and-int/lit8 v7, v20, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v7, v3, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_27

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_10

    const v2, -0x1c00001

    and-int/2addr v4, v2

    :cond_10
    :goto_6
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x754415a2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    sget-wide v7, LX/04eQ;->A0B:J

    cmp-long v2, v13, v7

    if-nez v2, :cond_26

    const v2, 0x583701c9

    invoke-static {v0, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v45

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_7
    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_12

    const/16 v3, 0x20

    invoke-static {v0, v3}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v3

    :cond_12
    invoke-static {v0, v3}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    move-object/from16 v12, p4

    :goto_8
    and-int/lit8 v9, v4, 0xe

    const/4 v7, 0x4

    invoke-static {v9, v7}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_13

    if-ne v3, v8, :cond_14

    :cond_13
    const-string v11, "spoiler_span"

    invoke-virtual/range {v27 .. v27}, LX/00IE;->length()I

    move-result v10

    move-object/from16 v3, v27

    invoke-virtual {v3, v11, v1, v10}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_14
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x583742b8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0Y4y;->A00(LX/1aPl;)LX/0X1d;

    move-result-object v3

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v9, v7}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_15

    if-ne v7, v8, :cond_16

    :cond_15
    invoke-static {v2, v1}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_16
    invoke-static {v0, v3, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_17

    if-ne v9, v8, :cond_18

    :cond_17
    const/16 v9, 0x39

    invoke-static {v0, v3, v7, v9}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v9

    :cond_18
    invoke-static {v0, v9, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v9, v3, :cond_22

    const v3, 0x58378ef3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/107f;->A03(LX/1aPl;)Z

    move-result v3

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_23

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v3, :cond_23

    const v3, -0x5143bfd7

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_19

    invoke-static {}, LX/0yew;->A00()Z

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_19
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    const/high16 v10, 0x1c00000

    if-eqz v3, :cond_1e

    const v3, -0x51422ba1

    invoke-static {v0, v7, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1a

    if-ne v3, v8, :cond_1b

    :cond_1a
    const/16 v3, 0x71

    invoke-static {v0, v7, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v7, 0x3ffffe

    and-int v8, v4, v7

    shl-int/lit8 v7, v20, 0x15

    and-int/2addr v7, v10

    or-int/2addr v8, v7

    shl-int/lit8 v7, v4, 0x6

    invoke-static {v7, v8}, LX/0252;->A02(II)I

    move-result v38

    shr-int/lit8 v4, v4, 0xf

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v4, v4, 0x1b6

    const v33, 0x3bf5c28f    # 0.0075f

    const/high16 v34, 0x3f400000    # 0.75f

    const/high16 v35, 0x40000000    # 2.0f

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v29, v3

    move-object/from16 v30, p5

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move/from16 v36, v24

    move/from16 v37, v23

    move/from16 v39, v4

    move-wide/from16 v40, v13

    move-wide/from16 v42, v45

    move-wide/from16 v44, v16

    invoke-static/range {v25 .. v45}, LX/0zql;->A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFFIIIIJJJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x1a0ef99

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1c
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0fB6;

    move-object/from16 p0, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v27

    move-object/from16 p3, v28

    move-object/from16 p6, v15

    move-object/from16 p7, v18

    move/from16 p8, v24

    move/from16 p9, v23

    move-wide/from16 p13, v13

    move-wide/from16 p15, v16

    invoke-direct/range {p0 .. p16}, LX/0fB6;-><init>(LX/067b;LX/00IE;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v3, -0x5138975c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const v34, 0x3bf5c28f    # 0.0075f

    if-eq v12, v3, :cond_1f

    const v34, 0x3b449ba6    # 0.003f

    :cond_1f
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_20

    if-ne v3, v8, :cond_21

    :cond_20
    const/16 v3, 0x72

    invoke-static {v0, v7, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v7, 0x3ffffe

    and-int v41, v4, v7

    shl-int/lit8 v7, v20, 0x15

    and-int/2addr v7, v10

    or-int v41, v41, v7

    shr-int/lit8 v7, v4, 0x15

    and-int/lit8 v42, v7, 0xe

    const v7, 0x36d80

    or-int v42, v42, v7

    shr-int/lit8 v4, v4, 0x3

    and-int/2addr v10, v4

    or-int v42, v42, v10

    const/high16 v35, 0x3f400000    # 0.75f

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v38, 0x41000000    # 8.0f

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, p5

    move-object/from16 v32, v15

    move-object/from16 v33, v18

    move/from16 v37, v36

    move/from16 v39, v24

    move/from16 v40, v23

    move-wide/from16 v43, v13

    move-wide/from16 p2, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    invoke-static/range {v25 .. v50}, LX/0zql;->A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFFFFIIIIJJJJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_22
    const v3, -0x5145abbe

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_23
    const v3, -0x5143bb04

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_24
    const v3, -0x514e7261

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_25
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_26
    const v2, 0x583703e3

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-wide/from16 v45, v13

    goto/16 :goto_7

    :cond_27
    if-eqz v22, :cond_28

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_28
    if-eqz v21, :cond_29

    const v24, 0x7fffffff

    :cond_29
    if-eqz v12, :cond_2a

    const/16 v23, 0x1

    :cond_2a
    if-eqz v11, :cond_2b

    sget-wide v13, LX/04eQ;->A0B:J

    :cond_2b
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_2c

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v16

    const v2, -0x1c00001

    and-int/2addr v4, v2

    :cond_2c
    if-eqz v8, :cond_2d

    sget-object v18, LX/06YB;->A03:LX/06YB;

    :cond_2d
    if-eqz v10, :cond_2e

    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2e
    invoke-static {v15, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    goto/16 :goto_6

    :cond_2f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_30
    and-int/lit8 v2, p11, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_31

    invoke-static {v0, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v20, p11, v2

    goto/16 :goto_5

    :cond_31
    move/from16 v20, p11

    goto/16 :goto_5

    :cond_32
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_36
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFFIIIIJJJ)V
    .locals 60

    const v0, -0x31156bcd

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_37

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v59, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v59

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v4, 0x80

    move-object/from16 v15, p1

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v34, p11

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v35, p12

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-static {v3, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move-wide/from16 v52, p15

    if-nez v0, :cond_4

    move-wide/from16 v0, v52

    invoke-static {v3, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move-object/from16 v57, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v57

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v18, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-wide/from16 v50, p17

    if-nez v0, :cond_7

    move-wide/from16 v0, v50

    invoke-static {v3, v0, v1}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-wide/from16 v48, p19

    if-nez v0, :cond_8

    move-wide/from16 v0, v48

    invoke-static {v3, v0, v1}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v10, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 v56, p8

    if-nez v0, :cond_36

    move/from16 v0, v56

    invoke-static {v3, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v5, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move/from16 v55, p9

    if-nez v0, :cond_9

    move/from16 v0, v55

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v0, v10, 0x180

    move/from16 v54, p10

    if-nez v0, :cond_b

    move/from16 v0, v54

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v4, 0x100

    :cond_a
    or-int/2addr v5, v4

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v31, p7

    if-nez v0, :cond_c

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v58, p4

    if-nez v0, :cond_d

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_d
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-ne v1, v0, :cond_e

    and-int/lit16 v7, v5, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v7, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1a626c14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v7, v0, 0x7e

    shl-int/lit8 v1, v5, 0x9

    and-int/lit16 v0, v1, 0x1c00

    invoke-static {v7, v0, v1}, LX/0D6E;->A07(III)I

    move-result v12

    const/high16 v9, 0x70000

    and-int/2addr v1, v9

    or-int/2addr v12, v1

    const/4 v7, 0x4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2578fd6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v8

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v7, :cond_12

    move-wide/from16 v0, v50

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit8 v0, v12, 0x6

    const/4 v14, 0x0

    if-ne v0, v7, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    if-le v0, v13, :cond_15

    move-wide/from16 v0, v48

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v1, v12, 0x30

    const/4 v0, 0x0

    if-ne v1, v13, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v3, v8, v14, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v16

    invoke-static {v3, v11}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-le v0, v13, :cond_18

    move/from16 v0, v56

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit16 v1, v12, 0xc00

    const/4 v0, 0x0

    if-ne v1, v13, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    or-int v16, v16, v0

    const v0, 0xe000

    and-int v1, v0, v12

    xor-int/lit16 v1, v1, 0x6000

    const/16 v13, 0x4000

    if-le v1, v13, :cond_1b

    move/from16 v1, v55

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    and-int/lit16 v14, v12, 0x6000

    const/4 v1, 0x0

    if-ne v14, v13, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    or-int v16, v16, v1

    and-int/2addr v9, v12

    const/high16 v14, 0x30000

    xor-int/2addr v9, v14

    const/high16 v13, 0x20000

    if-le v9, v13, :cond_1e

    move/from16 v1, v54

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    and-int/2addr v12, v14

    const/4 v1, 0x0

    if-ne v12, v13, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    or-int v16, v16, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_22

    :cond_21
    new-instance v9, LX/0yew;

    move-object/from16 v19, v9

    move/from16 v20, v56

    move/from16 v21, v55

    move/from16 v22, v54

    move/from16 v23, v8

    move-wide/from16 v24, v50

    move-wide/from16 v26, v48

    invoke-direct/range {v19 .. v27}, LX/0yew;-><init>(FFFFJJ)V

    invoke-static {v3, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/0yew;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_24

    :cond_23
    const/16 v1, 0x14

    invoke-static {v3, v9, v1}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v8

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v4}, LX/0wdy;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x27183ebe

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_25
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v1, v17

    invoke-static {v12, v8, v1, v3}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    shr-int/lit8 v16, v6, 0x6

    const/16 v32, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x394795

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    iget-object v1, v9, LX/0yew;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v1, :cond_27

    const/4 v12, 0x0

    :cond_27
    const v14, 0x3f147ae1    # 0.58f

    new-instance v1, LX/03IJ;

    invoke-direct {v1, v13, v13, v14, v11}, LX/03IJ;-><init>(FFFF)V

    const/16 v23, 0x0

    const/16 v11, 0x2bc

    invoke-static {v1, v11, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    invoke-static {v1, v3, v12}, LX/0V73;->A0K(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v12

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_28

    if-ne v1, v8, :cond_29

    :cond_28
    new-instance v1, LX/1Leg;

    invoke-direct {v1, v12, v9}, LX/1Leg;-><init>(LX/0RU1;LX/0yew;)V

    invoke-static {v3, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    invoke-static {v15, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3, v9}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_2a

    if-ne v1, v8, :cond_2b

    :cond_2a
    const/16 v1, 0x9

    invoke-static {v3, v9, v12, v1}, LX/1Lmj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmj;

    move-result-object v1

    :cond_2b
    invoke-static {v11, v1}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x67c0f32a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2c
    if-nez p6, :cond_2d

    move-object/from16 v17, v57

    :cond_2d
    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v3, v9, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v5, v0}, LX/0D9D;->A19(II)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2e

    if-ne v0, v8, :cond_2f

    :cond_2e
    const/16 v25, 0x3

    new-instance v0, LX/0bbw;

    move-object/from16 v24, v0

    move-object/from16 v27, p0

    move-object/from16 v28, v9

    move-object/from16 v29, v58

    invoke-direct/range {v24 .. v29}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D9f;->A1I(I)Z

    move-result v11

    invoke-static {v3, v9, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    if-ne v1, v7, :cond_30

    const/4 v4, 0x1

    :cond_30
    or-int/2addr v11, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_31

    if-ne v4, v8, :cond_32

    :cond_31
    new-instance v4, LX/0bbw;

    move-object/from16 v24, v4

    move/from16 v25, v7

    move-object/from16 v27, p0

    move-object/from16 v28, v9

    move-object/from16 v29, v18

    invoke-direct/range {v24 .. v29}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v6, 0x9

    and-int/lit16 v7, v8, 0x380

    or-int/2addr v1, v7

    and-int/lit8 v8, v8, 0xe

    move/from16 v7, v16

    and-int/lit16 v7, v7, 0x380

    invoke-static {v8, v7, v6}, LX/0V63;->A0B(III)I

    move-result v37

    invoke-static {v5}, LX/0TU7;->A06(I)I

    move-result v5

    or-int v37, v37, v5

    const v39, 0x160bf8

    const-wide/16 v42, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v4

    move/from16 v33, v32

    move/from16 v36, v1

    move/from16 v38, v32

    move-wide/from16 v40, v52

    move-wide/from16 v44, v42

    move/from16 v46, v32

    move/from16 v47, v32

    move-object/from16 v19, v3

    move-object/from16 v21, p0

    move-object/from16 v22, v59

    invoke-static/range {v19 .. v47}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x74fab194

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/0fRl;

    move-object v11, v0

    move-object v12, v15

    move-object/from16 v13, p0

    move-object/from16 v14, v59

    move-object/from16 v15, v58

    move-object/from16 v16, v57

    move-object/from16 v17, v18

    move-object/from16 v18, v31

    move/from16 v19, v56

    move/from16 v20, v55

    move/from16 v21, v54

    move/from16 v22, v34

    move/from16 v23, v35

    move/from16 v24, v2

    move/from16 v25, v10

    move-wide/from16 v26, v52

    move-wide/from16 v28, v50

    move-wide/from16 v30, v48

    invoke-direct/range {v11 .. v31}, LX/0fRl;-><init>(LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFFIIIIJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void

    :cond_35
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_36
    move v5, v10

    goto/16 :goto_1

    :cond_37
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/00IE;II)Z
    .locals 1

    const-string v0, "web_url_span"

    invoke-virtual {p0, v0, p1, p2}, LX/00IE;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mention_span"

    invoke-virtual {p0, v0, p1, p2}, LX/00IE;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_mention_span"

    invoke-virtual {p0, v0, p1, p2}, LX/00IE;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
