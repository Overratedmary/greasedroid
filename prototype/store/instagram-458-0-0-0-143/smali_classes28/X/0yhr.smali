.class public abstract LX/0yhr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0mBl;LX/0lP7;LX/0zAH;LX/0Hhs;LX/0uAC;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIZZZ)V
    .locals 55

    move-object/from16 v54, p0

    move-object/from16 v51, p5

    move-object/from16 v50, p6

    move-object/from16 v31, p2

    move/from16 v30, p30

    move/from16 v29, p25

    move-object/from16 v28, p11

    move-object/from16 v27, p4

    move-object/from16 v26, p12

    move-object/from16 p0, p3

    move-object/from16 v25, p7

    move-object/from16 v24, p13

    move-object/from16 v23, p14

    move-object/from16 v22, p9

    move/from16 v21, p31

    move-object/from16 v20, p22

    move-object/from16 v19, p15

    move-object/from16 v7, p16

    move-object/from16 v15, p19

    move-object/from16 v6, p17

    move-object/from16 v18, p23

    move-object/from16 v17, p24

    move/from16 v16, p32

    const/4 v8, 0x0

    move-object/from16 p25, p20

    move-object/from16 v1, p25

    move-object/from16 v0, p18

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    const/16 v52, 0x3

    move-object/from16 p13, p10

    move-object/from16 p20, p21

    move/from16 v2, v52

    move-object/from16 v1, p13

    move-object/from16 v0, p20

    invoke-static {v2, v1, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p11

    const v1, -0x419a8b45

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p26

    and-int/lit8 v1, p26, 0x6

    if-nez v1, :cond_53

    move-object/from16 v1, p25

    invoke-static {v0, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p26

    :goto_0
    and-int/lit8 v2, p26, 0x30

    move-object/from16 p26, p8

    if-nez v2, :cond_0

    move-object/from16 v2, p26

    invoke-static {v0, v2, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p18

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p20

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v2, p29

    and-int/lit8 v49, p29, 0x20

    const/high16 v34, 0x30000

    if-eqz v49, :cond_52

    or-int v1, v1, v34

    :cond_4
    :goto_1
    const/high16 v33, 0x180000

    and-int v4, v3, v33

    if-nez v4, :cond_7

    and-int/lit8 v4, p29, 0x40

    if-nez v4, :cond_5

    move-object/from16 v4, v54

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x100000

    if-nez v5, :cond_6

    :cond_5
    const/high16 v4, 0x80000

    :cond_6
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v2, 0x80

    move/from16 v48, v4

    const/high16 v32, 0xc00000

    if-eqz v4, :cond_51

    or-int v1, v1, v32

    :cond_8
    :goto_2
    and-int/lit16 v4, v2, 0x100

    move/from16 v47, v4

    const/high16 v11, 0x6000000

    if-eqz v4, :cond_50

    or-int/2addr v1, v11

    :cond_9
    :goto_3
    and-int/lit16 v14, v2, 0x200

    const/high16 v4, 0x30000000

    if-nez v14, :cond_a

    and-int/2addr v4, v3

    if-nez v4, :cond_b

    const/4 v14, 0x0

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v1, v4

    :cond_b
    move/from16 v5, p27

    and-int/lit8 v4, p27, 0x6

    if-nez v4, :cond_4f

    and-int/lit16 v4, v2, 0x400

    if-nez v4, :cond_c

    move-object/from16 v4, v27

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x4

    if-nez v9, :cond_d

    :cond_c
    const/4 v4, 0x2

    :cond_d
    or-int v10, p27, v4

    :goto_4
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_4e

    or-int/lit8 v10, v10, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v4, v2, 0x1000

    move/from16 v46, v4

    if-eqz v4, :cond_4d

    or-int/lit16 v10, v10, 0x180

    :cond_f
    :goto_6
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_12

    and-int/lit16 v4, v2, 0x2000

    if-nez v4, :cond_10

    move-object/from16 v4, v25

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/16 v4, 0x800

    if-nez v9, :cond_11

    :cond_10
    const/16 v4, 0x400

    :cond_11
    or-int/2addr v10, v4

    :cond_12
    and-int/lit16 v4, v2, 0x4000

    move/from16 v45, v4

    if-eqz v4, :cond_4c

    or-int/lit16 v10, v10, 0x6000

    :cond_13
    :goto_7
    const v4, 0x8000

    and-int v44, p29, v4

    if-eqz v44, :cond_4b

    or-int v10, v10, v34

    :cond_14
    :goto_8
    const/high16 v4, 0x10000

    and-int v43, p29, v4

    if-eqz v43, :cond_4a

    or-int v10, v10, v33

    :cond_15
    :goto_9
    const/high16 v4, 0x20000

    and-int v42, p29, v4

    if-eqz v42, :cond_49

    or-int v10, v10, v32

    :cond_16
    :goto_a
    const/high16 v4, 0x40000

    and-int v41, p29, v4

    if-eqz v41, :cond_48

    or-int/2addr v10, v11

    :cond_17
    :goto_b
    const/high16 v4, 0x80000

    and-int v40, p29, v4

    const/high16 v4, 0x30000000

    if-nez v40, :cond_18

    and-int v4, p27, v4

    if-nez v4, :cond_19

    move/from16 v4, v21

    invoke-static {v0, v4}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v4

    :cond_18
    or-int/2addr v10, v4

    :cond_19
    const/high16 v4, 0x100000

    and-int v39, p29, v4

    move/from16 v4, p28

    if-eqz v39, :cond_46

    or-int/lit8 v12, p28, 0x6

    :goto_c
    const/high16 v9, 0x200000

    and-int v9, p29, v9

    if-eqz v9, :cond_45

    or-int/lit8 v12, v12, 0x30

    :cond_1a
    :goto_d
    const/high16 v8, 0x400000

    and-int v38, p29, v8

    if-eqz v38, :cond_44

    or-int/lit16 v12, v12, 0x180

    :cond_1b
    :goto_e
    const/high16 v8, 0x800000

    and-int v37, p29, v8

    if-eqz v37, :cond_43

    or-int/lit16 v12, v12, 0xc00

    :cond_1c
    :goto_f
    const/high16 v8, 0x1000000

    and-int v36, p29, v8

    if-eqz v36, :cond_42

    or-int/lit16 v12, v12, 0x6000

    :cond_1d
    :goto_10
    const/high16 v8, 0x2000000

    and-int v35, p29, v8

    if-nez v35, :cond_1e

    and-int v8, p28, v34

    if-nez v8, :cond_1f

    invoke-static {v0, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v34

    :cond_1e
    or-int v12, v12, v34

    :cond_1f
    const/high16 v8, 0x4000000

    and-int v34, p29, v8

    if-nez v34, :cond_20

    and-int v8, p28, v33

    if-nez v8, :cond_21

    move-object/from16 v8, v18

    invoke-static {v0, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v33

    :cond_20
    or-int v12, v12, v33

    :cond_21
    const/high16 v8, 0x8000000

    and-int v33, p29, v8

    if-nez v33, :cond_22

    and-int v8, p28, v32

    if-nez v8, :cond_23

    move-object/from16 v8, v17

    invoke-static {v0, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v32

    :cond_22
    or-int v12, v12, v32

    :cond_23
    const/high16 v8, 0x10000000

    and-int v32, p29, v8

    if-nez v32, :cond_24

    and-int v8, p28, v11

    if-nez v8, :cond_25

    move/from16 v8, v16

    invoke-static {v0, v8}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v11

    :cond_24
    or-int/2addr v12, v11

    :cond_25
    const v11, 0x12492493

    and-int v9, v1, v11

    const v8, 0x12492492

    if-ne v9, v8, :cond_26

    and-int/2addr v10, v11

    if-ne v10, v8, :cond_26

    const v8, 0x2492493

    and-int v9, v12, v8

    const v8, 0x2492492

    const/4 v10, 0x0

    if-eq v9, v8, :cond_27

    :cond_26
    const/4 v10, 0x1

    :cond_27
    invoke-static {v0, v1, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_2c

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-static {v0, v2, v1}, LX/0V95;->A0K(LX/1aPl;II)I

    move-result v1

    :goto_11
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v8

    if-eqz v8, :cond_28

    const v8, -0x36d79633

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_28
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object p4

    shr-int/lit8 v8, v12, 0x18

    and-int/lit8 v9, v8, 0xe

    move/from16 v8, v16

    invoke-static {v0, v9, v8}, LX/0rsv;->A00(LX/1aPl;IZ)I

    move-result v9

    invoke-interface/range {p25 .. p25}, Ljava/util/List;->size()I

    move-result p24

    rem-int p24, p24, v9

    if-nez p24, :cond_29

    move/from16 p24, v9

    :cond_29
    filled-new-array/range {p20 .. p20}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, LX/0rtJ;->A00(LX/1aPl;[Ljava/lang/Object;)LX/0ZYc;

    move-result-object p2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    move-object/from16 v8, p25

    iput-object v8, v10, LX/01vk;->A00:Ljava/lang/Object;

    const v8, -0x5f2f0685

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v35

    move-object/from16 v8, v31

    invoke-static {v0, v8}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p7

    const/high16 p8, 0x41000000    # 8.0f

    add-float p9, p8, v29

    shr-int/lit8 v8, v1, 0xf

    and-int/lit8 v9, v8, 0x70

    or-int/lit16 v9, v9, 0x6000

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v8, v9

    move-object/from16 p5, v54

    move-object/from16 p6, v0

    move/from16 p10, v8

    move/from16 p12, v30

    invoke-static/range {p5 .. p12}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v38

    invoke-static/range {p8 .. p8}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v34

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v33

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v32

    new-instance p1, LX/0eMQ;

    move-object/from16 p3, v27

    move-object/from16 p5, v51

    move-object/from16 p6, v50

    move-object/from16 p7, v25

    move-object/from16 p8, p26

    move-object/from16 p9, v22

    move-object/from16 p10, v19

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    move-object/from16 p14, v23

    move-object/from16 p15, v26

    move-object/from16 p16, v28

    move-object/from16 p17, v15

    move-object/from16 p19, v10

    move-object/from16 p21, v17

    move-object/from16 p22, v18

    move/from16 p23, v29

    invoke-direct/range {p1 .. p24}, LX/0eMQ;-><init>(LX/0ZYc;LX/0lP7;Lcom/instagram/common/session/UserSession;LX/0zAH;LX/0Hhs;LX/0uAC;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01vk;LX/02bQ;LX/0Ngq;LX/0Ngq;FI)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v41, v1, 0x6

    const-string v39, "Basel_TextComposerFormatBottomSheetGrid"

    move-object/from16 v36, v54

    move-object/from16 v37, v0

    move-object/from16 v40, p1

    invoke-static/range {v32 .. v41}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v1, v53

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x45da1bb6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2a
    :goto_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/1Nld;

    move-object/from16 v52, v0

    move-object/from16 v53, v54

    move-object/from16 v54, v31

    move-object/from16 p1, v27

    move-object/from16 p2, v51

    move-object/from16 p3, v50

    move-object/from16 p4, v25

    move-object/from16 p5, p26

    move-object/from16 p6, v22

    move-object/from16 p7, p13

    move-object/from16 p8, v28

    move-object/from16 p9, v26

    move-object/from16 p10, v24

    move-object/from16 p11, v23

    move-object/from16 p12, v19

    move-object/from16 p13, v7

    move-object/from16 p14, v6

    move-object/from16 p15, p18

    move-object/from16 p16, v15

    move-object/from16 p17, p25

    move-object/from16 p18, p20

    move-object/from16 p19, v20

    move-object/from16 p20, v18

    move-object/from16 p21, v17

    move/from16 p22, v29

    move/from16 p23, v3

    move/from16 p24, v5

    move/from16 p25, v4

    move/from16 p26, v2

    move/from16 p27, v30

    move/from16 p28, v21

    move/from16 p29, v16

    invoke-direct/range {v52 .. v84}, LX/1Nld;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;LX/0mBl;LX/0lP7;LX/0zAH;LX/0Hhs;LX/0uAC;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    if-eqz v49, :cond_2d

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_2d
    and-int/lit8 v8, p29, 0x40

    if-eqz v8, :cond_2e

    move/from16 v11, v53

    move/from16 v8, v52

    invoke-static {v0, v11, v11, v11, v8}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v54

    const v8, -0x380001

    and-int/2addr v1, v8

    :cond_2e
    move/from16 v9, v30

    move/from16 v8, v48

    invoke-static {v9, v8}, LX/0252;->A1b(ZI)Z

    move-result v30

    move/from16 v9, v29

    move/from16 v8, v47

    invoke-static {v9, v8}, LX/0TU7;->A03(FI)F

    move-result v29

    move-object/from16 v8, v28

    invoke-static {v8, v14}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    and-int/lit16 v8, v2, 0x400

    if-eqz v8, :cond_2f

    sget-object v9, LX/0NxI;->A0T:LX/0NxI;

    new-instance v27, LX/0lP7;

    move-object/from16 v8, v27

    invoke-direct {v8, v9}, LX/0lP7;-><init>(LX/0NxI;)V

    :cond_2f
    move-object/from16 v8, v26

    invoke-static {v8, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    if-eqz v46, :cond_30

    sget-object p0, LX/0mBl;->A03:LX/0mBl;

    :cond_30
    and-int/lit16 v8, v2, 0x2000

    if-eqz v8, :cond_31

    sget-object v25, LX/0K6m;->A00:LX/0K7m;

    :cond_31
    if-eqz v45, :cond_33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v24

    if-ne v8, v9, :cond_32

    const/16 v8, 0xd

    invoke-static {v0, v8}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v24

    :cond_32
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v44, :cond_34

    const/16 v50, 0x0

    :cond_34
    if-eqz v43, :cond_35

    const/16 v51, 0x0

    :cond_35
    move-object/from16 v9, v23

    move/from16 v8, v42

    invoke-static {v9, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    move-object/from16 v9, v22

    move/from16 v8, v41

    invoke-static {v9, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move/from16 v9, v21

    move/from16 v8, v40

    invoke-static {v9, v8}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v39, :cond_36

    sget-object v20, LX/02bT;->A01:LX/02bT;

    :cond_36
    if-eqz v38, :cond_38

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v19

    if-ne v8, v9, :cond_37

    const/16 v8, 0xe

    invoke-static {v0, v8}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v19

    :cond_37
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_38
    if-eqz v37, :cond_3a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_39

    const/16 v8, 0xf

    new-instance v7, LX/0SvI;

    invoke-direct {v7, v8}, LX/0SvI;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_3a
    if-eqz v36, :cond_3c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_3b

    const/16 v8, 0x56

    invoke-static {v0, v8}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v15

    :cond_3b
    check-cast v15, LX/1aXn;

    :cond_3c
    if-eqz v35, :cond_3e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_3d

    const/16 v8, 0x10

    new-instance v6, LX/0SvI;

    invoke-direct {v6, v8}, LX/0SvI;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_3e
    if-eqz v34, :cond_3f

    sget-object v18, LX/06YB;->A03:LX/06YB;

    :cond_3f
    if-eqz v33, :cond_40

    sget-object v17, LX/06YB;->A03:LX/06YB;

    :cond_40
    move/from16 v9, v16

    move/from16 v8, v32

    invoke-static {v9, v8}, LX/0252;->A1b(ZI)Z

    move-result v16

    goto/16 :goto_11

    :cond_41
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_42
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_1d

    invoke-static {v0, v15}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v12, v8

    goto/16 :goto_10

    :cond_43
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_1c

    invoke-static {v0, v7}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v12, v8

    goto/16 :goto_f

    :cond_44
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_1b

    move-object/from16 v8, v19

    invoke-static {v0, v8}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v12, v8

    goto/16 :goto_e

    :cond_45
    and-int/lit8 v9, p28, 0x30

    if-nez v9, :cond_1a

    invoke-static {v0, v8, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0033;->A04(I)I

    move-result v8

    or-int/2addr v12, v8

    goto/16 :goto_d

    :cond_46
    and-int/lit8 v9, p28, 0x6

    if-nez v9, :cond_47

    move-object/from16 v9, v20

    invoke-static {v0, v9, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v9}, LX/0033;->A03(I)I

    move-result v9

    or-int v12, p28, v9

    goto/16 :goto_c

    :cond_47
    move v12, v4

    goto/16 :goto_c

    :cond_48
    and-int v4, p27, v11

    if-nez v4, :cond_17

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_b

    :cond_49
    and-int v4, p27, v32

    if-nez v4, :cond_16

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_a

    :cond_4a
    and-int v4, p27, v33

    if-nez v4, :cond_15

    move-object/from16 v4, v51

    invoke-static {v0, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_9

    :cond_4b
    and-int v4, p27, v34

    if-nez v4, :cond_14

    move-object/from16 v4, v50

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_8

    :cond_4c
    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_13

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_7

    :cond_4d
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_f

    invoke-static/range {p0 .. p0}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v4

    invoke-static {v0, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_6

    :cond_4e
    and-int/lit8 v4, p27, 0x30

    const/4 v13, 0x0

    if-nez v4, :cond_e

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_5

    :cond_4f
    move v10, v5

    goto/16 :goto_4

    :cond_50
    and-int v4, v3, v11

    if-nez v4, :cond_9

    const/16 v47, 0x0

    move/from16 v4, v29

    invoke-static {v0, v4}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_51
    and-int v4, v3, v32

    if-nez v4, :cond_8

    const/16 v48, 0x0

    move/from16 v4, v30

    invoke-static {v0, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_52
    and-int v4, v3, v34

    if-nez v4, :cond_4

    move-object/from16 v4, v31

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_53
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gK9;LX/0lP7;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 57

    move-object/from16 v29, p1

    move-object/from16 v30, p5

    move-object/from16 v28, p7

    move/from16 v26, p10

    move/from16 v25, p11

    const/16 v31, 0x1

    const/4 v2, 0x0

    const/16 v47, 0x2

    const v1, 0x62f00c5f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p9

    and-int/lit8 v11, p9, 0x1

    move/from16 v6, p8

    if-eqz v11, :cond_1f

    or-int/lit8 v1, p8, 0x6

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v4, p4

    if-nez v3, :cond_0

    invoke-static {v0, v4, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 p4, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 p3, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, p8, v3

    if-nez v3, :cond_5

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, v27

    and-int/lit16 v8, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v27

    and-int/lit16 v9, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    invoke-static/range {p2 .. p2}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    invoke-static {v1}, LX/0V98;->A1L(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v11, :cond_c

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_c
    move/from16 v3, v26

    invoke-static {v3, v5}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v3, v25

    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v10, :cond_d

    const/16 v28, 0x0

    :cond_d
    if-eqz v8, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v30

    if-ne v3, v5, :cond_e

    const/16 v3, 0x10e

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v30

    :cond_e
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v9, :cond_10

    const/16 p2, 0x0

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x5e9a4bb8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v35

    iget-object v5, v4, LX/0JHx;->A05:Ljava/lang/Integer;

    if-nez v5, :cond_1d

    const v3, 0x7cb78da4

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :cond_12
    const v5, 0x7cb8ac65

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v12, v4, LX/0JHx;->A08:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    const v5, 0x7f138dde

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    :cond_13
    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v4, LX/0JHx;->A0C:Ljava/lang/String;

    move-object/from16 v37, v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_15

    :cond_14
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_15
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v5, v37

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_17

    :cond_16
    invoke-static {v3, v2}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_17
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v7, 0x671efd66

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v8, 0x401471c7

    move-object/from16 v7, v29

    invoke-static {v7, v8, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v8

    const/16 v34, 0x6

    if-eqz v26, :cond_18

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/10Pe;->A04(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v8, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_18
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v8}, LX/10Pe;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    const v7, 0x7f1391f6

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    const/16 v36, 0x0

    move-object/from16 v7, v30

    invoke-static {v11, v13, v8, v10, v7}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v11

    or-int/2addr v11, v7

    and-int/lit8 v33, v1, 0x70

    const/16 v32, 0x20

    move/from16 v8, v33

    move/from16 v7, v32

    if-eq v8, v7, :cond_19

    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_1c

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_19
    const/4 v7, 0x1

    :goto_3
    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1b

    :cond_1a
    const/4 v8, 0x5

    move/from16 v7, v26

    invoke-static {v0, v4, v12, v8, v7}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v8

    :cond_1b
    invoke-static {v10, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    sget-object v24, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v24

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v7, 0x0

    goto :goto_3

    :cond_1d
    const v3, 0x7cb78da5

    invoke-static {v0, v5, v3}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v12, :cond_12

    const v5, 0x671eae48

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    goto/16 :goto_0

    :cond_20
    move v1, v6

    goto/16 :goto_0

    :cond_21
    move-object/from16 v7, v23

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v22

    invoke-static {v0, v12, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v7, v21

    invoke-static {v0, v10, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    const v7, 0xb12e7

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_22

    const/16 v7, 0xc

    invoke-static {v0, v7}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v7

    :cond_22
    invoke-static {v11, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v16, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v7, v16

    invoke-static {v7, v8, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v12

    const/high16 v14, 0x41800000    # 16.0f

    iget-object v8, v4, LX/0JHx;->A0E:Ljava/lang/String;

    const/16 v7, 0x624

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v7, 0x41800000    # 16.0f

    if-eqz v13, :cond_23

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_23
    invoke-static {v12, v14, v7, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_24

    if-ne v7, v10, :cond_25

    :cond_24
    const/16 v12, 0xe

    new-instance v7, LX/0R83;

    invoke-direct {v7, v5, v12}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v13, v7}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v38

    const/16 v12, 0x1cf

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v7, "ig_squeeze"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const v7, 0x7f139199

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_26
    const v7, 0x167077f

    invoke-static {v0, v8, v7}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v13, :cond_27

    :goto_4
    iget-object v13, v4, LX/0JHx;->A0A:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_27

    const-string v13, ""

    :cond_27
    const/16 v45, 0x3

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LPP;

    iget-object v12, v4, LX/0JHx;->A03:LX/0MKW;

    invoke-virtual {v7, v12}, LX/0LPP;->A03(LX/0MKW;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v9}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v8

    mul-float/2addr v7, v8

    invoke-static {v7}, LX/04nS;->A0B(F)J

    move-result-wide v54

    move-object/from16 v7, v35

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_28

    if-ne v8, v10, :cond_29

    :cond_28
    const/16 v15, 0x9

    new-instance v8, LX/0U9f;

    move-object/from16 v7, v35

    invoke-direct {v8, v7, v15}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/1aXn;

    move/from16 v7, v31

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v7, v12, LX/082O;

    if-eqz v7, :cond_2d

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2d

    :cond_2a
    const/16 v40, 0x0

    :goto_5
    iget v7, v12, LX/0MKW;->A03:F

    invoke-static {v7}, LX/04nS;->A0A(F)J

    move-result-wide v56

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v52

    invoke-static {v0, v9, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2b

    if-ne v7, v10, :cond_2c

    :cond_2b
    const/16 v8, 0x24

    new-instance v7, LX/1Lmq;

    invoke-direct {v7, v9, v5, v8}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v51, 0xd330

    move-object/from16 v37, v0

    move-object/from16 v39, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v13

    move-object/from16 v44, v7

    move/from16 v46, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v34

    move/from16 p1, v2

    invoke-static/range {v36 .. v58}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz p2, :cond_30

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, -0x1

    if-eq v7, v5, :cond_30

    if-eqz v7, :cond_32

    const/4 v5, 0x1

    if-eq v7, v5, :cond_2f

    const v1, 0xc1b82

    invoke-static {v0, v3, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    move-object/from16 v7, v37

    invoke-interface {v8, v12, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    if-eqz v7, :cond_2a

    invoke-static {v7}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v40

    goto :goto_5

    :cond_2e
    iget-object v8, v4, LX/0JHx;->A06:Ljava/lang/Integer;

    if-nez v8, :cond_26

    const v7, 0x167077e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2f
    const v7, 0xc3cb6

    move-object/from16 v5, v17

    invoke-static {v5, v0, v11, v7}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v45

    const-wide/16 v48, 0x0

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v49}, LX/10Pe;->A07(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_30
    const v5, 0xc4869

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_32
    const v7, 0xc2642

    move-object/from16 v5, v17

    invoke-static {v5, v0, v11, v7}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v2, v2}, LX/10Pe;->A05(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-eqz v26, :cond_42

    if-eqz v28, :cond_42

    const v5, 0x1807180

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v24

    move-object/from16 v5, v17

    invoke-virtual {v5, v7, v11}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v7

    move-object/from16 v5, v16

    invoke-static {v7, v0, v5}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v5, v23

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v0, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    move-object/from16 v5, v19

    invoke-static {v0, v5, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, -0x7e885ec2

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, -0x7e87eff5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x380000

    and-int/2addr v13, v1

    const/high16 v12, 0x100000

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v9

    move/from16 v7, v33

    move/from16 v5, v32

    if-eq v7, v5, :cond_33

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_41

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_33
    const/4 v5, 0x1

    :goto_7
    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_34

    if-ne v8, v10, :cond_35

    :cond_34
    new-instance v8, LX/0T2r;

    move-object/from16 v7, v28

    move/from16 v5, v34

    invoke-direct {v8, v7, v4, v5}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v8

    move/from16 v39, v2

    move/from16 v40, v34

    invoke-static/range {v35 .. v40}, LX/0rtI;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v31

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v25, :cond_40

    const v5, 0x18af6bf

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f139201

    :goto_8
    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f134064

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v17

    invoke-virtual {v5, v11}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v5, v23

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v20

    move-object/from16 v5, v19

    invoke-static {v0, v5, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v7, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    const v5, 0x324257a7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x32430d4b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_36

    if-ne v5, v10, :cond_37

    :cond_36
    const/16 v5, 0x19

    invoke-static {v0, v14, v5}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v5

    :cond_37
    invoke-static {v8, v5, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    move/from16 v7, v33

    move/from16 v5, v32

    if-eq v7, v5, :cond_38

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3f

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_38
    const/4 v1, 0x1

    :goto_9
    or-int/2addr v12, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_39

    if-ne v5, v10, :cond_3a

    :cond_39
    const/4 v7, 0x5

    new-instance v5, LX/0T2r;

    move-object/from16 v1, v28

    invoke-direct {v5, v1, v4, v7}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v9, v8, v5}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v31

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x1a773bd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v1, 0x8b4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0m2N;->A00(LX/0JHx;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x1c1

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_b
    const v1, 0x1ad1f88

    invoke-static {v0, v1}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    move-object/from16 v1, v17

    invoke-static {v1, v11}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5, v1}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_c
    move/from16 v1, v31

    invoke-static {v3, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x58dd9303

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3b
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/1Mro;

    move-object/from16 v54, v0

    move-object/from16 v55, v30

    move-object/from16 v56, v28

    move-object/from16 p0, v4

    move-object/from16 p1, p4

    move-object/from16 p4, v29

    move/from16 p5, v6

    move/from16 p6, v27

    move/from16 p7, v31

    move/from16 p8, v25

    move/from16 p9, v26

    invoke-direct/range {v54 .. v66}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3c
    return-void

    :cond_3d
    const-string v1, "charli"

    invoke-static {v4, v1}, LX/0m2N;->A00(LX/0JHx;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v13, "@charli_xcx"

    goto :goto_b

    :cond_3e
    const v1, 0x1b2aefd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_40
    const v5, 0x18c7a01

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1391f0

    goto/16 :goto_8

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_42
    const v1, 0x1a2a75d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a
.end method

.method public static final A02(LX/0JHx;LX/0JHx;LX/0JHx;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0JHx;->A0E:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
