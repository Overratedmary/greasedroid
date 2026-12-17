.class public abstract LX/0zev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04oO;LX/1aPl;LX/067b;FFII)V
    .locals 13

    move/from16 v8, p4

    move-object v6, p2

    move-object v5, p0

    const v0, 0x7b52962c

    move-object v12, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x1

    move/from16 v9, p5

    if-eqz v4, :cond_f

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, v10, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5346ef84

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6, v7, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/0xnp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/02bQ;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x91

    invoke-static {v12, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object p0

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v2, v0, 0x380

    const v0, 0x36000

    or-int/2addr v2, v0

    const/16 p4, 0xa

    const-wide/16 p5, 0xfa0

    move p2, v7

    move/from16 p3, v2

    invoke-static/range {v12 .. v19}, LX/086n;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;

    move-result-object v0

    invoke-static {v12, v1, v5, v0}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3946cc1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/1Nob;

    invoke-direct/range {v4 .. v11}, LX/1Nob;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v4, :cond_b

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v3, :cond_c

    const/high16 v8, 0x42000000    # 32.0f

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v5, LX/04oK;->A02:LX/04oO;

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_2

    :cond_d
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_10
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0vmq;LX/0DQi;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 46

    const/4 v5, 0x1

    move-object/from16 v40, p10

    move-object/from16 v0, v40

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x2

    const/4 v7, 0x3

    const/4 v12, 0x5

    const/16 v29, 0x6

    const v1, 0x71132351

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v31, p2

    if-nez v1, :cond_13

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p2, p1

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p0, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v45, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move-object/from16 v44, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    move-object/from16 v43, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p11

    move-object/from16 v42, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p11

    move-object/from16 v41, p9

    if-nez v2, :cond_7

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, v2, p11

    move-object/from16 p1, p3

    if-nez v2, :cond_8

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0V98;->A1M(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x2e4c446c    # 4.6445E-11f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v27, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v26, 0x0

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_a

    sget-object v2, LX/0mAn;->A02:LX/0mAn;

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    const-string v2, ""

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_b
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v25

    invoke-static {v0, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1aA8;

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    move-object/from16 v2, v27

    if-ne v9, v2, :cond_d

    :cond_c
    new-instance v9, LX/0qiz;

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-direct {v9, v6, v3, v2, v7}, LX/0qiz;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f13156a

    new-instance v8, LX/14xr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/14xr;->A01:I

    iput v2, v8, LX/14xr;->A00:I

    iput-object v9, v8, LX/14xr;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f13071b

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v1, 0x70

    const/16 v2, 0x20

    invoke-static {v9, v2}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v2, v25

    invoke-static {v0, v2, v10, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x1e

    if-nez v2, :cond_e

    move-object/from16 v2, v27

    if-ne v9, v2, :cond_f

    :cond_e
    new-instance v9, LX/1Lcm;

    move-object v13, v6

    move-object/from16 v14, v40

    move-object/from16 v15, v24

    move-object/from16 v16, v28

    move-object/from16 v17, v25

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v11

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v11, :cond_10

    if-lez v2, :cond_11

    invoke-static {v6}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-gt v2, v10, :cond_11

    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    :goto_1
    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v33

    new-instance v16, LX/0QMQ;

    move-object/from16 v32, v16

    move-object/from16 v34, v26

    move-object/from16 v36, v9

    move/from16 v37, v5

    invoke-direct/range {v32 .. v37}, LX/0QMQ;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v9, LX/0vmx;

    move-object v15, v9

    move-object/from16 v17, v8

    move-object/from16 v19, v26

    move-object/from16 v20, v26

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v8, LX/1Lor;

    move-object/from16 v2, v28

    invoke-direct {v8, v2, v6, v5}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x56cd38ed

    invoke-static {v0, v8, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string v6, "UgcEnhancedCreationPersonalityScreen"

    move-object/from16 v2, v25

    invoke-static {v0, v9, v2, v6, v8}, LX/10jk;->A0F(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;)V

    sget-object v23, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v22

    invoke-interface {v6, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v6, v21

    move-object/from16 v2, v20

    invoke-static {v6, v0, v2, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-lez v2, :cond_12

    invoke-static {v6}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-gt v2, v10, :cond_12

    :cond_11
    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_1:J

    goto :goto_1

    :cond_12
    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_8:J

    goto/16 :goto_1

    :cond_13
    move v1, v4

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v8, v9, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v13, v6}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v13

    move-object/from16 v14, p2

    iget-object v14, v14, LX/0vmq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v3, v7}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v14

    move-object/from16 v7, p2

    iget-object v7, v7, LX/0vmq;->A01:Ljava/lang/String;

    invoke-static {v0, v14, v7}, LX/10jb;->A0F(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    move/from16 v7, v30

    invoke-static {v0, v7, v12}, LX/0whm;->A00(LX/1aPl;II)V

    move-object/from16 v7, v23

    invoke-virtual {v13, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v3, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v14

    move-object/from16 v12, v21

    move-object/from16 v7, v20

    invoke-static {v12, v0, v7, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v32

    shr-int/lit8 v13, v1, 0x9

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0x180

    const v37, 0x3ffba

    move-object/from16 v33, v0

    move-object/from16 v35, p0

    move/from16 v36, v13

    invoke-static/range {v32 .. v37}, LX/0d5E;->A06(LX/1aCn;LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;II)V

    const/high16 v18, 0x41000000    # 8.0f

    move-object/from16 v14, v23

    move/from16 v13, v18

    invoke-static {v14, v7, v12, v7, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v13, v21

    move-object/from16 v12, v20

    invoke-static {v13, v0, v12, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    invoke-static {v0, v8, v13, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v12, v1, 0xc

    and-int/lit8 v12, v12, 0xe

    const/16 v17, 0xfe

    move-object/from16 v15, v26

    move-object/from16 v14, v45

    move/from16 v13, v17

    invoke-static {v0, v15, v14, v12, v13}, LX/0eUT;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v37

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v34

    invoke-static/range {v23 .. v23}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v33

    shr-int/lit8 v12, v1, 0xf

    and-int/lit8 v36, v12, 0xe

    move-object/from16 v32, v0

    move-object/from16 v35, v44

    invoke-static/range {v32 .. v38}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v31, :cond_18

    move-object/from16 v12, v31

    iget-boolean v12, v12, LX/0DQi;->A08:Z

    if-nez v12, :cond_18

    const v12, -0x2be8a802    # -2.6000653E12f

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static/range {v18 .. v18}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v16

    new-instance v13, LX/1Ord;

    move-object/from16 v32, v13

    move-object/from16 v33, v25

    move-object/from16 v34, v31

    move-object/from16 v35, v28

    move-object/from16 v36, v24

    move-object/from16 v37, v40

    move-object/from16 v38, v41

    move/from16 v39, v5

    invoke-direct/range {v32 .. v39}, LX/1Ord;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v12, 0x1e4f1dbc

    invoke-static {v0, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    move-object/from16 v13, v16

    invoke-static {v14, v13, v0, v15, v12}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object/from16 v13, v23

    move/from16 v12, v18

    invoke-static {v13, v7, v7, v7, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object/from16 v12, v21

    move-object/from16 v7, v20

    invoke-static {v12, v0, v7, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v7, v1, 0x12

    and-int/lit8 v14, v7, 0xe

    move-object/from16 v13, v26

    move-object/from16 v12, v43

    move/from16 v7, v17

    invoke-static {v0, v13, v12, v14, v7}, LX/0eUT;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v37

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v34

    invoke-static/range {v23 .. v23}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v33

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v36, v1, 0xe

    move-object/from16 v32, v0

    move-object/from16 v35, v42

    invoke-static/range {v32 .. v38}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v31, :cond_17

    move-object/from16 v1, v31

    iget-boolean v1, v1, LX/0DQi;->A08:Z

    if-nez v1, :cond_17

    const v1, -0x2bcd2d4f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v7, v18

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v13

    sget-object v7, LX/04pw;->A05:LX/0cdo;

    move/from16 v1, v18

    invoke-static {v7, v1}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v14

    new-instance v7, LX/1Ord;

    move-object/from16 v33, v25

    move-object/from16 v34, v31

    move-object/from16 v35, v28

    move-object/from16 v36, v24

    move-object/from16 v37, v40

    move-object/from16 v38, v41

    move/from16 v39, v30

    move-object/from16 v32, v7

    invoke-direct/range {v32 .. v39}, LX/1Ord;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x1bd291e5

    invoke-static {v0, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v13, v14, v0, v12, v1}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x10298ba8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v23 .. v23}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v0, v8, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    move-object/from16 v1, p1

    iget-object v9, v1, LX/0vhf;->A00:Ljava/lang/String;

    iget-boolean v10, v1, LX/0vhf;->A02:Z

    sget-object v6, LX/04pw;->A03:LX/0cdo;

    move-object/from16 v1, v23

    invoke-virtual {v7, v6, v1}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_15

    move-object/from16 v1, v27

    if-ne v6, v1, :cond_16

    :cond_15
    const/4 v7, 0x4

    new-instance v6, LX/0V3d;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v7}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v9, v6, v10}, LX/0d58;->A0N(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0xd0e830d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_17
    const v1, -0x2bcedce3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0mAn;->A03:LX/0mAn;

    move/from16 v1, v29

    invoke-static {v0, v7, v1}, LX/0zev;->A02(LX/1aPl;LX/0mAn;I)V

    goto :goto_3

    :cond_18
    const v12, -0x2bea4e62

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/0mAn;->A02:LX/0mAn;

    move/from16 v12, v29

    invoke-static {v0, v13, v12}, LX/0zev;->A02(LX/1aPl;LX/0mAn;I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v5, LX/1Mma;

    move-object/from16 v6, p2

    move-object/from16 v7, v31

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v45

    move-object/from16 v11, v44

    move-object/from16 v12, v43

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move-object/from16 v15, v40

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/1Mma;-><init>(LX/0vmq;LX/0DQi;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0mAn;I)V
    .locals 29

    const/4 v4, 0x0

    const v0, -0x3d0e0ddc

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, v23

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a2d5543    # 2.2499917E35f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v1, v23

    goto :goto_0

    :cond_2
    invoke-static {v2, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v2, v5, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v24, 0x0

    const/4 v0, 0x0

    move-object/from16 v6, v20

    invoke-static {v6, v3, v3, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v6

    sget-object v15, LX/04qQ;->A01:LX/1aAA;

    sget-object v14, LX/04pw;->A05:LX/0cdo;

    invoke-static {v15, v2, v14, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v2, v5, v10, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v21

    invoke-static {v2, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v27, 0x43480000    # 200.0f

    const/16 p0, 0x30

    const/16 p1, 0xd

    move-object/from16 v25, v2

    move-object/from16 v26, v24

    move/from16 v28, v0

    invoke-static/range {v24 .. v30}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    const/high16 v27, 0x42c80000    # 100.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v13, v6, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    const/16 p1, 0xc

    invoke-static/range {v24 .. v30}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/0mAn;->A03:LX/0mAn;

    move-object/from16 v11, p2

    if-ne v11, v12, :cond_3

    const v11, -0x5a111334

    invoke-interface {v2, v11}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v20

    invoke-static {v11, v3, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v15, v2, v14, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v18

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v2, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v2, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move/from16 v11, v17

    invoke-static {v2, v5, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v16

    move-object/from16 v11, v21

    invoke-static {v2, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 p1, 0xd

    move-object/from16 v26, v24

    invoke-static/range {v24 .. v30}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    const/high16 v27, 0x43160000    # 150.0f

    invoke-static {v13, v6, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    const/16 p1, 0xc

    invoke-static/range {v24 .. v30}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    move/from16 v12, v19

    move-object/from16 v11, v20

    invoke-static {v11, v3, v6, v3, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v15, v2, v14, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v2, v5, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v2, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v6, 0x43160000    # 150.0f

    const/16 v9, 0xd

    move-object/from16 v3, v24

    move-object v4, v2

    move-object v5, v3

    move v7, v0

    move/from16 v8, p0

    invoke-static/range {v3 .. v9}, LX/0zev;->A00(LX/04oO;LX/1aPl;LX/067b;FFII)V

    invoke-static {v1, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x61ab7a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_3
    const v11, -0x5a0c43ec

    invoke-interface {v2, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x14

    move-object/from16 v1, p2

    move/from16 v0, v23

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move/from16 v7, p6

    const/4 v8, 0x0

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v21, p3

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x13a27e42

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v1}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x191ca3ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42c60000    # 99.0f

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v9, v1, v1, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_5

    const v0, 0x4b044711    # 8668945.0f

    invoke-static {v5, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v5, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v5, v10, v0, v1}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v9, v8, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v5}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v10

    invoke-static {v12, v10, v11, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x4b044f6f    # 8671087.0f

    invoke-static {v5, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_7
    move v6, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, v18

    invoke-static {v0, v1, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v11, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v7, :cond_b

    const v0, 0x34dc8fb8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v10

    if-ne v9, v4, :cond_a

    const v0, -0x71e841de

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f060286

    invoke-static {v5, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v11, v10, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_4
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-ne v9, v4, :cond_9

    const v0, -0x71e8205e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f060286

    invoke-static {v5, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v13

    :goto_5
    invoke-static {v5, v2, v8}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v9

    and-int/lit8 v12, v6, 0xe

    move-object v8, v5

    move-object/from16 v11, v22

    invoke-static/range {v8 .. v14}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5da0aa4d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, -0x71e817aa

    invoke-static {v5, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v13

    goto :goto_5

    :cond_a
    const v0, -0x71e838ea

    invoke-static {v5, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_3

    :cond_b
    const v0, 0x34e1ee9e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v20, 0x2

    new-instance v14, LX/1Nwe;

    move-object/from16 v15, p0

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move/from16 v18, v3

    move/from16 v21, v7

    invoke-direct/range {v14 .. v21}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
