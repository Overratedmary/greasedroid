.class public abstract LX/10Jl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;III)Ljava/lang/String;
    .locals 10

    const v6, 0x3b9aca00

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33d853f9    # -4.3954204E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v1, p3, 0xe

    const/4 v9, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x383a4642

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4b84e932    # 1.74209E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, LX/0yfi;->A02(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2f920efb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 10

    move-object v4, p1

    const v0, -0x5407c16f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6536067d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f130f21

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v8, v0, 0x70

    const v9, 0xebf8

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, LX/04oV;->A14(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x245515dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x18

    invoke-static {v1, v4, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;IIIZ)V
    .locals 9

    move-object v3, p1

    const v0, -0x1cc706b9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3127d2b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-lez p2, :cond_6

    if-eqz p5, :cond_6

    const v0, 0x231bd6a0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f11003b

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p2, v1, v0}, LX/10Jl;->A00(LX/1aPl;III)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 p3, v0, 0x70

    move-object p1, v3

    invoke-static/range {p0 .. p5}, LX/04oV;->A28(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x63f2fb79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    new-instance v2, LX/1Nni;

    invoke-direct/range {v2 .. v8}, LX/1Nni;-><init>(LX/067b;IIIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x231f0cbb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/060a;LX/1Pgf;LX/0phM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZZZZZ)V
    .locals 54

    move-object/from16 v38, p3

    move-object/from16 v28, p1

    move/from16 v27, p11

    move/from16 v26, p21

    const/16 v31, 0x1

    move-object/from16 p1, p6

    move-object/from16 v53, p7

    move-object/from16 v52, p8

    move/from16 v3, v31

    move-object/from16 v2, p1

    move-object/from16 v1, v53

    move-object/from16 v0, v52

    invoke-static {v2, v1, v0, v3}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v30

    const/16 v29, 0x4

    move-object/from16 v51, p9

    move-object/from16 v1, v51

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x12444a31

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v37, p5

    if-nez v0, :cond_1e

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p12, v0

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    const/high16 v12, 0x20000

    const/high16 v11, 0x10000

    const/high16 v10, 0x30000

    move-object/from16 p3, p2

    if-nez v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v8, 0x180000

    and-int v0, p12, v8

    move-object/from16 p2, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v9, 0xc00000

    and-int v0, p12, v9

    move/from16 v50, p10

    if-nez v0, :cond_6

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 p0, p15

    if-nez v0, :cond_7

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v35, p16

    if-nez v0, :cond_8

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v34, p17

    if-nez v0, :cond_1d

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v6, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move/from16 v33, p18

    if-nez v0, :cond_9

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v7, 0x180

    move/from16 v32, p19

    if-nez v0, :cond_a

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    move/from16 p5, p20

    if-nez v0, :cond_b

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    move/from16 v36, p14

    move/from16 v0, v36

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1c

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_2
    const v0, 0x8000

    and-int v2, p14, v0

    if-nez v2, :cond_d

    and-int v0, p13, v10

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v10

    :cond_d
    or-int/2addr v6, v10

    :cond_e
    and-int v11, p14, v11

    if-eqz v11, :cond_1b

    or-int/2addr v6, v8

    :cond_f
    :goto_3
    and-int v8, p14, v12

    if-nez v8, :cond_10

    and-int v0, p13, v9

    if-nez v0, :cond_11

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v9

    :cond_10
    or-int/2addr v6, v9

    :cond_11
    const v0, 0x12492493

    and-int v9, v3, v0

    const v0, 0x12492492

    const/16 v48, 0x1

    if-ne v9, v0, :cond_12

    const v10, 0x492493

    and-int/2addr v10, v6

    const v9, 0x492492

    const/4 v0, 0x0

    if-eq v10, v9, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_14

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_14
    move/from16 v0, v27

    invoke-static {v0, v2}, LX/0TU7;->A0P(II)I

    move-result v27

    if-eqz v11, :cond_15

    const/16 v38, 0x0

    :cond_15
    move/from16 v0, v26

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6b6e6391

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    const/4 v2, 0x0

    invoke-static {v5}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v8

    move-object/from16 v0, p2

    iget-boolean v10, v0, LX/0phM;->A02:Z

    if-eqz v10, :cond_1a

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_4
    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v25, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-static {v0, v1, v10}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v10

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0phM;->A03:Z

    move/from16 v17, v0

    invoke-static {v5, v10, v8, v9, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v8

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0phM;->A01:LX/1aCn;

    invoke-static {v0, v8}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v0, p2

    iget v0, v0, LX/0phM;->A00:F

    invoke-static {v8, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz v37, :cond_19

    const v0, -0x46f3cbdb

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    sget-object v12, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_17
    const/16 v9, 0xf9

    move-object/from16 v0, v37

    invoke-static {v5, v0, v9}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_18
    invoke-static {v12, v8, v11, v9}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_5
    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v24, LX/04pw;->A04:LX/0cdo;

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    const/16 v22, 0x30

    move-object/from16 v12, v23

    move-object/from16 v10, v24

    move/from16 v9, v22

    invoke-static {v12, v5, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v0, -0x6da4a107

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v8, v9

    goto :goto_5

    :cond_1a
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1b
    and-int v0, p13, v8

    if-nez v0, :cond_f

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1d
    move v6, v7

    goto/16 :goto_1

    :cond_1e
    move v3, v4

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_20
    move-object/from16 v12, v21

    invoke-static {v5, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v16, LX/04sO;->A00:LX/04sO;

    invoke-interface {v5, v13}, LX/1aPl;->ASA(Z)Z

    move-result v14

    const v18, 0xe000

    move/from16 v11, v18

    invoke-static {v3, v11}, LX/0D9D;->A19(II)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_21

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_23

    :cond_21
    move-object/from16 v11, v51

    if-eqz v13, :cond_22

    move/from16 v14, v30

    invoke-static {v11, v14}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v11

    :cond_22
    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, LX/02bQ;

    if-eqz v17, :cond_2d

    if-nez v13, :cond_2e

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v13}, LX/0rcZ;->A00(LX/067b;Ljava/lang/Integer;)LX/067b;

    move-result-object v40

    :goto_6
    if-eqz p19, :cond_2c

    const v13, -0x42a3fd69

    invoke-interface {v5, v13}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v13, v6, 0x6

    and-int/lit8 v44, v13, 0x70

    const/16 v45, 0x38

    move-object/from16 v39, v5

    move-object/from16 v41, v11

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v46, p5

    move/from16 v47, v2

    invoke-static/range {v39 .. v47}, LX/0wdl;->A00(LX/1aPl;LX/067b;LX/02bQ;FFIIZZ)V

    :goto_7
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move/from16 v11, v22

    invoke-static {v14, v5, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v11, v17

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v11, v21

    invoke-static {v5, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v11, v16

    invoke-static {v5, v9, v14, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v5, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-lez v27, :cond_2b

    if-eqz p16, :cond_2b

    :goto_8
    if-eqz v26, :cond_2a

    const v11, -0x561506db

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    if-eqz v48, :cond_29

    const v11, -0x5614af4e

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    const v43, 0x7f11003b

    shr-int/lit8 v11, v6, 0xf

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x180

    const/16 v46, 0x18

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move/from16 v42, v27

    move/from16 v44, v2

    move/from16 v45, v11

    invoke-static/range {v39 .. v46}, LX/0rcM;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIII)V

    :goto_9
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v11, v3, 0x15

    and-int/lit8 v13, v11, 0xe

    shr-int/lit8 v11, v3, 0x12

    and-int/lit16 v11, v11, 0x380

    invoke-static {v13, v11, v3}, LX/0V63;->A0B(III)I

    move-result v16

    move-object v13, v5

    move-object/from16 v14, p1

    move/from16 v15, v50

    move/from16 v17, v48

    move/from16 v18, p0

    invoke-static/range {v13 .. v18}, LX/10Jl;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_a
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v11, v31

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p17, :cond_26

    if-nez p18, :cond_26

    const v1, -0x4286d113

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    :goto_b
    move/from16 v1, v31

    invoke-static {v0, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7aef1c83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_c
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/1Nhe;

    move-object/from16 v39, v0

    move-object/from16 v40, v28

    move-object/from16 v41, p3

    move-object/from16 v42, v38

    move-object/from16 v43, p2

    move-object/from16 v44, v37

    move-object/from16 v45, p1

    move-object/from16 v46, v53

    move-object/from16 v47, v52

    move-object/from16 v48, v51

    move/from16 v49, v50

    move/from16 v50, v27

    move/from16 v51, v4

    move/from16 v52, v7

    move/from16 v53, v36

    move/from16 p1, v35

    move/from16 p2, v34

    move/from16 p3, v33

    move/from16 p4, v32

    move/from16 p6, v26

    invoke-direct/range {v39 .. v60}, LX/1Nhe;-><init>(LX/067b;LX/060a;LX/1Pgf;LX/0phM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v11, -0x428e578e

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v8, v11, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object/from16 v8, v24

    move/from16 v1, v22

    invoke-static {v5, v8, v11, v1}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, v21

    invoke-static {v5, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v5, v9, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v5, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p17, :cond_28

    const v1, -0x511e0444

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v6, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v1}, LX/0D4I;->A05(II)I

    move-result v12

    move-object v8, v5

    move-object/from16 v9, v25

    move-object/from16 v10, v38

    move-object/from16 v11, v53

    move/from16 v13, v29

    invoke-static/range {v8 .. v13}, LX/0rbK;->A00(LX/1aPl;LX/067b;LX/1Pgf;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    if-eqz p18, :cond_27

    const v1, -0x511b3308

    invoke-static {v5, v1, v3}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v8

    move/from16 v6, v30

    move-object/from16 v3, v25

    move-object/from16 v1, v52

    invoke-static {v5, v3, v1, v8, v6}, LX/0rbJ;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_e
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_27
    const v1, -0x511a4689

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_28
    const v1, -0x511bbe69

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_29
    const v11, -0x56120057

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_2a
    const v11, -0x560e1ec4

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v11, v6, 0xf

    and-int/lit8 v42, v11, 0xe

    shr-int/lit8 v11, v3, 0x18

    and-int/lit8 v11, v11, 0x70

    or-int v42, v42, v11

    move-object/from16 v40, v25

    move/from16 v41, v27

    move/from16 v43, v29

    move/from16 v44, v35

    invoke-static/range {v39 .. v44}, LX/10Jl;->A02(LX/1aPl;LX/067b;IIIZ)V

    shr-int/lit8 v11, v3, 0x15

    and-int/lit8 v13, v11, 0xe

    shr-int/lit8 v11, v3, 0x12

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v13, v11

    invoke-static {v6, v13}, LX/0T75;->A0M(II)I

    move-result v13

    move/from16 v11, v18

    invoke-static {v3, v11, v13}, LX/0T75;->A0U(III)I

    move-result v46

    move-object/from16 v42, v5

    move-object/from16 v43, v28

    move-object/from16 v44, p1

    move/from16 v45, v50

    move/from16 v47, v2

    move/from16 v49, p0

    invoke-static/range {v42 .. v49}, LX/10Jl;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_a

    :cond_2b
    const/16 v48, 0x0

    goto/16 :goto_8

    :cond_2c
    const v13, -0x42a12fb0

    invoke-interface {v5, v13}, LX/1aPl;->Hms(I)V

    move-object/from16 v39, v5

    move-object/from16 v41, v11

    move/from16 v42, v2

    move/from16 v43, v29

    move/from16 v44, v2

    invoke-static/range {v39 .. v44}, LX/0wdl;->A01(LX/1aPl;LX/067b;LX/02bQ;IIZ)V

    goto/16 :goto_7

    :cond_2d
    sget-object v13, LX/0YrY;->A00:LX/0ng9;

    iget v13, v13, LX/0ng9;->A00:F

    invoke-static {v8, v13, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    goto :goto_f

    :cond_2e
    sget-object v13, LX/0YrY;->A00:LX/0ng9;

    iget v14, v13, LX/0ng9;->A00:F

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v15

    const/high16 v13, 0x41200000    # 10.0f

    if-eqz v15, :cond_2f

    const/4 v13, 0x0

    :cond_2f
    invoke-static {v8, v14, v1, v13, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    :goto_f
    invoke-static {v13, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v40

    goto/16 :goto_6
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 19

    move-object/from16 v8, p1

    const v0, 0x53a036b9

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v7, p3

    if-nez v0, :cond_a

    invoke-static {v9, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v16, p6

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p7, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    and-int/lit16 v1, v14, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x554fc5c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-lez p3, :cond_e

    const v0, -0x5ebc73c5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    if-eqz p6, :cond_8

    const v0, -0x5ebc56b5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3, v4, v5}, LX/0rXJ;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v9, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-static {v14}, LX/0V95;->A1K(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v1, 0xfb

    move-object/from16 v0, p7

    invoke-static {v9, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_7
    invoke-static {v11, v8, v10, v1}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x5ebbe617

    invoke-static {v9, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_a
    move v14, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_c

    const v0, 0x4a8a260

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3, v4, v5}, LX/10Jl;->A01(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_c
    const v0, 0x4a96d92

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f110043

    and-int/lit8 v0, v14, 0xe

    invoke-static {v9, v7, v1, v0}, LX/10Jl;->A00(LX/1aPl;III)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    const/16 p3, 0x186

    const p4, 0xebfa

    move-object/from16 v18, v9

    move-object/from16 p0, v3

    move/from16 p2, v5

    invoke-static/range {v18 .. v25}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_3

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    const v0, -0x5eb2dcb7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v9, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x78b69323

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1NpA;

    move/from16 v18, v4

    move/from16 p0, v16

    move/from16 p1, v15

    move-object/from16 v14, p7

    move v15, v7

    move/from16 v16, v6

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v20}, LX/1NpA;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 8

    const v0, -0xc8561e8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move v7, p5

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v2, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4e34a87d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit16 p3, v1, 0x1ffe

    invoke-static/range {p0 .. p5}, LX/10Jl;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x18d62ac6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    new-instance v1, LX/0dsD;

    invoke-direct/range {v1 .. v7}, LX/0dsD;-><init>(Ljava/lang/Object;IIIZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 12

    const v0, -0x36f7a5d5

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move p0, p2

    if-nez v0, :cond_c

    invoke-static {v9, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v11, p1

    if-nez v0, :cond_2

    invoke-static {v9, p1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 p2, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2443e82f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-lez p0, :cond_a

    const v0, 0x62f7eb86

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x0

    if-eqz p4, :cond_9

    const v0, 0x62f80ff9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v10, p2, v4}, LX/0rXJ;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v9, p2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_1
    const/4 v6, 0x3

    if-eqz p5, :cond_8

    const v0, 0x62f91c51

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/05tQ;->A01:LX/05tQ;

    invoke-static {p2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    invoke-static {v5}, LX/0V45;->A1U(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0xfa

    invoke-static {v9, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_5
    invoke-static {v7, v8, v6, v5}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, p2, p2}, LX/10Jl;->A01(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v4, p2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v9, p2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe0ba175

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x2

    new-instance v4, LX/0dsD;

    move-object v5, v11

    move v7, p0

    move v9, v2

    move v10, v1

    move v6, v3

    invoke-direct/range {v4 .. v10}, LX/0dsD;-><init>(Ljava/lang/Object;IIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x62fe0fed

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const p1, 0x7f110043

    and-int/lit8 p3, v5, 0xe

    shr-int/2addr v5, v6

    and-int/lit16 v0, v5, 0x380

    or-int/2addr p3, v0

    const/16 p4, 0x18

    invoke-static/range {v9 .. v16}, LX/0rcM;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIII)V

    goto :goto_2

    :cond_9
    const v0, 0x62f88097

    invoke-static {v9, v0, p2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    goto :goto_1

    :cond_a
    const v0, 0x63009d97

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    move v5, p3

    goto/16 :goto_0
.end method
