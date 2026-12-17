.class public abstract LX/0sWz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    move/from16 v6, p6

    move/from16 v4, p7

    const/4 v5, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x754c03c1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v0, 0x0

    if-eqz v3, :cond_5

    move-object v15, v0

    :cond_5
    if-eqz v2, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v4, v1}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x167154de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, -0x5259f8c6

    invoke-static {v9, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v1, v0, LX/04oE;->A07:LX/04nX;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v3

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/04nX;

    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v7

    goto/16 :goto_0

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_10
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    if-eqz v4, :cond_14

    const v0, 0x104a4948

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p2

    and-int/lit8 v11, v10, 0xe

    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v11

    move-object/from16 p1, v9

    move/from16 p4, v0

    move/from16 p5, v5

    move/from16 p6, v6

    invoke-static/range {p1 .. p6}, LX/0wks;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x104d593e

    invoke-static {v9, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p6

    invoke-static {v1}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object p2

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 p5, v0, 0xe

    move-object/from16 p1, v9

    move-object/from16 p3, v3

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p7}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3e0088ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x6

    new-instance v0, LX/1Nwg;

    move/from16 p2, v6

    move/from16 p3, v4

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, 0x1052961d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    const v0, 0x104c8fdd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method
