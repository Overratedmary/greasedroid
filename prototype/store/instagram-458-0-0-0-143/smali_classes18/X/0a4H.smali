.class public abstract LX/0a4H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZN9;IIZZZZZZ)V
    .locals 19

    move-object/from16 v2, p1

    const v1, 0x34ec8331

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 p3, p2

    if-nez v3, :cond_10

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v1

    :goto_0
    and-int/lit8 v3, v1, 0x30

    move/from16 v6, p5

    if-nez v3, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 p1, p6

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v17, p7

    if-nez v3, :cond_2

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move/from16 v8, p8

    if-nez v3, :cond_3

    invoke-static {v0, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v10, v3

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    move/from16 v3, p9

    if-nez v4, :cond_4

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    move/from16 v7, p10

    if-nez v4, :cond_5

    invoke-static {v0, v7}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_5
    move/from16 p2, p4

    move/from16 v4, p2

    and-int/lit16 v9, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v9, :cond_6

    and-int/2addr v4, v1

    if-nez v4, :cond_7

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v10, v4

    :cond_7
    const v5, 0x492493

    and-int/2addr v5, v10

    const v4, 0x492492

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v9, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x5dafa607

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    if-eqz p5, :cond_c

    const v4, -0x30c421b1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x0

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v2, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x431a0000    # 154.0f

    invoke-static {v5, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x1c

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v4, 0x0

    move-object v9, v0

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/0sQe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZZ)V

    invoke-static {v0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x4a4d8d7b    # 3367774.8f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v0, LX/0ekA;

    move v13, v8

    move v14, v3

    move v15, v7

    move v8, v1

    move/from16 v9, p2

    move v10, v6

    move/from16 v11, p1

    move/from16 v12, v17

    move-object v5, v0

    move-object v6, v2

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v15}, LX/0ekA;-><init>(LX/067b;LX/0ZN9;IIZZZZZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v4, -0x30bfd7fa

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    const/4 v5, 0x0

    invoke-static {v9, v0, v4, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v9, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v11, v10, 0xe

    shl-int/lit8 v9, v10, 0x3

    invoke-static {v9, v11}, LX/0D9f;->A03(II)I

    move-result v12

    const/high16 v9, 0x380000

    and-int/2addr v9, v10

    or-int/2addr v12, v9

    const/4 v13, 0x6

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move-object v9, v0

    move-object/from16 v11, p3

    move/from16 v16, p1

    move/from16 v18, v8

    move/from16 p0, v7

    invoke-static/range {v9 .. v19}, LX/0sPD;->A00(LX/1aPl;LX/067b;LX/0ZN9;IIJZZZZ)V

    if-eqz p9, :cond_e

    const v9, 0x6f2067b4

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1303e3

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v9, 0x0

    invoke-static {v11, v10, v10, v10, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v4, v5}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_e
    const v9, 0x6f27e6eb

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_10
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;IIZZZZZ)V
    .locals 21

    move-object/from16 v6, p1

    move/from16 v17, p6

    move/from16 v16, p7

    move/from16 v15, p8

    move/from16 v2, p9

    move/from16 v1, p10

    const/4 v12, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7725e891

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v20, p2

    if-nez v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v3, p5

    and-int/lit8 v19, p5, 0x4

    if-eqz v19, :cond_16

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p5, 0x8

    if-eqz v14, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p5, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v7, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v9, p5, 0x40

    const/high16 v18, 0x180000

    if-eqz v9, :cond_13

    or-int v10, v10, v18

    :cond_6
    :goto_4
    and-int/lit16 v8, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_7

    and-int v0, p4, v0

    if-nez v0, :cond_8

    invoke-static {v7, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    invoke-static {v10}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v19, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_9
    move/from16 v0, v17

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {v15, v11}, LX/0252;->A1b(ZI)Z

    move-result v15

    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v8}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x53842ab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-nez p2, :cond_f

    const v0, 0x6478fefc

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v5, LX/0Vue;

    if-eqz v0, :cond_d

    const v0, 0x454e3e15

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v6, v0, v12}, LX/10hg;->A05(LX/1aPl;LX/067b;II)V

    :goto_5
    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v12}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x26d37669

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LX/0els;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v12

    move/from16 p3, v17

    move/from16 p4, v16

    move/from16 p5, v15

    move/from16 p6, v2

    move/from16 p7, v1

    invoke-direct/range {v18 .. v28}, LX/0els;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    :goto_6
    check-cast v0, LX/1aXn;

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    instance-of v0, v5, LX/0VuU;

    if-eqz v0, :cond_e

    const v0, 0x454e467b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v6, v0, v12}, LX/0sQl;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_5

    :cond_e
    instance-of v0, v5, LX/0VuG;

    if-eqz v0, :cond_18

    const v0, 0x454e52c2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v5

    check-cast v0, LX/0VuG;

    iget-object v9, v0, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZN9;

    iget-object v0, v9, LX/0ZN9;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    shr-int/lit8 v8, v10, 0x3

    const v0, 0x3fff80

    and-int/2addr v8, v0

    shl-int/lit8 v0, v10, 0xf

    invoke-static {v0, v8}, LX/0D59;->A07(II)I

    move-result p0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move/from16 p1, v12

    move/from16 p3, v17

    move/from16 p4, v16

    move/from16 p5, v15

    move/from16 p6, v2

    move/from16 p7, v1

    invoke-static/range {v18 .. v28}, LX/0a4H;->A00(LX/1aPl;LX/067b;LX/0ZN9;IIZZZZZZ)V

    goto :goto_5

    :cond_f
    const v0, 0x64832871

    invoke-static {v7, v0, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object p4, LX/0YtG;->A00:LX/1aXn;

    new-instance v9, LX/0gJl;

    move-object/from16 p5, v9

    move/from16 p6, v17

    move/from16 p7, v16

    move/from16 p8, v15

    move/from16 p9, v2

    move/from16 p10, v1

    invoke-direct/range {p5 .. p10}, LX/0gJl;-><init>(ZZZZZ)V

    const v8, 0x54f4947e

    invoke-static {v7, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v8, v10, 0x3

    and-int/lit8 p6, v8, 0xe

    or-int p6, p6, v18

    shl-int/lit8 v8, v10, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int p6, p6, v8

    and-int/lit16 v8, v10, 0x380

    or-int p6, p6, v8

    const/16 p7, 0x1bb8

    const/16 p1, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 p0, v5

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    invoke-static/range {v18 .. v28}, LX/0bPD;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2624bd57

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_12
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 p2, 0x1

    new-instance v0, LX/0eoZ;

    move/from16 p4, v1

    move/from16 p5, v17

    move/from16 p6, v15

    move/from16 p7, v16

    move-object/from16 v19, v6

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p3, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v28}, LX/0eoZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    goto/16 :goto_6

    :cond_13
    and-int v0, p4, v18

    if-nez v0, :cond_6

    invoke-static {v7, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    move v10, v4

    goto/16 :goto_0

    :cond_18
    const v0, 0x454e3a71

    invoke-static {v7, v0, v12}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
