.class public abstract LX/108u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/01v5;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 16

    move-object/from16 v4, p1

    const/16 p1, 0x0

    const v0, -0x4d1f7caa

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4350dae1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/4 v12, 0x0

    const/high16 v1, 0x42380000    # 46.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v5, v0, v1}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, v11}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {v11, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v5, v8, 0xe

    or-int/lit16 v14, v5, 0x180

    const/16 v15, 0xa

    const/4 v1, 0x1

    move/from16 p0, v1

    invoke-static/range {v11 .. v17}, LX/108u;->A02(LX/1aPl;LX/067b;LX/086p;IIZZ)V

    const/16 v15, 0xe

    move v14, v5

    move/from16 p0, p1

    invoke-static/range {v11 .. v17}, LX/108u;->A02(LX/1aPl;LX/067b;LX/086p;IIZZ)V

    invoke-static/range {v11 .. v17}, LX/108u;->A02(LX/1aPl;LX/067b;LX/086p;IIZZ)V

    invoke-static/range {v11 .. v17}, LX/108u;->A02(LX/1aPl;LX/067b;LX/086p;IIZZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v11, v0}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    or-int/lit16 v0, v5, 0xc00

    const/4 v15, 0x6

    move v14, v0

    move/from16 p1, v1

    invoke-static/range {v11 .. v17}, LX/108u;->A02(LX/1aPl;LX/067b;LX/086p;IIZZ)V

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7284ecce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x54

    invoke-static {v13, v4, v2, v3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/086p;IIZZ)V
    .locals 13

    move-object v6, p1

    move/from16 v12, p5

    move/from16 v11, p6

    const v0, -0xc45fff9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v12, v2}, LX/0252;->A1b(ZI)Z

    move-result v12

    invoke-static {v11, v4}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1e7918a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0V6V;->A04(I)F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz v11, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v6, v2, v0, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0, p2}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7767fe32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0xa

    new-instance v5, LX/1Nxe;

    invoke-direct/range {v5 .. v12}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V
    .locals 25

    move-object/from16 v5, p4

    move/from16 v16, p11

    move/from16 v3, p12

    move-object/from16 v10, p1

    const v0, 0x46bf8323

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p1, p6

    if-nez v0, :cond_10

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v24, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v1, p8

    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v6, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v9, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v6, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v11, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v6, v5}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    const v0, 0x2492493

    and-int v12, v2, v0

    const v0, 0x2492492

    const/4 v8, 0x1

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v13, :cond_c

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_c
    move/from16 v0, v16

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {v3, v9}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v5, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x29fb41f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v6}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v10, v0, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v9

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v11, v9, v0, v7}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v9, 0x13

    move-object/from16 v0, p4

    invoke-static {v6, v0, v9}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v0

    :cond_f
    invoke-static {v11, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, v6, v9}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v2, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    move/from16 v9, p1

    invoke-static {v6, v2, v9}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v19

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/0V6V;->A04(I)F

    move-result v14

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v12, 0x40800000    # 4.0f

    if-eqz v3, :cond_12

    const/4 v12, 0x0

    :cond_12
    invoke-static {v9, v14, v12, v13}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v18

    const/16 v13, 0x8

    and-int/lit8 v12, v2, 0x70

    invoke-static {v13, v12, v2}, LX/0V63;->A0A(III)I

    move-result v21

    move-object/from16 v17, v6

    move-object/from16 v20, p3

    move-wide/from16 v22, v24

    invoke-static/range {v17 .. v23}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    if-eqz v5, :cond_13

    const v12, 0x4b38116c    # 1.2063084E7f

    invoke-static {v6, v12}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v22

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v19

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v9, v12}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v18

    shr-int/lit8 v2, v2, 0x18

    and-int/lit8 v21, v2, 0xe

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v23}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v0, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x41efbfa0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_13
    if-nez v3, :cond_14

    const v2, 0x4b3d297b    # 1.2396923E7f

    invoke-static {v6, v9, v2}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    goto :goto_1

    :cond_14
    const v2, 0x4b3e37c3    # 1.2466115E7f

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_15
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_16
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v11, LX/0enW;

    move/from16 v18, v4

    move/from16 v19, v1

    move-wide/from16 v20, v24

    move/from16 v22, v16

    move/from16 v23, v3

    move-object v12, v10

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object v15, v5

    move-object/from16 v16, p2

    move/from16 v17, p1

    invoke-direct/range {v11 .. v23}, LX/0enW;-><init>(LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 42

    move-object/from16 v34, p1

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move-object/from16 v26, p8

    move-object/from16 v25, p9

    move-object/from16 v6, p10

    const v1, 0x102442d7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p11, p2

    if-nez v1, :cond_29

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    and-int/lit8 v2, v3, 0x30

    move/from16 v32, p14

    if-nez v2, :cond_0

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p10, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p9, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v31, p15

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v3

    move-object/from16 p8, p5

    if-nez v2, :cond_4

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v3

    move/from16 p6, p16

    if-nez v2, :cond_5

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v3

    move/from16 v30, p17

    if-nez v2, :cond_6

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v29, 0x180000

    move/from16 p7, p13

    move/from16 v2, p7

    and-int/lit16 v9, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_7

    and-int/2addr v2, v3

    if-nez v2, :cond_8

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, p7

    and-int/lit16 v10, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_9

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, p7

    and-int/lit16 v8, v2, 0x400

    move/from16 v33, p12

    if-eqz v8, :cond_27

    or-int/lit8 v2, p12, 0x6

    :goto_1
    move/from16 v4, p7

    and-int/lit16 v7, v4, 0x800

    if-eqz v7, :cond_26

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_2
    move/from16 v4, p7

    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_25

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_3
    move/from16 v4, p7

    and-int/lit16 v11, v4, 0x2000

    if-eqz v11, :cond_24

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_4
    const v4, 0x12492493

    and-int v12, v1, v4

    const v4, 0x12492492

    if-ne v12, v4, :cond_e

    and-int/lit16 v13, v2, 0x493

    const/16 v12, 0x492

    const/4 v4, 0x0

    if-eq v13, v12, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_30

    if-eqz v9, :cond_10

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v10, :cond_12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v28

    if-ne v4, v9, :cond_11

    const/16 v4, 0x152

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v28

    :cond_11
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v8, :cond_14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v27

    if-ne v4, v8, :cond_13

    const/16 v4, 0x153

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v27

    :cond_13
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v7, :cond_16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v26

    if-ne v4, v7, :cond_15

    const/16 v4, 0x154

    invoke-static {v0, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_15
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v5, :cond_18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v5, :cond_17

    const/16 v4, 0x155

    invoke-static {v0, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_17
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v11, :cond_1a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_19

    const/16 v4, 0x156

    invoke-static {v0, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0x43159fbb

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1d

    :cond_1c
    move-object/from16 v4, p11

    invoke-static {v10, v4}, LX/108u;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1f

    :cond_1e
    move-object/from16 v4, p10

    invoke-static {v10, v4}, LX/108u;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_21

    :cond_20
    move-object/from16 v4, p9

    invoke-static {v10, v4}, LX/108u;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v4, :cond_22

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v24

    if-ne v4, v8, :cond_23

    :cond_22
    move-object/from16 v4, p8

    invoke-static {v10, v4}, LX/108u;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v24, Ljava/lang/String;

    invoke-static/range {v34 .. v34}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v36, 0x0

    const/high16 v8, 0x42380000    # 46.0f

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v10, v4, v8}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v12

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    sget-object v22, LX/04pw;->A04:LX/0cdo;

    const/16 v15, 0x36

    move-object/from16 v8, v23

    move-object/from16 v4, v22

    invoke-static {v8, v0, v4, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    const/16 v21, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v8, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    move/from16 v4, v33

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_d

    invoke-static {v0, v6}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_25
    move/from16 v4, v33

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_c

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v4, p12, 0x30

    const/4 v7, 0x0

    if-nez v4, :cond_b

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v2, p12, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_28

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p12, v2

    goto/16 :goto_1

    :cond_28
    move/from16 v2, v33

    goto/16 :goto_1

    :cond_29
    move v1, v3

    goto/16 :goto_0

    :cond_2a
    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    move/from16 v8, v17

    invoke-static {v0, v11, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v16

    invoke-static {v0, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04sO;->A00:LX/04sO;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x1

    invoke-virtual {v10, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v10, v23

    move-object/from16 v8, v22

    invoke-static {v10, v0, v8, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v8, v17

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v0, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v0, v11, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v19

    invoke-static {v0, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v41, 0x7f08104a

    if-eqz p14, :cond_2b

    const v41, 0x7f081044

    :cond_2b
    const v8, 0x7f132573

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    if-eqz p14, :cond_2f

    const v8, -0x3809fed8

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v11, v8, LX/04nI;->A0e:J

    :goto_5
    move/from16 v8, v21

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    shl-int/lit8 v8, v1, 0x6

    and-int/lit16 v10, v8, 0x1c00

    or-int v10, v10, v29

    shr-int/lit8 v13, v1, 0xf

    const v8, 0xe000

    and-int/2addr v13, v8

    or-int/2addr v10, v13

    const/16 p1, 0xa0

    move-object/from16 v35, v0

    move-object/from16 v39, v9

    move-object/from16 v40, v28

    move/from16 p0, v10

    move-wide/from16 p2, v11

    move/from16 p4, v18

    move/from16 p5, v21

    invoke-static/range {v35 .. v47}, LX/108u;->A03(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    const v41, 0x7f080e93

    const v9, 0x7f13256e

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    shl-int/lit8 v9, v2, 0xc

    and-int/2addr v9, v8

    or-int/lit16 v9, v9, 0xc00

    const/16 p1, 0xe0

    move-object/from16 v37, v36

    move-object/from16 v39, v5

    move-object/from16 v40, v27

    move/from16 p0, v9

    move/from16 p4, v21

    invoke-static/range {v35 .. v47}, LX/108u;->A03(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    const v41, 0x7f0812c8

    if-eqz p15, :cond_2c

    const v41, 0x7f0812c2

    :cond_2c
    const v5, 0x7f13257e

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x1c00

    invoke-static {v2, v8, v5}, LX/0T75;->A0U(III)I

    move-result p0

    move-object/from16 v39, v7

    move-object/from16 v40, v26

    invoke-static/range {v35 .. v47}, LX/108u;->A03(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    const v41, 0x7f080f0f

    const v5, 0x7f132580

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    shl-int/lit8 v5, v2, 0x6

    and-int/2addr v5, v8

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v37, v36

    move-object/from16 v39, v24

    move-object/from16 v40, v25

    move/from16 p0, v5

    invoke-static/range {v35 .. v47}, LX/108u;->A03(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    if-nez p17, :cond_2e

    const v5, 0x36e1b005

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v1, 0x12

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {v2, v5}, LX/0T75;->A0E(II)I

    move-result v8

    move/from16 v7, p6

    move/from16 v5, v21

    invoke-static {v0, v6, v8, v7, v5}, LX/108u;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_6
    move/from16 v5, v21

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v18

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p17, :cond_2d

    const v5, -0x1a0731b2

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v1}, LX/0T75;->A0E(II)I

    move-result v5

    move/from16 v2, p6

    move/from16 v1, v18

    invoke-static {v0, v6, v5, v2, v1}, LX/108u;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_7
    move/from16 v2, v21

    move/from16 v1, v18

    invoke-static {v4, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x140ccfbb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_2d
    const v1, -0x1a05e399

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_2e
    const v5, 0x36e310e3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_2f
    const v8, -0x3809fb0f

    invoke-static {v0, v8}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v11

    goto/16 :goto_5

    :cond_30
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_31
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 v19, 0x0

    new-instance v0, LX/0fcR;

    move-object/from16 v7, p10

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object v10, v6

    move-object/from16 v11, v28

    move-object/from16 v12, v26

    move-object/from16 v13, p11

    move-object/from16 v14, v34

    move-object/from16 v15, v25

    move/from16 v16, v3

    move/from16 v17, v33

    move/from16 v18, p7

    move/from16 v20, v30

    move/from16 v21, v32

    move/from16 v22, v31

    move/from16 v23, p6

    move-object v5, v0

    move-object/from16 v6, v27

    invoke-direct/range {v5 .. v23}, LX/0fcR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 15

    const v0, -0x7af51d73

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x680f6367

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v13, 0x7f0812e0

    if-eqz v3, :cond_3

    const v13, 0x7f0812da

    :cond_3
    const v0, 0x7f13257f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shl-int/lit8 v0, v6, 0x9

    and-int/lit16 v5, v0, 0x1c00

    shl-int/lit8 v1, v6, 0x6

    const v0, 0xe000

    invoke-static {v1, v0, v5, v6}, LX/0V95;->A0D(IIII)I

    move-result v14

    const/16 p0, 0x160

    const/4 v8, 0x0

    move-object v11, v8

    invoke-static/range {v7 .. v19}, LX/108u;->A03(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x56568c63

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1Nsz;

    move-object v5, v0

    move-object v6, v12

    move v7, v4

    move/from16 v8, p3

    move v9, v3

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/1Nsz;-><init>(Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v6, v4

    goto/16 :goto_0
.end method
