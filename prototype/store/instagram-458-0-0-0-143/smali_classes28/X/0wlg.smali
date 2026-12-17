.class public abstract LX/0wlg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 40

    move-object/from16 v25, p1

    const/4 v6, 0x1

    move-object/from16 v39, p3

    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    move-object/from16 v38, p4

    move-object/from16 v37, p5

    move-object/from16 v36, p6

    move-object/from16 v35, p7

    move/from16 v4, v24

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v4, v3, v2, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x79d5b038

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_d

    invoke-static {v2, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v26, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_7

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xa1dc7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v23

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v23, :cond_a

    const/high16 v4, 0x41400000    # 12.0f

    :cond_a
    const/16 v22, 0x0

    new-instance v1, LX/10yy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/10yy;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    if-eqz v23, :cond_c

    const v0, -0x5b2a3630

    invoke-static {v2, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v4

    move-object v5, v4

    :goto_1
    invoke-static {v2, v9, v4}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    if-eqz p2, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v4, 0x40c00000    # 6.0f

    add-float/2addr v10, v4

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v4, 0x41400000    # 12.0f

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v9, v10, v8, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_2
    invoke-static {v11, v12}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qQ;->A04:LX/0gw0;

    sget-object v21, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v4, v21

    invoke-static {v8, v2, v4}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v4, 0x40c00000    # 6.0f

    add-float/2addr v4, v8

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v8, v4, v8, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto :goto_2

    :cond_c
    const v0, -0x5b2a2da2

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-static {v2}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    new-instance v8, LX/10yy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/10yy;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v8, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    move-object v1, v2

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_d
    move v7, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    invoke-static {v2, v4, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v19

    move-object/from16 v4, v19

    invoke-virtual {v4, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v2, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v2, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v20

    move/from16 v4, v16

    invoke-static {v2, v10, v8, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p2, :cond_12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x6e578b82

    invoke-static {v2, v4}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v8

    and-int/lit8 v4, v7, 0xe

    invoke-static {v2, v8, v15, v4}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v4, 0x0

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v4, v8, v4, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_4
    invoke-static {v14, v5}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v18

    const/high16 v14, 0x40a00000    # 5.0f

    if-eqz v23, :cond_f

    const/high16 v14, 0x41400000    # 12.0f

    :cond_f
    move-object/from16 v8, v21

    invoke-static {v2, v8, v14, v0}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v8, v18

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v2, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v2, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v11, v16

    invoke-static {v2, v10, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v8, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v32, 0x7f0814d2

    const v8, 0x7f0814d2

    move-object/from16 v9, v19

    invoke-virtual {v9, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v9, v7, 0xc

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v10, v9, 0xc00

    and-int/lit8 v9, v7, 0x70

    or-int/2addr v10, v9

    const-string v30, "[x_icon]"

    move-object/from16 v27, v2

    move-object/from16 v29, v39

    move-object/from16 v31, v36

    move/from16 v33, v10

    move/from16 v34, v0

    invoke-static/range {v27 .. v34}, LX/0wlg;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v32, 0x7f080df6

    move-object/from16 v9, v19

    invoke-virtual {v9, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v9, v7, 0xf

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0xc00

    invoke-static {v7, v9}, LX/0D4I;->A05(II)I

    move-result v33

    const-string v30, "[checkmark]"

    move-object/from16 v29, v38

    move-object/from16 v31, v35

    invoke-static/range {v27 .. v34}, LX/0wlg;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p2, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0x5e23b5f1

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    if-eqz v23, :cond_10

    const v7, 0x76a6559e

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    move/from16 v7, v24

    invoke-static {v2, v8, v0, v7, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    :goto_5
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v22

    move-object/from16 v7, v37

    invoke-static {v5, v9, v9, v7, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {v5, v4, v4}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v1, v0, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x730f18f6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_10
    const v7, 0x76a65edf

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v10

    goto :goto_5

    :cond_11
    const v4, 0x5e2a787e

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_12
    const v4, 0x6e58bf54

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p2, :cond_13

    goto/16 :goto_3

    :cond_13
    const/4 v4, 0x0

    invoke-static {v4}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v14

    goto/16 :goto_4

    :cond_14
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_15
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v27, 0x3

    new-instance v0, LX/1Nrh;

    move-object/from16 v17, v0

    move-object/from16 v18, v25

    move-object/from16 v19, v15

    move-object/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-object/from16 v23, v36

    move-object/from16 v24, v35

    move/from16 v25, v3

    invoke-direct/range {v17 .. v27}, LX/1Nrh;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 23

    move-object/from16 v2, p1

    const/4 v3, 0x0

    const/4 v8, 0x1

    const v0, 0x3d8324fc

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v11, 0x4

    move-object/from16 v12, p4

    if-nez v0, :cond_c

    invoke-static {v6, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2082162d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v15, v0, LX/04nY;->A01:J

    const v0, -0x16b2097d

    invoke-static {v6, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v9

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-interface {v9, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v10

    invoke-static {v6, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v6}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v11}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x3f

    invoke-static {v6, v9, v12, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    const-string v9, "placeholder-id"

    invoke-static {v0, v9, v13}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v14}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v20

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/16 p4, 0x7

    invoke-virtual {v0, v6}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v21

    new-instance v0, LX/0907;

    move-wide/from16 p2, v15

    move-object/from16 v22, v0

    move-wide/from16 p0, v15

    invoke-direct/range {v22 .. v27}, LX/0907;-><init>(JJI)V

    new-instance v11, LX/0fnW;

    invoke-direct {v11, v5, v10}, LX/0fnW;-><init>(IF)V

    const v10, 0x5566d475

    invoke-static {v6, v0, v11, v10}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    invoke-static {v9, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object p1

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 p3, 0xd8

    move-object/from16 v22, v17

    move/from16 p4, v3

    move/from16 p5, v3

    move-object/from16 p0, v1

    move/from16 p2, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v28}, LX/0ctE;->A02(LX/0HLU;LX/1aPl;LX/067b;LX/00IE;LX/1aHl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x52b43dda

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p7, 0x3

    new-instance v0, LX/1Npk;

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move/from16 p4, v5

    move/from16 p5, v4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/1Npk;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v4

    goto/16 :goto_0
.end method
