.class public abstract LX/0rgp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 58

    move-object/from16 v35, p1

    move-object/from16 v32, p5

    const/16 v34, 0x0

    const/4 v2, 0x0

    move-object/from16 p5, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v33

    const v0, -0x5d9ce7f7

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_1e

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move/from16 p3, p8

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v51, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_1d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1c

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_1b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_6

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_6
    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x57c7456b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v0, p6

    iget-object v0, v0, LX/0vem;->A01:LX/02bQ;

    move-object/from16 v55, v0

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    invoke-static/range {v55 .. v55}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_9
    move-object/from16 v0, p6

    iget v4, v0, LX/0vem;->A00:I

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x127

    invoke-static {v3, v5, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x2

    const/4 v11, 0x0

    move/from16 v0, v31

    invoke-static {v3, v1, v4, v0}, LX/0wcr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)LX/0ngD;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x29c2d844

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    if-ne v6, v5, :cond_e

    :cond_d
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/0HLU;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v12

    const/16 v6, 0x9

    new-instance v9, LX/042X;

    move-object/from16 v1, v30

    move-object/from16 v0, v34

    invoke-direct {v9, v1, v0, v6}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0oeQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0oeQ;->A06:LX/0ngD;

    iput-object v7, v6, LX/0oeQ;->A08:LX/1aA8;

    iput-object v12, v6, LX/0oeQ;->A09:LX/0q8D;

    iput-object v9, v6, LX/0oeQ;->A07:LX/1aXn;

    invoke-static {v4}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v6, LX/0oeQ;->A01:LX/0Ndi;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0oeQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0oeQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0oeQ;->A04:Landroidx/compose/runtime/MutableState;

    iput v4, v6, LX/0oeQ;->A00:I

    const/16 v0, 0x8a

    new-instance v4, LX/0ctg;

    invoke-direct {v4, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04dP;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v4}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0oeQ;->A05:LX/0RU1;

    invoke-static {v3, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/0oeQ;

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v5, :cond_10

    :cond_f
    const/4 v4, 0x5

    new-instance v1, LX/0459;

    move-object/from16 v0, v34

    invoke-direct {v1, v6, v0, v4}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v1, v6}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5382b67c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    iget-object v0, v6, LX/0oeQ;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v29

    and-int/lit8 v28, v10, 0xe

    const/16 v27, 0x4

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    move/from16 v0, v29

    invoke-static {v3, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    if-ne v9, v5, :cond_13

    :cond_12
    new-instance v9, LX/0vem;

    move-object/from16 v1, v55

    move/from16 v0, v29

    invoke-direct {v9, v1, v0}, LX/0vem;-><init>(LX/02bQ;I)V

    invoke-static {v3, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0vem;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_14

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-static {v3, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0oeQ;->A05:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v47

    if-nez v47, :cond_15

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 p1, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/16 p1, 0x0

    :cond_16
    invoke-static {v3}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v26

    move/from16 v0, v26

    invoke-static {v3, v6, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    if-ne v14, v5, :cond_18

    :cond_17
    new-instance v14, LX/0eBT;

    move/from16 v1, v33

    move/from16 v0, v26

    invoke-direct {v14, v6, v7, v1, v0}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0V88;->A00(LX/1aPl;)F

    move-result v13

    invoke-static {v3}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A06:J

    move-wide/from16 v45, v0

    sget-object v25, LX/04pw;->A00:LX/0cdn;

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v12, 0x7fc00000    # Float.NaN

    move-object/from16 v0, v35

    invoke-static {v0, v12, v1}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v4}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6be87656

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v3}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7f7e729e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v0, v12, v13}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v1

    sget v23, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move/from16 v0, v23

    invoke-static {v1, v11, v11, v11, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    const/16 v22, 0x30

    move-object/from16 v1, v25

    move/from16 v0, v22

    invoke-static {v12, v3, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v3, v0, v8}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1e
    move v10, v8

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_20
    move-object/from16 v0, v21

    invoke-static {v3, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-static {v3, v13, v1, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v3, v12, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v12, LX/03RH;->A00:LX/03RH;

    xor-int/lit8 v43, v47, 0x1

    if-nez v32, :cond_2a

    const v0, 0x600871cf

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    const/16 v0, 0x3b

    invoke-static {v3, v7, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v10, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v1, v10

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v36, v3

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, p4

    move-object/from16 v40, v0

    move/from16 v41, v1

    move/from16 v42, v27

    invoke-static/range {v36 .. v44}, LX/0xdd;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static/range {v23 .. v23}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v13

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v12, v0}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v3, v0, v2, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v1, v11, v0, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move-object/from16 v1, v25

    move/from16 v0, v22

    invoke-static {v13, v3, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v21

    invoke-static {v3, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v3, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v3, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    move-object/from16 v1, v17

    invoke-static {v3, v1, v12, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_22

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/0oeQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/0oeQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v50, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/16 v50, 0x0

    :cond_23
    const-string v1, "sticker_details_pager"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Doh;

    move/from16 v0, v31

    invoke-direct {v1, v6, v0}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v6}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move-wide/from16 v0, v45

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v6, v0, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    if-ne v0, v5, :cond_25

    :cond_24
    const/16 v20, 0x3

    new-instance v0, LX/0Sv3;

    move-object v15, v0

    move-wide/from16 v16, v45

    move-object/from16 v18, v6

    move-object/from16 v19, p6

    invoke-direct/range {v15 .. v20}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v13, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v41

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    const/16 v0, 0x8f

    invoke-static {v3, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1Oxb;

    move-object/from16 v42, v1

    move-object/from16 v43, v7

    move-object/from16 v44, p6

    move/from16 v45, v29

    move/from16 v46, p3

    move/from16 v48, v26

    invoke-direct/range {v42 .. v48}, LX/1Oxb;-><init>(Landroidx/compose/runtime/MutableState;LX/0vem;IZZZ)V

    const v5, -0x47a6befd

    invoke-static {v3, v1, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v44

    const/16 v49, 0x3d8

    move-object/from16 v36, v34

    move-object/from16 v39, v3

    move-object/from16 v40, v34

    move-object/from16 v42, v30

    move-object/from16 v43, v0

    move/from16 v45, v11

    move/from16 v46, v2

    move/from16 v47, v22

    move/from16 v48, v33

    invoke-static/range {v36 .. v50}, LX/0wcr;->A01(LX/0uac;LX/1aCn;LX/0tgg;LX/1aPl;LX/0cdo;LX/067b;LX/0ngD;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZ)V

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_29

    const v0, -0xc0efa7c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/16 p0, 0x10

    move-object/from16 v52, v3

    move-object/from16 v53, v34

    move-object/from16 v54, v14

    move/from16 v56, v29

    move/from16 v57, v2

    move/from16 p2, v26

    invoke-static/range {v52 .. v60}, LX/0wev;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    :goto_5
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v0, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v9, v2, v2}, LX/0rgj;->A00(LX/1aPl;LX/067b;LX/0vem;II)V

    move-object/from16 v1, v55

    move/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const v0, -0xc03b0d3    # -3.9980001E31f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2, v10}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7478ebfc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v52, 0xc

    new-instance v0, LX/1Ntm;

    move-object/from16 v44, v0

    move-object/from16 v45, p5

    move-object/from16 v46, v35

    move-object/from16 v47, p4

    move-object/from16 v48, p6

    move-object/from16 v49, v32

    move/from16 v50, v8

    move/from16 v53, p3

    invoke-direct/range {v44 .. v53}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v0, -0xc0b8fd3

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_2a
    const v0, 0x600871d0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v55

    move/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const v0, 0x65a73214

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4
.end method
