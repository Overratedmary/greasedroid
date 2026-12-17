.class public abstract LX/0waO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0guk;LX/0yAM;LX/0yaL;II)V
    .locals 23

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p4

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x64b43528

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_2f

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v15, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_2e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v7, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_3

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x100

    if-nez v8, :cond_2

    :cond_1
    const/16 v3, 0x80

    :cond_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_2d

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v8, v1, 0x493

    const/16 v3, 0x492

    const/16 p3, 0x1

    invoke-static {v8, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v0, v15, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    :cond_5
    :goto_3
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x39b8c1cd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    iget-object v3, v5, LX/0yAM;->A02:Ljava/util/List;

    move-object/from16 p4, v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v5, LX/0yAM;->A00:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v3, v5, LX/0yAM;->A01:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-boolean v3, v5, LX/0yAM;->A04:Z

    if-nez v3, :cond_9

    iget-boolean v3, v5, LX/0yAM;->A03:Z

    if-nez v3, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x25ff51c0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x7

    :goto_4
    new-instance v0, LX/0dS7;

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 p0, v15

    invoke-direct/range {v17 .. v24}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const-string v3, "place_contact_section"

    invoke-static {v8, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 p6, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v10, :cond_b

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    sget-object v2, LX/0arE;->A00:LX/0guk;

    and-int/lit16 v1, v1, -0x381

    :cond_c
    if-eqz v9, :cond_5

    const/16 p0, 0x3fff

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 p1, 0x0

    new-instance v14, LX/0yaL;

    move-object/from16 v17, v14

    move-object/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v17 .. v25}, LX/0yaL;-><init>(LX/04nX;LX/04nX;FFFIJ)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_e
    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f136bf1

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v14, LX/0yaL;->A05:LX/04nX;

    const/high16 v21, 0x41000000    # 8.0f

    iget v9, v14, LX/0yaL;->A01:F

    iget v8, v14, LX/0yaL;->A00:F

    const/16 p1, 0xc00

    const-string v20, "place_contact_header"

    move/from16 p0, v8

    move/from16 p2, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move/from16 v22, v9

    invoke-static/range {v17 .. v25}, LX/0r8B;->A00(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFII)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2c

    const v8, 0x5ae4b5a6

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/0mdP;->A02:LX/0mdP;

    const v8, 0x7f136bef

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, p4

    invoke-static {v9, v8}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v8, v1, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v4, :cond_f

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    and-int/lit16 v8, v1, 0x180

    const/4 v9, 0x0

    if-ne v8, v4, :cond_11

    :cond_10
    const/4 v9, 0x1

    :cond_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_13

    :cond_12
    const/4 v8, 0x4

    invoke-static {v0, v2, v8}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v8

    :cond_13
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v1, 0x1c00

    or-int/lit8 p1, v9, 0x6

    const/16 p2, 0x30

    move-object/from16 v18, v14

    move-object/from16 v21, v8

    move/from16 v22, v6

    move/from16 p0, v6

    invoke-static/range {v17 .. v25}, LX/0waO;->A01(LX/1aPl;LX/0yaL;LX/0mdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_5
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v5, LX/0yAM;->A00:Ljava/lang/String;

    if-nez v9, :cond_26

    const v8, 0x5ae8b78d

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v5, LX/0yAM;->A01:Ljava/lang/String;

    if-nez v10, :cond_20

    const v8, 0x5aeba9b9

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v8, v5, LX/0yAM;->A04:Z

    if-eqz v8, :cond_1f

    const v8, 0x5aedabc5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/0mdP;->A05:LX/0mdP;

    const v8, 0x7f136bf2    # 1.95957E38f

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v8, v1, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v4, :cond_14

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    and-int/lit16 v8, v1, 0x180

    const/4 v9, 0x0

    if-ne v8, v4, :cond_16

    :cond_15
    const/4 v9, 0x1

    :cond_16
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_18

    :cond_17
    const/4 v8, 0x7

    invoke-static {v0, v2, v8}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v8

    :cond_18
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v1, 0x1c00

    or-int/lit8 p1, v9, 0x6

    const/16 p2, 0x30

    move-object/from16 v18, v14

    move-object/from16 v21, v8

    move/from16 v22, v6

    move/from16 p0, v6

    invoke-static/range {v17 .. v25}, LX/0waO;->A01(LX/1aPl;LX/0yaL;LX/0mdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_8
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x5af40020

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v8, v5, LX/0yAM;->A03:Z

    if-eqz v8, :cond_1e

    const v8, 0x5af47f08

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/0mdP;->A03:LX/0mdP;

    const v8, 0x7f136bf0

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v8, v1, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v4, :cond_19

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v1}, LX/0U4R;->A1W(I)Z

    move-result p3

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_1b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_1c

    :cond_1b
    const/16 v4, 0x8

    invoke-static {v0, v2, v4}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v4

    :cond_1c
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p1, v1, 0x6

    const/16 p2, 0x30

    move-object/from16 v18, v14

    move-object/from16 v21, v4

    move/from16 v22, v6

    move/from16 p0, v6

    invoke-static/range {v17 .. v25}, LX/0waO;->A01(LX/1aPl;LX/0yaL;LX/0mdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_9
    invoke-static {v3, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x6cd9fd78

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x8

    goto/16 :goto_4

    :cond_1e
    const v1, 0x5af731c0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1f
    const v8, 0x5af069c0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_20
    const v8, 0x5aeba9ba

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v22, LX/0mdP;->A07:LX/0mdP;

    and-int/lit16 v8, v1, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v4, :cond_21

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    :cond_21
    and-int/lit16 v9, v1, 0x180

    const/4 v8, 0x0

    if-ne v9, v4, :cond_23

    :cond_22
    const/4 v8, 0x1

    :cond_23
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_24

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_25

    :cond_24
    const/4 v8, 0x6

    invoke-static {v0, v2, v8}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v9

    :cond_25
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v8, v1, 0x1c00

    const v11, 0x30006

    or-int/2addr v8, v11

    const/16 p5, 0x10

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move/from16 p2, v6

    move/from16 p4, v8

    invoke-static/range {v20 .. v28}, LX/0waO;->A01(LX/1aPl;LX/0yaL;LX/0mdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_7

    :cond_26
    const v8, 0x5ae8b78e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/0mdP;->A06:LX/0mdP;

    and-int/lit16 v8, v1, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v4, :cond_27

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    :cond_27
    and-int/lit16 v8, v1, 0x180

    const/4 v10, 0x0

    if-ne v8, v4, :cond_29

    :cond_28
    const/4 v10, 0x1

    :cond_29
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_2b

    :cond_2a
    const/4 v8, 0x5

    invoke-static {v0, v2, v8}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v8

    :cond_2b
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v10, v1, 0x1c00

    or-int/lit8 p5, v10, 0x6

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p4, v6

    invoke-static/range {v21 .. v29}, LX/0waO;->A01(LX/1aPl;LX/0yaL;LX/0mdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_6

    :cond_2c
    const v8, 0x5ae86020

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_2d
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_4

    invoke-static {v0, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_2f
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0yaL;LX/0mdP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 33

    move/from16 v15, p5

    const v0, -0x4e8942cf

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v6, 0x4

    move-object/from16 v18, p2

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v5, p8

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v3, v15}, LX/1aPl;->AS7(I)Z

    move-result v7

    const/16 v0, 0x4000

    if-nez v7, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    move/from16 v9, p6

    if-nez v10, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v3, v9}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v8, 0x12493

    and-int/2addr v8, v1

    const v7, 0x12492

    const/4 v0, 0x0

    const/high16 v16, 0x30000

    invoke-static {v8, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v3, v1, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v7, p7, 0x1

    const v8, -0xe001

    if-eqz v7, :cond_d

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v3, v5, v1}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v1

    :goto_1
    move/from16 v27, v9

    :cond_8
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x15e60826

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04cO;->A03:LX/04cO;

    const/16 v30, 0x1

    if-ne v8, v7, :cond_a

    const/16 v30, 0x2

    :cond_a
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v29, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const-string v7, "place_contact_row"

    invoke-static {v9, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    and-int/lit8 v7, v1, 0xe

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_c

    :cond_b
    move-object/from16 v6, v18

    invoke-static {v3, v6, v0}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v10

    :cond_c
    invoke-static {v9, v10, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    move-object/from16 v6, p4

    invoke-static {v9, v6, v0}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v11, v6, v9, v10}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    iget v10, v4, LX/0yaL;->A03:F

    new-instance v9, LX/04qC;

    invoke-direct {v9, v10}, LX/04qC;-><init>(F)V

    invoke-static {v11, v3, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v3

    check-cast v14, LX/04iO;

    iget-object v6, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_e

    const/4 v15, 0x3

    and-int/2addr v1, v8

    :cond_e
    const v27, 0x7fffffff

    if-nez v10, :cond_8

    goto/16 :goto_1

    :cond_f
    move v1, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move/from16 v27, v9

    goto :goto_2

    :cond_11
    invoke-static {v3, v14, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v19, 0x41c00000    # 24.0f

    iget-wide v9, v4, LX/0yaL;->A04:J

    const/high16 v20, 0x3fc00000    # 1.5f

    const/high16 v21, 0x40c00000    # 6.0f

    const-string v6, "place_contact_icon"

    invoke-static {v8, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v17

    iget v6, v4, LX/0yaL;->A02:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_12

    cmpg-float v11, v6, v19

    if-gez v11, :cond_13

    :cond_12
    const/high16 v6, 0x41c00000    # 24.0f

    :cond_13
    or-int v7, v7, v16

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v0

    move-wide/from16 v25, v9

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v26}, LX/0xjs;->A00(LX/1aPl;LX/067b;LX/0mdP;FFFFIIJ)V

    const-string v6, "place_contact_label"

    invoke-static {v8, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v24

    iget-object v6, v4, LX/0yaL;->A06:LX/04nX;

    const v32, 0xfe7fff

    const-wide/16 p0, 0x0

    move-object/from16 v28, v6

    move/from16 v31, v15

    move-wide/from16 p2, p0

    invoke-static/range {v28 .. v36}, LX/04nX;->A0g(LX/04nX;LX/04nN;IIIJJ)LX/04nX;

    move-result-object v25

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v7, v6, 0x6030

    const/high16 v6, 0x380000

    shl-int/lit8 v1, v1, 0x3

    and-int/2addr v6, v1

    or-int/2addr v7, v6

    move-object/from16 v23, v3

    move-object/from16 v26, p5

    move/from16 v28, v7

    invoke-static/range {v23 .. v28}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    invoke-static {v14}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x3577317

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v1, LX/1Mhc;

    move-object/from16 v22, v18

    move-object/from16 v23, p4

    move-object/from16 v24, v4

    move-object/from16 v25, p5

    move/from16 v26, v15

    move/from16 v28, v2

    move/from16 v29, v5

    move/from16 v30, v0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v30}, LX/1Mhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIII)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
