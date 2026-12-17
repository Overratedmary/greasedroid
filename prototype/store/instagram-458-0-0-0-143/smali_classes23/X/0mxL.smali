.class public abstract LX/0mxL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;III)LX/0kxs;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x470aab40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/1Nzn;

    invoke-direct {v0, p3, p4, v1}, LX/1Nzn;-><init>(III)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0kxs;

    invoke-direct {v1, v2, p1, v0}, LX/0kxs;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x27ad006d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function3;II)LX/0kxs;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13ab65b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xc1

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v3, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0kxs;

    invoke-direct {v1, v2, v0, p1}, LX/0kxs;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x749aef68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/0jG3;FF)Ljava/util/List;
    .locals 9

    iget v8, p0, LX/0jG3;->A03:F

    sub-float/2addr p1, v8

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget v6, p0, LX/0jG3;->A00:F

    sub-float/2addr p2, v6

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v5, v0

    iget v1, p0, LX/0jG3;->A01:F

    sub-float v0, v1, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v3, p0, LX/0jG3;->A02:F

    sub-float v0, v3, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v1, v8

    add-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v3, v6

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0XZC;LX/0uaH;FIIZZ)V
    .locals 32

    move-object/from16 v23, p1

    move/from16 v22, p7

    move/from16 v21, p8

    const/4 v2, 0x0

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    const v0, -0x53eabed1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v29, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v24, p4

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_38

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_37

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v11, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v6, :cond_6

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v5, :cond_7

    const/16 v22, 0x1

    :cond_7
    if-eqz v4, :cond_8

    const/16 v21, 0x1

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x67283933

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface/range {v28 .. v28}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object p3

    const/4 v1, 0x7

    const/16 p1, 0x0

    const/16 v14, 0x4000

    const/16 v5, 0x100

    move-object/from16 p2, p1

    move/from16 p4, v2

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    move-object/from16 v27, v0

    instance-of v0, v0, LX/0oUL;

    if-nez v0, :cond_d

    move-object/from16 v0, v27

    instance-of v0, v0, LX/0udh;

    if-eqz v0, :cond_a

    move-object/from16 v0, v27

    instance-of v0, v0, LX/0ueg;

    if-eqz v0, :cond_d

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7b54e63f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x5

    :goto_3
    new-instance v0, LX/0eiV;

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v27, v29

    move/from16 v29, v24

    move/from16 v30, v15

    move/from16 p1, v22

    move/from16 p2, v21

    invoke-direct/range {v25 .. v34}, LX/0eiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v8, v0, LX/0lVs;->A01:LX/0j0j;

    invoke-interface/range {v27 .. v27}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v7, v0}, LX/0bf2;->A06(F)I

    move-result v4

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v0, v11, 0x380

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_15

    :cond_e
    move-object/from16 v0, v29

    iget v13, v0, LX/0XZC;->A01:F

    iget v12, v0, LX/0XZC;->A00:F

    const/high16 v20, 0x3f100000    # 0.5625f

    invoke-virtual {v7, v4}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v19, v20, v0

    invoke-virtual {v7, v4}, LX/0bf2;->A04(I)F

    move-result v18

    div-float v0, v24, v12

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    sub-float v18, v18, v0

    invoke-static {v8, v4}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v6

    invoke-static {v8, v4}, LX/0blI;->A0G(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0iTQ;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, v0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v7, LX/0eli;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0nUK;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0elj;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0elt;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0elu;

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance v0, LX/0hgu;

    invoke-direct {v0, v1}, LX/0hgu;-><init>(I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v4

    iget-object v0, v4, LX/0iTQ;->A04:Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v1

    mul-float v1, v1, v20

    iget-object v0, v4, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_13
    mul-float v5, v5, v19

    const/4 v10, 0x0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v10, v10, v1, v5}, LX/0m0E;-><init>(FFFF)V

    invoke-static {v4, v0}, LX/0bOa;->A00(LX/0iTQ;LX/0m0E;)LX/0m0E;

    move-result-object v5

    iget-object v0, v4, LX/0iTQ;->A02:LX/0myZ;

    iget v7, v5, LX/0m0E;->A07:F

    iget v1, v0, LX/0myZ;->A03:F

    mul-float/2addr v7, v1

    iget v5, v5, LX/0m0E;->A03:F

    mul-float/2addr v5, v1

    iget v1, v0, LX/0myZ;->A02:F

    invoke-static {v7, v5, v1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v9

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v7

    iget-object v5, v4, LX/0iTQ;->A05:Ljava/lang/String;

    iget v4, v0, LX/0myZ;->A00:F

    div-float v1, v9, v17

    sub-float/2addr v4, v1

    sub-float v4, v4, v18

    mul-float/2addr v4, v12

    iget v0, v0, LX/0myZ;->A01:F

    div-float v1, v7, v17

    sub-float/2addr v0, v1

    mul-float/2addr v0, v12

    add-float v1, v13, v0

    mul-float/2addr v9, v12

    mul-float/2addr v7, v12

    new-instance v0, LX/0jG3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0jG3;->A04:Ljava/lang/String;

    iput v4, v0, LX/0jG3;->A01:F

    iput v1, v0, LX/0jG3;->A02:F

    iput v9, v0, LX/0jG3;->A03:F

    iput v7, v0, LX/0jG3;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_12

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_12

    cmpl-float v1, v9, v10

    if-lez v1, :cond_12

    cmpl-float v1, v7, v10

    if-lez v1, :cond_12

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Ljava/util/List;

    move-object/from16 v0, v29

    iget v1, v0, LX/0XZC;->A00:F

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v5

    or-int/2addr v5, v0

    const v0, 0xe000

    invoke-static {v0, v11, v14}, LX/0D75;->A16(III)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-static {v11}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_17

    :cond_16
    new-instance v5, LX/0l2J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0l2J;->A01:LX/0uaH;

    iput v1, v5, LX/0l2J;->A00:F

    move/from16 v0, v22

    iput-boolean v0, v5, LX/0l2J;->A02:Z

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0l2J;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xa2b1836

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    const v1, 0x7f138759

    const-string v10, "\u0000"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f138736

    const v0, 0x7f138749

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f138750

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f138734

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1a

    :cond_19
    const/16 v0, 0x94

    new-instance v9, LX/0W2v;

    invoke-direct {v9, v1, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f138735

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x91

    new-instance v1, LX/0W2v;

    invoke-direct {v1, v4, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1e

    :cond_1d
    const/16 v4, 0x92

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v7, v4}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v12, 0x7f13875b

    const v11, 0x7f13875d

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_1f

    const/16 v7, 0x49

    new-instance v10, LX/0d5r;

    invoke-direct {v10, v7}, LX/0d5r;-><init>(I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v10, v12, v11}, LX/0mxL;->A01(LX/1aPl;Lkotlin/jvm/functions/Function3;II)LX/0kxs;

    move-result-object p0

    const v12, 0x7f13875c

    const v11, 0x7f13875e

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_20

    const/16 v7, 0x4a

    new-instance v10, LX/0d5r;

    invoke-direct {v10, v7}, LX/0d5r;-><init>(I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v10, v12, v11}, LX/0mxL;->A01(LX/1aPl;Lkotlin/jvm/functions/Function3;II)LX/0kxs;

    move-result-object p1

    const v10, 0x7f13874d

    const/4 v7, -0x1

    invoke-static {v3, v9, v10, v7, v2}, LX/0mxL;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;III)LX/0kxs;

    move-result-object p2

    const v10, 0x7f13874e

    move/from16 v7, v25

    invoke-static {v3, v9, v10, v7, v2}, LX/0mxL;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;III)LX/0kxs;

    move-result-object p3

    const v10, 0x7f13874f

    const/4 v7, -0x1

    invoke-static {v3, v9, v10, v2, v7}, LX/0mxL;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;III)LX/0kxs;

    move-result-object p4

    const v10, 0x7f13874c

    move/from16 v7, v25

    invoke-static {v3, v9, v10, v2, v7}, LX/0mxL;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;III)LX/0kxs;

    move-result-object p5

    const v11, 0x7f138751

    const v10, 0x7f138753

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_21

    const/16 v9, 0x4b

    new-instance v7, LX/0d5r;

    invoke-direct {v7, v9}, LX/0d5r;-><init>(I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v7, v11, v10}, LX/0mxL;->A01(LX/1aPl;Lkotlin/jvm/functions/Function3;II)LX/0kxs;

    move-result-object p6

    const v11, 0x7f138752

    const v10, 0x7f138754

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_22

    const/16 v9, 0x4c

    new-instance v7, LX/0d5r;

    invoke-direct {v7, v9}, LX/0d5r;-><init>(I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v7, v11, v10}, LX/0mxL;->A01(LX/1aPl;Lkotlin/jvm/functions/Function3;II)LX/0kxs;

    move-result-object p7

    filled-new-array/range {p0 .. p7}, [LX/0kxs;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v7, 0x7f138733

    invoke-static {v3, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_23

    if-ne v7, v4, :cond_24

    :cond_23
    const/16 v9, 0x93

    new-instance v7, LX/0W2v;

    invoke-direct {v7, v13, v9}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_25

    const/16 v9, 0x4d

    new-instance v12, LX/0d5r;

    invoke-direct {v12, v9}, LX/0d5r;-><init>(I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function3;

    new-instance v9, LX/0kxs;

    invoke-direct {v9, v11, v7, v12}, LX/0kxs;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move/from16 v7, v25

    invoke-static {v2, v7, v14, v1, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0iLI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0iLI;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0iLI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0iLI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0iLI;->A02:Ljava/util/List;

    iput-object v9, v7, LX/0iLI;->A00:LX/0kxs;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x71fc3145

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v0

    invoke-static {v3, v6, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_27

    if-ne v9, v4, :cond_2f

    :cond_27
    invoke-static {v6}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v10

    new-instance v9, LX/0qte;

    move/from16 v6, v25

    invoke-direct {v9, v0, v1, v6}, LX/0qte;-><init>(JI)V

    invoke-static {v10, v9}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jG3;

    iget-object v6, v10, LX/0jG3;->A04:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-static {v10, v6, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_29
    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v19

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/03c6;

    invoke-direct {v0, v9}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v18 .. v18}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jG3;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    move/from16 v0, v19

    invoke-static {v11, v0, v14}, LX/0mxL;->A02(LX/0jG3;FF)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2d

    invoke-static/range {v17 .. v17}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jG3;

    move/from16 v0, v19

    invoke-static {v9, v0, v14}, LX/0mxL;->A02(LX/0jG3;FF)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    if-ltz v1, :cond_2d

    invoke-virtual {v13, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jG3;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    add-int/lit8 v0, v6, 0x1

    invoke-static {v10, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    int-to-float v9, v6

    add-float v9, v9, v16

    iget-object v6, v11, LX/0jG3;->A04:Ljava/lang/String;

    iget v1, v10, LX/0jG3;->A01:F

    add-float/2addr v1, v9

    iget v0, v10, LX/0jG3;->A02:F

    add-float/2addr v0, v9

    iget v9, v10, LX/0jG3;->A03:F

    move/from16 v16, v9

    iget v9, v10, LX/0jG3;->A00:F

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0jG3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0jG3;->A04:Ljava/lang/String;

    iput v1, v11, LX/0jG3;->A01:F

    iput v0, v11, LX/0jG3;->A02:F

    move/from16 v0, v16

    iput v0, v11, LX/0jG3;->A03:F

    iput v9, v11, LX/0jG3;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    move-object/from16 v0, v26

    invoke-static {v11, v0, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_7

    :cond_2b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v9

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {v9, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_2c

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_2e
    new-instance v9, LX/03c6;

    invoke-direct {v9, v12}, LX/03c6;-><init>(Ljava/util/List;)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Ljava/util/List;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_30

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v3, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7c5473a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/0jG3;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0iTQ;

    const v1, 0x7c54b52

    iget-object v0, v12, LX/0jG3;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0eli;

    if-eqz v0, :cond_33

    check-cast v1, LX/0eli;

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/0eli;->A00:LX/0nYy;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0nYy;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v7, LX/0iLI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_b
    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget v10, v12, LX/0jG3;->A01:F

    iget v0, v12, LX/0jG3;->A02:F

    invoke-static {v11, v10, v0}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v11

    iget v10, v12, LX/0jG3;->A03:F

    iget v0, v12, LX/0jG3;->A00:F

    invoke-static {v11, v10, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v3, v7, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v0, v27

    invoke-static {v3, v5, v9, v0, v11}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v0, v20

    invoke-static {v3, v0, v12, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_31

    if-ne v0, v4, :cond_32

    :cond_31
    const/16 p8, 0x12

    new-instance v0, LX/0qpk;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move-object/from16 p4, v20

    move-object/from16 p5, v7

    move-object/from16 p6, v27

    move-object/from16 p7, v1

    invoke-direct/range {p0 .. p8}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_33
    iget-object v1, v7, LX/0iLI;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_34
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x2fab6763

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_35
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_36
    :goto_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x6

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_39
    move v11, v15

    goto/16 :goto_0
.end method
