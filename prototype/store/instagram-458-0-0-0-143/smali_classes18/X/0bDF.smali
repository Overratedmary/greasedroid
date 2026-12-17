.class public abstract LX/0bDF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0cdn;LX/067b;LX/0d9p;LX/0X2a;LX/0gkV;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFFIIIZ)V
    .locals 41

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move/from16 v8, p22

    const/4 v7, 0x0

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p2, p4

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v24, p7

    invoke-static/range {v24 .. v24}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v25, p8

    invoke-static/range {v25 .. v25}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v40, p9

    invoke-static/range {v40 .. v40}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v39, p10

    invoke-static/range {v39 .. v39}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, -0x133ad21c    # -1.9070008E27f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p19

    and-int/lit8 v0, p19, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_1b

    move-object/from16 v0, p1

    invoke-static {v13, v0, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move/from16 v34, p14

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v13, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v33, p15

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v13, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v30, p16

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    const v2, 0x8000

    move-object/from16 v0, p2

    invoke-static {v13, v0, v2, v10}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v16, 0x30000

    and-int v0, p19, v16

    const/high16 v14, 0x20000

    const/high16 v6, 0x10000

    move/from16 v31, p17

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v13, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v5, 0x180000

    and-int v0, p19, v5

    move-object/from16 v36, p13

    if-nez v0, :cond_5

    const/high16 v2, 0x200000

    move-object/from16 v0, v36

    invoke-static {v13, v0, v10, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v4, 0xc00000

    and-int v0, p19, v4

    move/from16 v32, p18

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-interface {v13, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v3, 0x6000000

    and-int v0, p19, v3

    move-object/from16 v37, p12

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v13, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p19, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v9, p20

    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v25

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v15, 0x2

    :cond_9
    or-int v15, p20, v15

    :goto_1
    and-int/lit8 v0, p20, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v40

    invoke-static {v13, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v39

    invoke-static {v13, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v38, p11

    if-nez v0, :cond_c

    move-object/from16 v0, v38

    invoke-static {v13, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_c
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v17, p3

    if-nez v0, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v15, v0

    :cond_d
    and-int v0, p20, v16

    move-object/from16 p0, p6

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_e
    move/from16 v35, p21

    and-int v2, p21, v6

    if-eqz v2, :cond_19

    or-int/2addr v15, v5

    :cond_f
    :goto_2
    and-int v6, p21, v14

    if-eqz v6, :cond_18

    or-int/2addr v15, v4

    :cond_10
    :goto_3
    const/high16 v0, 0x40000

    and-int v5, p21, v0

    if-eqz v5, :cond_17

    or-int/2addr v15, v3

    :cond_11
    :goto_4
    const v0, 0x12492493

    and-int v3, v1, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_12

    const v4, 0x2492493

    and-int/2addr v4, v15

    const v3, 0x2492492

    const/4 v0, 0x0

    if-eq v4, v3, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v2}, LX/0252;->A1b(ZI)Z

    move-result v8

    if-eqz v6, :cond_14

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    :cond_14
    if-eqz v5, :cond_15

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x26713064

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    new-instance v1, LX/0fAo;

    move-object/from16 v16, v1

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v38

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move/from16 v26, v34

    move/from16 v27, v33

    move/from16 v28, v30

    move/from16 v29, v31

    invoke-direct/range {v16 .. v29}, LX/0fAo;-><init>(LX/0d9p;LX/0X2a;LX/0gkV;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFF)V

    const v0, -0x7a3f274b

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v23, 0x3

    new-instance v1, LX/0ecB;

    move-object/from16 v18, v1

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move/from16 v21, v34

    move/from16 v22, v32

    invoke-direct/range {v18 .. v23}, LX/0ecB;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, -0x1d0f1bba

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v0, "story_peek_content"

    invoke-static {v11, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v15, 0xf

    and-int/lit16 v0, v0, 0x380

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v13, v12, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    and-int v0, p20, v3

    if-nez v0, :cond_11

    invoke-static {v13, v11}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_4

    :cond_18
    and-int v0, p20, v4

    if-nez v0, :cond_10

    invoke-static {v13, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_3

    :cond_19
    and-int v0, p20, v5

    if-nez v0, :cond_f

    invoke-static {v13, v8}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_2

    :cond_1a
    move v15, v9

    goto/16 :goto_1

    :cond_1b
    move v1, v10

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1d
    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_21

    const v0, -0x6d4aa939

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v14, v13}, LX/03eN;->A0E(Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x6d49d2a5

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v13, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v6, v13}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6874559c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0fgL;

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v38

    move-object/from16 v26, v37

    move-object/from16 v27, v36

    move/from16 v28, v34

    move/from16 v29, v33

    move/from16 v33, v10

    move/from16 v34, v9

    move/from16 v36, v8

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    invoke-direct/range {v14 .. v36}, LX/0fgL;-><init>(LX/0cdn;LX/067b;LX/0d9p;LX/0X2a;LX/0gkV;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v0, -0x6d48b198

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_21
    const v0, -0x6d482219

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6, v13}, LX/03eN;->A0E(Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const v0, -0x6d474b85

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v13, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    :goto_8
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v14, v13}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_22
    const v0, -0x6d462a78

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8
.end method

.method public static final A01(LX/1aPl;LX/0X2a;LX/0mVk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZ)V
    .locals 20

    const v0, 0x663508f8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_1b

    invoke-static {v1, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p0, p9

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v4, p5

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const v9, 0x8000

    move-object/from16 v6, p1

    if-nez v0, :cond_3

    invoke-static {v1, v6, v2, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v18, p6

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 p2, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 p1, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1071df9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v0, v6, LX/0X2a;->A07:LX/1aYm;

    const/4 v11, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    move-object v12, v1

    move-object v14, v13

    move-object v15, v0

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v16

    const v15, 0xe000

    and-int/2addr v15, v7

    const/16 v14, 0x4000

    if-eq v15, v14, :cond_8

    and-int v0, v7, v9

    if-eqz v0, :cond_19

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_8
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/16 v0, 0x4f

    new-instance v12, LX/0T5G;

    invoke-direct {v12, v6, v3, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v12, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    invoke-static/range {v17 .. v17}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    const/16 v0, 0x64

    invoke-static {v1, v12, v0, v11}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v12

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v0, 0x13b

    invoke-static {v1, v12, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v13

    :cond_e
    invoke-static {v11, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v13

    if-eq v15, v14, :cond_f

    and-int v0, v7, v9

    if-eqz v0, :cond_18

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_f
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v13, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v0, 0x3f

    new-instance v11, LX/0eOi;

    invoke-direct {v11, v6, v4, v0}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-eq v15, v14, :cond_12

    and-int v0, v7, v9

    if-eqz v0, :cond_17

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v8, v10, v0, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_14

    :cond_13
    const/16 v19, 0x1

    new-instance v0, LX/0eDw;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v20}, LX/0eDw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v11, v0}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x171142d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v13, 0x6

    new-instance v0, LX/0emA;

    move/from16 v14, p0

    move-object v7, v5

    move-object/from16 v8, p2

    move/from16 v9, v18

    move v10, v4

    move v11, v2

    move v12, v3

    move-object v4, v0

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v14}, LX/0emA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1b
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0gyz;I)V
    .locals 7

    const v0, 0x31bb65fc

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d280623

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0dCR;

    if-eqz v0, :cond_3

    const v0, 0x7f137743

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5cbc0242

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x15

    new-instance v0, LX/1Nsh;

    invoke-direct {v0, p1, p2, v1}, LX/1Nsh;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0dCN;

    if-eqz v0, :cond_6

    const v0, 0x7f138874

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/0dCU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, 0x335b9957

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x34284f96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v0, p1, LX/0dCU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x64

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0Rws;

    invoke-direct {v1, v0, p1, v12, p2}, LX/0Rws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4edec691    # 1.8687776E9f

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0x6d80

    const/4 v9, 0x2

    const-string v6, "StoryPeekCrossFade"

    invoke-static/range {v2 .. v9}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61486548

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v11, 0x45

    new-instance v9, LX/1Nta;

    invoke-direct/range {v9 .. v14}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, v10

    goto :goto_0
.end method
