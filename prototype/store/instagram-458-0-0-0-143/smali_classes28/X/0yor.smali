.class public abstract LX/0yor;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 14

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move/from16 v6, p5

    invoke-static {v8, v7}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x74ed8ee2

    move-object v12, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/16 p3, 0x4

    if-nez v0, :cond_f

    invoke-static {p1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v10, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p8

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v6}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    invoke-static {v13}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p1, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v1, :cond_7

    const/high16 v6, 0x42680000    # 58.0f

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6942ea85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object p0

    if-eqz p8, :cond_9

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_9
    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p2

    invoke-static {v9, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0W84;->A0H(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object p1

    if-eqz p8, :cond_d

    const v0, -0x103a5ec3

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, p0, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v12, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object p0

    :goto_2
    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7, v11}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v13, v0}, LX/0D75;->A15(II)Z

    move-result p1

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x21

    invoke-static {v12, v8, v0, v4}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v2

    :cond_b
    invoke-static {v1, v2, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p8, :cond_c

    const/high16 v1, 0x40c00000    # 6.0f

    :cond_c
    move-object/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p2

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x103a5496

    invoke-static {v12, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object p0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v3, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_f
    move v13, v5

    goto/16 :goto_0

    :cond_10
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    invoke-static {v12, p0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v12, v0, v13, v2, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_16

    const v0, 0x2d8fe995

    invoke-static {v12, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    invoke-static {v10}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0qPG;

    invoke-static {v3, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v12, v1, v2, v0}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_3
    invoke-static {p0, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4001a788

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p5, 0x3

    new-instance v11, LX/1Mhd;

    move/from16 p6, v4

    move/from16 p2, v6

    move/from16 p3, v5

    move-object p0, v7

    move-object p1, v8

    move-object v12, v10

    move-object v13, v9

    invoke-direct/range {v11 .. v20}, LX/1Mhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, 0x2d93bd5a

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0biT;LX/0YCw;LX/0YCw;LX/0oXP;LX/0bVM;LX/0oIz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;DIIII)V
    .locals 59

    move-object/from16 v22, p0

    move-object/from16 v21, p1

    move-object/from16 v20, p3

    move-object/from16 v17, p14

    const/4 v0, 0x0

    move-object/from16 v8, p4

    move-object/from16 v53, p15

    move-object/from16 v46, p23

    move-object/from16 v2, v46

    move-object/from16 v1, v53

    invoke-static {v8, v2, v1}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v11, 0x3

    move-object/from16 v58, p10

    move-object/from16 v57, p11

    move-object/from16 v50, p16

    move-object/from16 v3, v58

    move-object/from16 v2, v50

    move-object/from16 v1, v57

    invoke-static {v11, v3, v2, v1}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, p12

    move-object/from16 v55, p13

    move-object/from16 v49, p17

    move-object/from16 v41, p18

    move-object/from16 v42, p19

    move-object/from16 v5, v49

    move-object/from16 v4, v41

    move-object/from16 v3, v42

    move-object/from16 v2, v56

    move-object/from16 v1, v55

    invoke-static {v5, v4, v3, v2, v1}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, p20

    move-object/from16 v44, p21

    move-object/from16 v45, p22

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    move-object/from16 v1, v45

    invoke-static {v3, v2, v1}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, p24

    move-object/from16 v48, p25

    move-object/from16 v2, v48

    move-object/from16 v1, v47

    invoke-static {v2, v1}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    move-object/from16 v7, p9

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    move-object/from16 p1, p7

    move-object/from16 p0, p8

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v2, v3, v1}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x55fda26d

    move-object/from16 v4, p2

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p28

    and-int/lit8 v1, p28, 0x6

    const/4 v12, 0x4

    if-nez v1, :cond_28

    invoke-static {v4, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v9, p28, v1

    :goto_0
    and-int/lit8 v1, p28, 0x30

    const/16 v10, 0x20

    if-nez v1, :cond_0

    move-object/from16 v1, v46

    invoke-static {v4, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v53

    invoke-static {v4, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v58

    invoke-static {v4, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v50

    invoke-static {v4, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p28, v1

    if-nez v1, :cond_4

    move-object/from16 v1, v57

    invoke-static {v4, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p28, v1

    if-nez v1, :cond_5

    invoke-static {v4, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p28, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v41

    invoke-static {v4, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p28, v1

    const/high16 v15, 0x2000000

    if-nez v1, :cond_7

    move-object/from16 v1, v42

    invoke-static {v4, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p28, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v56

    invoke-static {v4, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_8
    const/high16 v13, 0x30000

    move/from16 v2, p29

    and-int/lit8 v1, p29, 0x6

    if-nez v1, :cond_27

    move-object/from16 v1, v55

    invoke-static {v4, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, p29, v1

    :goto_1
    and-int/lit8 v1, p29, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v43

    invoke-static {v4, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_9
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v44

    invoke-static {v4, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_a
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v45

    invoke-static {v4, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_b
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v48

    invoke-static {v4, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_c
    and-int v1, p29, v13

    if-nez v1, :cond_d

    move-object/from16 v1, v47

    invoke-static {v4, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_d
    const/high16 v1, 0x180000

    and-int v1, p29, v1

    move-object/from16 p3, p5

    if-nez v1, :cond_e

    move-object/from16 v1, p3

    invoke-static {v4, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p29, v1

    move-object/from16 p2, p6

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p29, v1

    move-wide/from16 v51, p26

    if-nez v1, :cond_10

    move-wide/from16 v5, v51

    invoke-interface {v4, v5, v6}, LX/1aPl;->AS5(D)Z

    move-result v1

    invoke-static {v1}, LX/0D6X;->A02(I)I

    move-result v1

    or-int v18, v18, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p29, v1

    if-nez v1, :cond_11

    invoke-static {v4, v7}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_11
    move/from16 v1, p30

    and-int/lit8 v5, p30, 0x6

    if-nez v5, :cond_26

    move-object/from16 v5, p1

    invoke-static {v4, v5, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_12

    const/4 v12, 0x2

    :cond_12
    or-int v12, p30, v12

    :goto_2
    and-int/lit8 v5, p30, 0x30

    if-nez v5, :cond_14

    move-object/from16 v5, p0

    invoke-static {v4, v5, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_13

    const/16 v10, 0x10

    :cond_13
    or-int/2addr v12, v10

    :cond_14
    const/high16 v5, 0x400000

    move/from16 v54, p31

    and-int v14, p31, v5

    if-eqz v14, :cond_25

    or-int/lit16 v12, v12, 0x180

    :cond_15
    :goto_3
    const/high16 v5, 0x800000

    and-int v10, p31, v5

    or-int/lit16 v6, v12, 0xc00

    if-nez v10, :cond_16

    move v6, v12

    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_16

    move-object/from16 v5, v17

    invoke-static {v4, v5}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v6, v12, v5

    :cond_16
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_19

    const/high16 v5, 0x1000000

    and-int v5, p31, v5

    if-nez v5, :cond_17

    move-object/from16 v5, v22

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/16 v5, 0x4000

    if-nez v12, :cond_18

    :cond_17
    const/16 v5, 0x2000

    :cond_18
    or-int/2addr v6, v5

    :cond_19
    and-int v5, p30, v13

    if-nez v5, :cond_1c

    and-int v5, p31, v15

    if-nez v5, :cond_1a

    move-object/from16 v5, v21

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v5, 0x20000

    if-nez v12, :cond_1b

    :cond_1a
    const/high16 v5, 0x10000

    :cond_1b
    or-int/2addr v6, v5

    :cond_1c
    const v13, 0x12492493

    and-int v12, v9, v13

    const v5, 0x12492492

    if-ne v12, v5, :cond_1d

    and-int v13, v13, v18

    if-ne v13, v5, :cond_1d

    const v5, 0x12493

    and-int v13, v6, v5

    const v12, 0x12492

    const/4 v5, 0x0

    if-eq v13, v12, :cond_1e

    :cond_1d
    const/4 v5, 0x1

    :cond_1e
    invoke-static {v4, v9, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p28, 0x1

    if-eqz v5, :cond_22

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-interface {v4}, LX/1aPl;->HkV()V

    const/high16 v5, 0x1000000

    and-int v5, p31, v5

    if-eqz v5, :cond_1f

    const v5, -0xe001

    and-int/2addr v6, v5

    :cond_1f
    and-int v5, p31, v15

    invoke-static {v5, v6}, LX/0V63;->A08(II)I

    move-result v6

    :cond_20
    :goto_4
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, -0x11190281

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_21
    move-object/from16 v5, v20

    invoke-static {v4, v5}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v10, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_29

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz v14, :cond_23

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_23
    move-object/from16 v5, v17

    invoke-static {v5, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/high16 v5, 0x1000000

    and-int v5, p31, v5

    if-eqz v5, :cond_24

    move/from16 v5, v19

    invoke-static {v4, v0, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v22

    const v5, -0xe001

    and-int/2addr v6, v5

    :cond_24
    and-int v5, p31, v15

    if-eqz v5, :cond_20

    move/from16 v5, v19

    invoke-static {v4, v0, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v21

    const v5, -0x70001

    and-int/2addr v6, v5

    goto :goto_4

    :cond_25
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_15

    move-object/from16 v5, v20

    invoke-static {v4, v5}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_3

    :cond_26
    move v12, v1

    goto/16 :goto_2

    :cond_27
    move/from16 v18, v2

    goto/16 :goto_1

    :cond_28
    move v9, v3

    goto/16 :goto_0

    :cond_29
    invoke-static {v4, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v4, v10, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/03RH;->A00:LX/03RH;

    const v10, -0x1cef552c

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    iget-object v10, v8, LX/0biT;->A07:LX/0jjj;

    if-eqz v10, :cond_2a

    const v10, -0x1cefbee4

    invoke-static {v4, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v24

    and-int/lit8 v10, v9, 0x7e

    shr-int/lit8 v9, v18, 0x12

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v10, v9

    shl-int/lit8 v9, v6, 0x9

    invoke-static {v9, v10}, LX/0D75;->A07(II)I

    move-result v9

    invoke-static {v6, v9}, LX/0V73;->A01(II)I

    move-result v32

    move-object/from16 v23, v4

    move-object/from16 v25, v8

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v17

    move-object/from16 v29, v46

    move-wide/from16 v30, v51

    move/from16 v33, v0

    invoke-static/range {v23 .. v33}, LX/10Ly;->A00(LX/1aPl;LX/067b;LX/0biT;LX/0oXP;LX/0bVM;Lkotlin/jvm/functions/Function0;LX/02bQ;DII)V

    :goto_5
    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v6, v19

    invoke-static {v5, v0, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x3260e0e0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_2a
    const v10, -0x1ceaa0c7

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v8, LX/0biT;->A06:LX/0jjP;

    if-nez v10, :cond_2b

    const v10, -0x1cea1d07

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    iget-object v14, v8, LX/0biT;->A09:LX/0VqU;

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v13, v10, 0x70

    move-object/from16 v10, v53

    invoke-static {v4, v14, v10, v13}, LX/0yor;->A02(LX/1aPl;LX/0VqU;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v8, LX/0biT;->A09:LX/0VqU;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_2e

    const/4 v10, 0x1

    if-eq v13, v10, :cond_2d

    const/4 v6, 0x2

    if-eq v13, v6, :cond_2c

    const v1, -0x6c498a94

    invoke-static {v4, v5, v1, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    const v10, -0x1ce8b4a7

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_2c
    const v6, -0x6c48cbc2

    invoke-static {v4, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v6, v18, 0x3

    invoke-static {v6, v9}, LX/0D6E;->A04(II)I

    move-result v14

    move-object v9, v4

    move-object v11, v8

    move-object/from16 v12, v44

    move-object/from16 v13, v45

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0wwm;->A00(LX/1aPl;LX/067b;LX/0biT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_5

    :cond_2d
    const v10, -0x6c4933ac

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    iget-object v10, v7, LX/0oIz;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v10

    iget-object v10, v7, LX/0oIz;->A01:Lkotlin/jvm/functions/Function0;

    move-object v15, v10

    iget-object v14, v7, LX/0oIz;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0oIz;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v7, LX/0oIz;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v12, v13}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v25

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v12, v18, 0xc

    invoke-static {v12, v9}, LX/0D75;->A06(II)I

    move-result v13

    shl-int/lit8 v9, v18, 0x18

    invoke-static {v9, v13}, LX/0252;->A02(II)I

    move-result v38

    invoke-static {v12, v6}, LX/0T75;->A06(II)I

    move-result v9

    invoke-static {v6, v9}, LX/0D4I;->A06(II)I

    move-result v39

    move-object/from16 v23, v21

    move-object/from16 v24, v4

    move-object/from16 v26, v8

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move-object/from16 v29, p0

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v43

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move/from16 v40, v0

    invoke-static/range {v23 .. v40}, LX/0yop;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0biT;LX/0YCw;LX/0YCw;LX/0bVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;III)V

    goto/16 :goto_5

    :cond_2e
    const v10, -0x6c498692

    invoke-static {v4, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v24

    and-int/lit8 v12, v9, 0x7e

    shr-int/2addr v9, v11

    and-int/lit16 v10, v9, 0x380

    invoke-static {v10, v12, v9}, LX/0T75;->A0Q(III)I

    move-result v10

    invoke-static {v9, v10}, LX/0D9f;->A05(II)I

    move-result v10

    invoke-static {v9, v10}, LX/0V95;->A0A(II)I

    move-result v10

    shl-int/lit8 v9, v18, 0x1b

    invoke-static {v9, v10}, LX/0252;->A02(II)I

    move-result v36

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v37, v6, 0x7e

    move-object/from16 v23, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v58

    move-object/from16 v27, v57

    move-object/from16 v28, v56

    move-object/from16 v29, v55

    move-object/from16 v30, v17

    move-object/from16 v31, v50

    move-object/from16 v32, v49

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move-object/from16 v35, v46

    move/from16 v38, v0

    invoke-static/range {v22 .. v38}, LX/0zkd;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0biT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    goto/16 :goto_5

    :cond_2f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_30
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_31

    new-instance v0, LX/0qhf;

    move-object/from16 v28, p3

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move-object/from16 v31, p0

    move-object/from16 v32, v7

    move-object/from16 v33, v58

    move-object/from16 v34, v57

    move-object/from16 v35, v56

    move-object/from16 v36, v55

    move-object/from16 v37, v17

    move-object/from16 v38, v53

    move-object/from16 v39, v50

    move-object/from16 v40, v49

    move-wide/from16 v49, v51

    move/from16 v51, v3

    move/from16 v52, v2

    move/from16 v53, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v8

    invoke-direct/range {v23 .. v54}, LX/0qhf;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/ScrollState;LX/067b;LX/0biT;LX/0YCw;LX/0YCw;LX/0oXP;LX/0bVM;LX/0oIz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;DIIII)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0VqU;Lkotlin/jvm/functions/Function1;I)V
    .locals 19

    const v0, -0x50f43eae

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x1

    move-object/from16 v9, p1

    if-nez v0, :cond_4

    invoke-static {v10, v9}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20659248

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v11, 0x6

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->BDG()J

    move-result-wide v0

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x41

    new-instance v3, LX/0RK3;

    invoke-direct {v3, v0, v1, v2}, LX/0RK3;-><init>(JI)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12, v3}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v10, v11}, LX/0V73;->A0b(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v5, v7

    goto :goto_0

    :cond_5
    invoke-static {v10, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v3, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x79a6ca79

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0VqU;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VqU;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v6, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f130ffc

    goto :goto_2

    :cond_7
    const v0, 0x7f130ffb

    goto :goto_2

    :cond_8
    const v0, 0x7f130ffa

    :goto_2
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    if-ne v13, v9, :cond_d

    const/4 v11, 0x1

    const v0, -0x57c4f448

    invoke-static {v10, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    :goto_3
    invoke-static {v10, v12, v4}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/16 v0, 0x3b

    invoke-static {v10, v8, v13, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v14, v3, v11, v6}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v10, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v10, v1, v2, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    const/4 v3, 0x5

    new-instance v0, LX/1Lez;

    invoke-direct {v0, v1, v2, v11, v3}, LX/1Lez;-><init>(JZI)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    move-wide/from16 p2, v1

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_d
    const/4 v11, 0x0

    const v0, -0x57c4ef66

    invoke-static {v10, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_3

    :cond_e
    invoke-static {v12, v4, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x441b4dff

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x23

    invoke-static {v1, v8, v9, v7, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void
.end method
