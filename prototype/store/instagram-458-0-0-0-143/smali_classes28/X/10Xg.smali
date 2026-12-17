.class public abstract LX/10Xg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Xg;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 17

    const v0, 0x464cd3b9

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    const/4 v11, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x162aff9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9, v11}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v9

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v9, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v9, v2, v6, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    const v0, 0x17d87c0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_3
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v11}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object p0

    const v0, -0x659a6f5e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    :cond_4
    const/16 v16, 0x2

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v1

    invoke-static {v1, v9, v14}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v4, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v12, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x3

    if-lt v13, v0, :cond_4

    invoke-static {v8, v2}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v2

    move/from16 v0, v16

    if-lt v2, v0, :cond_3

    invoke-static {v8, v11, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7b378e14

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x9a

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0P5E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 56

    move-object/from16 v33, p1

    move-object/from16 v35, p5

    move-object/from16 v34, p9

    move-object/from16 v32, p10

    move-object/from16 v31, p12

    move-object/from16 v30, p13

    move-object/from16 v29, p14

    move-object/from16 v28, p15

    move-object/from16 v27, p16

    move-object/from16 v26, p11

    move-object/from16 v25, p6

    const/16 v36, 0x0

    move-object/from16 v47, p2

    move-object/from16 v1, v47

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v37, 0x1

    move-object/from16 p16, p3

    move-object/from16 p2, p7

    move-object/from16 p3, p8

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p16

    move/from16 v0, v37

    invoke-static {v3, v2, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v44

    const/16 v43, 0x4

    move-object/from16 v50, p4

    move/from16 v1, v43

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x37121a18

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p17

    and-int/lit8 v2, p17, 0x6

    if-nez v2, :cond_1f

    move-object/from16 v2, v47

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p17

    :goto_0
    and-int/lit8 v2, p17, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p16

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    move/from16 v2, p19

    and-int/lit8 v19, p19, 0x20

    const/high16 v18, 0x30000

    if-eqz v19, :cond_1e

    or-int v9, v9, v18

    :cond_4
    :goto_1
    and-int/lit8 v17, p19, 0x40

    const/high16 v3, 0x180000

    if-nez v17, :cond_5

    and-int v3, p17, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v9, v3

    :cond_6
    and-int/lit16 v3, v2, 0x80

    move/from16 v16, v3

    const/high16 v3, 0xc00000

    if-nez v16, :cond_7

    and-int v3, p17, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v9, v3

    :cond_8
    and-int/lit16 v4, v2, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_9

    and-int v3, p17, v3

    if-nez v3, :cond_a

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v9, v3

    :cond_a
    and-int/lit16 v5, v2, 0x200

    const/high16 v3, 0x30000000

    if-nez v5, :cond_b

    and-int v3, p17, v3

    if-nez v3, :cond_c

    const/4 v5, 0x0

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_b
    or-int/2addr v9, v3

    :cond_c
    and-int/lit16 v6, v2, 0x400

    move/from16 v41, p18

    if-eqz v6, :cond_1c

    or-int/lit8 v11, p18, 0x6

    :goto_2
    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_1b

    or-int/lit8 v11, v11, 0x30

    :cond_d
    :goto_3
    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_1a

    or-int/lit16 v11, v11, 0x180

    :cond_e
    :goto_4
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_19

    or-int/lit16 v11, v11, 0xc00

    :cond_f
    :goto_5
    and-int/lit16 v13, v2, 0x4000

    or-int/lit16 v8, v11, 0x6000

    if-nez v13, :cond_10

    move v8, v11

    move/from16 v3, v41

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_10

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    move v8, v11

    :cond_10
    const v3, 0x8000

    and-int v11, p19, v3

    if-eqz v11, :cond_18

    or-int v8, v8, v18

    :cond_11
    :goto_6
    const v3, 0x12492493

    and-int v14, v9, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_12

    const v15, 0x12493

    and-int/2addr v15, v8

    const v3, 0x12492

    const/4 v14, 0x0

    if-eq v15, v3, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v0, v9, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    if-eqz v19, :cond_14

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_14
    move-object/from16 v14, v35

    move/from16 v3, v17

    invoke-static {v14, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move-object/from16 v14, v34

    move/from16 v3, v16

    invoke-static {v14, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    move-object/from16 v3, v26

    invoke-static {v3, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move-object/from16 v3, v25

    invoke-static {v3, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    move-object/from16 v3, v27

    invoke-static {v3, v7}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v27

    move-object/from16 v3, v31

    invoke-static {v3, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    move-object/from16 v3, v30

    invoke-static {v3, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    move-object/from16 v3, v29

    invoke-static {v3, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move-object/from16 v3, v28

    invoke-static {v3, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x46470a82

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    move-object/from16 v3, v47

    iget-boolean v3, v3, LX/0P5E;->A06:Z

    move/from16 v42, v3

    shr-int/lit8 v3, v9, 0x6

    and-int/lit8 v14, v3, 0x70

    or-int v14, v14, v18

    const/16 v40, 0x0

    const/16 v39, 0x0

    const/16 v15, 0x1c

    move-object v10, v0

    move-object/from16 v11, p16

    move/from16 v12, v39

    move v13, v12

    move/from16 v16, v42

    move/from16 v17, v37

    invoke-static/range {v10 .. v17}, LX/0Rz7;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0ACX;

    move-result-object v38

    move-object/from16 v3, v47

    iget-object v3, v3, LX/0P5E;->A04:LX/02bQ;

    move-object/from16 p15, v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_21

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p15 .. p15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0p5Y;

    iget-object v4, v3, LX/0p5Y;->A01:LX/0J2A;

    sget-object v3, LX/0J2A;->A0B:LX/0J2A;

    if-eq v4, v3, :cond_17

    sget-object v3, LX/0J2A;->A07:LX/0J2A;

    if-eq v4, v3, :cond_17

    sget-object v3, LX/0J2A;->A0A:LX/0J2A;

    if-eq v4, v3, :cond_17

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    and-int v3, p18, v18

    if-nez v3, :cond_11

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_6

    :cond_19
    move/from16 v3, v41

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_f

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_5

    :cond_1a
    move/from16 v3, v41

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_e

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_4

    :cond_1b
    and-int/lit8 v3, p18, 0x30

    const/4 v7, 0x0

    if-nez v3, :cond_d

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_3

    :cond_1c
    and-int/lit8 v3, p18, 0x6

    const/4 v6, 0x0

    if-nez v3, :cond_1d

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v11, p18, v3

    goto/16 :goto_2

    :cond_1d
    move/from16 v11, v41

    goto/16 :goto_2

    :cond_1e
    and-int v3, p17, v18

    if-nez v3, :cond_4

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_1f
    move v9, v1

    goto/16 :goto_0

    :cond_20
    invoke-static {v0, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :cond_21
    check-cast v11, LX/02bQ;

    move-object/from16 v3, p15

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_22

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_24

    :cond_22
    invoke-interface/range {p15 .. p15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0p5Y;

    iget-object v4, v3, LX/0p5Y;->A01:LX/0J2A;

    sget-object v3, LX/0J2A;->A0B:LX/0J2A;

    if-ne v4, v3, :cond_23

    :goto_8
    check-cast v10, LX/0p5Y;

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/0p5Y;

    move-object/from16 v3, p15

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_27

    :cond_25
    invoke-interface/range {p15 .. p15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0p5Y;

    iget-object v4, v3, LX/0p5Y;->A01:LX/0J2A;

    sget-object v3, LX/0J2A;->A07:LX/0J2A;

    if-ne v4, v3, :cond_26

    :goto_9
    check-cast v7, LX/0p5Y;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, LX/0p5Y;

    move-object/from16 v3, v47

    iget-object v3, v3, LX/0P5E;->A01:LX/1Pmk;

    move-object/from16 v45, v3

    move-object/from16 v3, v47

    iget-object v3, v3, LX/0P5E;->A02:LX/0nIr;

    move-object/from16 v48, v3

    sget-object v24, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v4, v33

    move-object/from16 v3, v24

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/16 p13, 0x6

    invoke-static {v0, v3}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v38

    move/from16 v3, v37

    invoke-static {v5, v4, v3}, LX/0dTS;->A00(LX/067b;LX/0ACX;Z)LX/067b;

    move-result-object v5

    sget-object v23, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v4, v36

    move-object/from16 v3, v23

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    check-cast v22, LX/04iO;

    move-object/from16 v3, v22

    iget-object v3, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v7, 0x0

    goto :goto_9

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_2a
    move-object/from16 v3, v22

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v6, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v22

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v12, v4, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v5, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v16

    shr-int/lit8 v3, v9, 0x12

    and-int/lit8 v3, v3, 0xe

    move/from16 v6, v44

    move-object/from16 v5, v40

    move-object/from16 v4, v35

    invoke-static {v0, v5, v4, v3, v6}, LX/10Xg;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v17

    move/from16 v4, v36

    move-object/from16 v3, v23

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v0, v12, v5, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v4, 0x41800000    # 16.0f

    move/from16 v3, v39

    invoke-static {v3, v4}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p7

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object p6

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2c

    :cond_2b
    const/16 v4, 0x67

    move-object/from16 v3, v38

    invoke-static {v0, v3, v4}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v4

    :cond_2c
    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p10

    and-int/lit8 v4, v9, 0xe

    move/from16 v3, v43

    if-eq v4, v3, :cond_2d

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_32

    move-object/from16 v3, v47

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_2d
    const/4 v4, 0x1

    :goto_a
    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v9}, LX/0D9f;->A18(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v9}, LX/0D9f;->A1D(I)Z

    move-result v3

    or-int/2addr v4, v3

    move/from16 v3, v43

    invoke-static {v8, v3}, LX/0D75;->A15(II)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v8}, LX/0D9f;->A1C(I)Z

    move-result v3

    invoke-static {v0, v11, v3, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v4

    move-object/from16 v3, v45

    invoke-static {v0, v7, v3, v5, v4}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v4

    move-object/from16 v3, v48

    invoke-static {v0, v10, v3, v5, v4}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v9}, LX/0V95;->A1N(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2f

    :cond_2e
    new-instance v4, LX/1Llc;

    move-object/from16 v44, v45

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v49, v25

    move-object/from16 v51, v34

    move-object/from16 v52, v32

    move-object/from16 v53, v26

    move-object/from16 v54, v31

    move-object/from16 v55, v30

    move-object/from16 p0, v29

    move-object/from16 p1, v28

    move-object/from16 p4, v27

    move-object/from16 p5, v11

    move-object/from16 v43, v4

    invoke-direct/range {v43 .. v61}, LX/1Llc;-><init>(LX/1Pmk;LX/0p5Y;LX/0p5Y;LX/0P5E;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p14, 0x7d4

    const/16 v3, 0x5d9

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p11

    move-object/from16 p8, v40

    move-object/from16 p9, v0

    move-object/from16 p12, v4

    invoke-static/range {p6 .. p14}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v42, :cond_31

    const v3, -0x33f6e239    # -3.594422E7f

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v8

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/16 v6, 0x180

    move-object v3, v0

    move/from16 v7, v36

    invoke-static/range {v3 .. v9}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_b
    move/from16 v5, v36

    move/from16 v4, v37

    move-object/from16 v3, v22

    invoke-static {v3, v5, v4}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    invoke-interface/range {p15 .. p15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x6a38b82a

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v8

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/16 v6, 0x180

    move-object v3, v0

    move/from16 v7, v36

    invoke-static/range {v3 .. v9}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_c
    move/from16 v5, v36

    move/from16 v4, v37

    move-object/from16 v3, v22

    invoke-static {v3, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, -0x7ad509f

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_30
    const v3, -0x6a3613bc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_31
    const v3, -0x33f38501    # -3.6826108E7f

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v10

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const-wide/16 v12, 0x0

    const/high16 v8, 0x30000

    const/16 v9, 0x58

    move-object v3, v0

    move-object/from16 v5, v38

    move/from16 v7, v39

    move/from16 v14, v36

    invoke-static/range {v3 .. v14}, LX/0dTg;->A03(LX/1aPl;LX/067b;LX/0ACX;FFIIJJZ)V

    goto :goto_b

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_33
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_34
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_35

    new-instance v0, LX/1Ngx;

    move-object v4, v0

    move-object/from16 v5, v33

    move-object/from16 v6, v47

    move-object/from16 v7, p16

    move-object/from16 v8, v50

    move-object/from16 v9, v35

    move-object/from16 v10, v25

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, v34

    move-object/from16 v14, v32

    move-object/from16 v15, v26

    move-object/from16 v16, v31

    move-object/from16 v17, v30

    move-object/from16 v18, v29

    move-object/from16 v19, v28

    move-object/from16 v20, v27

    move/from16 v21, v1

    move/from16 v22, v41

    move/from16 v23, v2

    move/from16 v24, v36

    invoke-direct/range {v4 .. v24}, LX/1Ngx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V
    .locals 36

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    const v1, 0x303a2933

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 p2, p5

    if-nez v1, :cond_b

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p7, 0x8

    move-object/from16 v6, p3

    if-eqz v7, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p3, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v5, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v9, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v20, 0x0

    if-eqz v8, :cond_5

    move-object/from16 v21, v20

    :cond_5
    if-nez v7, :cond_6

    move-object/from16 v20, v6

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x63a79c07

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v22

    invoke-interface {v2, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/10Xg;->A00:LX/04oO;

    invoke-static {v5, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    invoke-static {v8, v0, v7, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b
    move v1, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object/from16 v20, v6

    goto/16 :goto_6

    :cond_d
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move/from16 v5, v17

    invoke-static {v14, v15, v5, v9}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v0, v10, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v5, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    const/16 v27, 0x2

    const/4 v5, 0x1

    invoke-virtual {v9, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v8, v0, v7, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v0, v10, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v18

    invoke-static {v0, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v7, p2

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v34

    const/16 v30, 0x186

    const v31, 0xabf2

    const/16 v29, 0xc00

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move/from16 v28, v27

    invoke-static/range {v23 .. v35}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    if-eqz v21, :cond_11

    const v8, 0x326a84fd

    move-object/from16 v7, v21

    invoke-static {v0, v7, v8}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_10

    const v7, -0x4ac969ba

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f137e7e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v11

    move-object/from16 v8, v16

    move-object/from16 v7, v20

    invoke-static {v6, v8, v7, v3, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v8

    move/from16 v7, v17

    invoke-static {v8, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v6, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    shr-int/lit8 v3, v1, 0xc

    move-object/from16 v1, p3

    invoke-static {v0, v1, v3}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v0, v6}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x1db0f21e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0xd

    new-instance v0, LX/1Nwz;

    move-object/from16 v29, v0

    move-object/from16 v30, p3

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move/from16 v34, p2

    move/from16 v35, v4

    invoke-direct/range {v29 .. v37}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v7, -0x4ac2f8cb

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    const v7, 0x326e743f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x6dc148c2

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v14, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2faaaaa6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v5

    const/4 v9, 0x0

    invoke-static {v0, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/0stA;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v1

    goto :goto_0

    :cond_5
    invoke-static {v14, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    const v6, 0x7f1339b1

    invoke-static {v14, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v16

    const/16 p1, 0x3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v3}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v6, 0x42800000    # 64.0f

    const/4 v3, 0x0

    invoke-static {v11, v6, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    const p2, 0xab7c

    const-wide/16 p3, 0x0

    const/4 v6, 0x1

    invoke-static/range {v14 .. v21}, LX/04oV;->A1E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    if-eqz v2, :cond_6

    const v11, -0x5cd8308c

    invoke-interface {v14, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f080eef

    invoke-static {v14, v11}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    const v11, 0x7f1339af

    invoke-static {v14, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v5, v8}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v8, v3, v3, v5, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v9, v2, v7, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x43890c7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v3, -0x5ccf5476

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x4e

    invoke-static {v4, v2, v1, v10, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0p5K;LX/0p5Y;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 34

    const v1, -0x23cb47db

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_6

    move-object/from16 v1, p4

    invoke-static {v0, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v1, v4, 0x30

    move-object/from16 v23, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v0, v1, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v22, p5

    if-nez v1, :cond_1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x609867ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v1, p4

    iget-object v12, v1, LX/0p5Y;->A01:LX/0J2A;

    invoke-static {v0, v12}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v2

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v2, 0x1d

    move-object/from16 v1, p3

    invoke-static {v0, v12, v1, v2}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/10Xg;->A00:LX/04oO;

    invoke-static {v5, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v3, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_8
    move-object/from16 v3, v20

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v13, 0x0

    move/from16 v9, v17

    move/from16 v3, v16

    invoke-static {v5, v9, v3, v14, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v3, v20

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    iget v9, v12, LX/0J2A;->A00:I

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide p1

    const/16 v29, 0x2

    const/4 v9, 0x1

    invoke-virtual {v3, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v25

    const/16 v31, 0x186

    const v32, 0xabf0

    const/16 v30, 0xc00

    move-object/from16 v24, v0

    move/from16 v28, v9

    invoke-static/range {v24 .. v36}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    const v3, 0x7f137e7e

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v28

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v30

    move/from16 v3, v16

    invoke-static {v7, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v3, v21

    invoke-static {v12, v3, v2, v6, v9}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v12

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v12, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v25

    invoke-static/range {v24 .. v31}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_d

    const v8, -0x24e4c544

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v23

    iget-object v10, v8, LX/0p5K;->A00:Ljava/lang/String;

    if-eqz v10, :cond_c

    const v8, -0x24e4a625

    invoke-static {v0, v8}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v8

    iget-object v12, v8, LX/04oE;->A05:LX/04nX;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v30

    move/from16 v11, v17

    move/from16 v8, v16

    invoke-static {v5, v11, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v25

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    invoke-static/range {v24 .. v31}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    :goto_1
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v23

    iget-object v8, v8, LX/0p5K;->A01:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    const v3, -0x24de362e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v17

    invoke-static {v5, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v5, LX/1Orm;

    move-object/from16 v3, v23

    invoke-direct {v5, v3, v2, v7}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x1106235d

    invoke-static {v0, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v10, v8, v0, v11, v2}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    :goto_2
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v1, v6, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x39ef905a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v10, 0x18

    new-instance v0, LX/0d2E;

    move-object v5, v0

    move-object/from16 v6, p3

    move-object/from16 v7, v23

    move-object/from16 v8, p4

    move v9, v4

    move/from16 v11, v22

    invoke-direct/range {v5 .. v11}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v2, -0x24ce9655

    invoke-static {v0, v7, v3, v2}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    goto :goto_2

    :cond_c
    const v8, -0x24df7bcd

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    if-eqz p5, :cond_e

    const v2, -0x24ccfb95

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v5, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v8, v2, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0dTg;->A00(LX/1aPl;J)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_e
    const v2, -0x24c884f1

    invoke-static {v0, v7, v3, v2}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    goto :goto_3
.end method

.method public static final A05(LX/1aPl;LX/1Pmk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const v0, -0x4a856509

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x46ab161d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v1, 0x2

    const v10, 0x7f139b6b

    instance-of v0, p1, LX/17xz;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/17xz;

    iget-object v0, v0, LX/17xz;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    const v0, -0x19420418

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x70

    invoke-static {p0, p2, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    const/4 p0, 0x6

    new-instance v1, LX/1Nmf;

    invoke-direct {v1, p3, p1, p0}, LX/1Nmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2c0b861c

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v11, 0x6000

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v5 .. v12}, LX/10Xg;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10db450f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x42

    invoke-static {p2, p1, p3, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x1940edb3

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0BJb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 15

    const v1, -0x42e52ae9

    move-object v0, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v6, p1

    if-nez v2, :cond_f

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v10, p3

    if-nez v2, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v13, p4

    if-nez v2, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v8, p5

    if-nez v2, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v2, p2

    if-nez v3, :cond_3

    invoke-static {p0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p11

    move-object/from16 v7, p10

    if-nez v3, :cond_4

    invoke-static {p0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p11

    move-object/from16 v12, p6

    if-nez v3, :cond_5

    invoke-static {p0, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p11

    move-object/from16 v11, p7

    if-nez v3, :cond_6

    invoke-static {p0, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p11

    move-object/from16 v14, p8

    if-nez v3, :cond_7

    invoke-static {p0, v14}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p11

    move-object/from16 v5, p9

    if-nez v3, :cond_8

    invoke-static {p0, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_8
    invoke-static {v4}, LX/0V98;->A1M(I)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x28278f16

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    invoke-virtual {v6}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const p5, 0x7f139b73

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 p3, v2

    if-eqz v3, :cond_b

    :cond_a
    const/16 p3, 0x0

    :cond_b
    const/4 p0, 0x4

    new-instance v4, LX/0eoX;

    invoke-direct/range {v4 .. v15}, LX/0eoX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x18e9b304

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 p6, 0x6000

    const/16 p7, 0x6

    const/16 p1, 0x0

    move-object/from16 p2, p1

    move-object p0, v0

    invoke-static/range {p0 .. p7}, LX/10Xg;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x348fe3ae    # -1.573589E7f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance p0, LX/0ens;

    move-object/from16 p1, v6

    move-object/from16 p3, v10

    move-object/from16 p4, v13

    move-object/from16 p5, v8

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    move-object/from16 p2, v2

    invoke-direct/range {p0 .. p11}, LX/0ens;-><init>(LX/0BJb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 10

    const v0, 0x525633f3    # 2.2999864E11f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x224be991

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v8, 0x7f139b6f

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x6f

    invoke-static {p0, p1, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, p1, p2, v0}, LX/1Nsj;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, 0x7186fbae

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v9, 0x6000

    const/4 p0, 0x6

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v10}, LX/10Xg;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x317255e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x47

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
