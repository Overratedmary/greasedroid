.class public abstract LX/0zpo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14a1e856

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0AqB;->A01(I)I

    move-result v3

    const v2, 0x7f1399a9

    div-int/lit16 v0, v3, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit16 v0, v3, 0x3e8

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7973f7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V
    .locals 56

    move-object/from16 v18, p1

    const v1, -0x19c7403d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move/from16 v55, p6

    if-nez v3, :cond_0

    move/from16 v3, v55

    invoke-static {v0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v54, p7

    if-nez v3, :cond_1

    move/from16 v3, v54

    invoke-static {v0, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v53, p8

    if-nez v3, :cond_2

    move/from16 v3, v53

    invoke-static {v0, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v52, p9

    if-nez v3, :cond_3

    move/from16 v3, v52

    invoke-static {v0, v3}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move/from16 v36, p5

    if-nez v3, :cond_4

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    move-object/from16 p0, p4

    if-nez v3, :cond_5

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    move-object/from16 p1, p3

    if-nez v3, :cond_6

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 v51, p11

    move/from16 v3, v51

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p10, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v4, :cond_9

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x53da2d32

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v6

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v10

    const v3, 0x7f070013

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v17

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    const v3, 0x7f0407b3

    invoke-static {v5, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    const v3, 0x7f0407b1

    invoke-static {v5, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v7}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v0, v5}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v42

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v18

    invoke-interface {v5, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {v3, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v1, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v11, v4, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    const/16 v16, 0x6

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v26

    and-int/lit8 v25, v1, 0xe

    const/16 v21, 0x0

    const-wide/16 v48, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, p2

    invoke-static/range {v22 .. v27}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v14}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v4

    move/from16 v3, v55

    invoke-static {v0, v3}, LX/0zpo;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v13}, LX/0zpo;->A03(LX/1aPl;Ljava/lang/String;I)V

    move/from16 v3, v53

    int-to-float v10, v3

    const/4 v5, 0x1

    move/from16 v3, v52

    invoke-static {v3, v5}, LX/0C37;->A05(II)I

    move-result v3

    int-to-float v3, v3

    const/4 v9, 0x0

    invoke-static {v9, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v29

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v44

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v46

    move/from16 v3, v17

    invoke-static {v4, v8, v3}, LX/0V9V;->A0F(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v20

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v22

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    const/16 v6, 0xd

    new-instance v4, LX/0D2Z;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v6}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v39, v1, 0x6

    const/high16 v3, 0x70000000

    and-int v39, v39, v3

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v40, v1, 0x70

    const v41, 0x1dd7ff08

    move-object/from16 v19, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p1

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v37, v9

    move/from16 v38, v13

    move/from16 v50, v13

    invoke-static/range {v19 .. v50}, LX/0Ewx;->A04(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFFFIIIIJJJJZ)V

    move/from16 v1, v54

    invoke-static {v0, v1}, LX/0zpo;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v13}, LX/0zpo;->A03(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x169b12db    # 2.50535E-25f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_14
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1MmA;

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move/from16 v8, v36

    move/from16 v9, v55

    move/from16 v10, v54

    move/from16 v11, v53

    move/from16 v12, v52

    move v13, v2

    move/from16 v14, v51

    invoke-direct/range {v3 .. v14}, LX/1MmA;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const v0, 0x738fa093

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_23

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v9, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v9, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v15, p1

    if-nez v1, :cond_2

    invoke-static {v9, v15, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1df227b4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v5, v0, 0xe

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_4
    invoke-static {v15}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v1, v1, LX/0bgz;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bs0;

    iget-object v1, v1, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    check-cast v2, LX/0bs0;

    if-eqz v2, :cond_6

    iget-wide v3, v2, LX/0bs0;->A04:J

    iget-wide v1, v2, LX/0bs0;->A05:J

    sub-long/2addr v3, v1

    long-to-int v2, v3

    const/4 v1, 0x0

    if-ge v2, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v9, v2}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    and-int/lit16 v2, v0, 0x1c00

    const/16 v1, 0x800

    if-eq v2, v1, :cond_9

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_20

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_9
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_b

    :cond_a
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bnH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0bnH;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v12

    check-cast v12, LX/0TKU;

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0TKU;

    if-eqz v12, :cond_1f

    iget v3, v12, LX/0TKU;->A00:I

    iget v4, v12, LX/0TKU;->A01:I

    :goto_3
    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v9, v3, v4, v1}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_d

    :cond_c
    new-instance v11, LX/0qfK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0qfK;->A00:I

    iput v4, v11, LX/0qfK;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v9

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v9, v13, v3, v1}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/4 v2, 0x0

    invoke-static {v3, v2, v13}, LX/019l;->A08(III)I

    move-result v3

    invoke-static {v13, v3, v2}, LX/0AtB;->A05(III)I

    move-result v1

    invoke-static {v4, v2, v1}, LX/0V87;->A06(III)I

    move-result v1

    new-instance v2, LX/0qfK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0qfK;->A00:I

    iput v1, v2, LX/0qfK;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v9

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0qfK;

    invoke-static {v5}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_11

    :cond_10
    iget v1, v2, LX/0qfK;->A00:I

    invoke-static {v9, v1}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_11
    check-cast v10, LX/0Ndi;

    invoke-static {v5}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_13

    :cond_12
    iget v1, v2, LX/0qfK;->A01:I

    invoke-static {v9, v1}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v6

    :cond_13
    check-cast v6, LX/0Ndi;

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v1

    new-instance v5, LX/0qfK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0qfK;->A00:I

    iput v1, v5, LX/0qfK;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/4 v2, 0x5

    new-instance v1, LX/0iyN;

    invoke-direct {v1, v12, v2}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v9, v12, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v3, v4}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v9, v5, v11, v12}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v14, v0, 0x70

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    if-eq v1, v3, :cond_1e

    const/4 v2, 0x1

    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {v9, v1, v4, v2, v4}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v1, 0x7f131ead

    invoke-static {v9, v1}, LX/0zdv;->A00(LX/1aPl;I)LX/0zdv;

    move-result-object v19

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_16

    if-ne v1, v3, :cond_17

    :cond_16
    const/16 v1, 0x5d

    invoke-static {v9, v12, v1}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v9, v10, v6, v5, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v11, v12, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    const/16 v0, 0x20

    if-ne v14, v0, :cond_18

    const/16 v17, 0x1

    :cond_18
    or-int v16, v16, v17

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    new-instance v0, LX/0qoC;

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, p5

    move-object/from16 v26, v11

    move-object/from16 p0, p4

    move-object/from16 p1, v6

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v28}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    const/16 v3, 0x39

    move-object/from16 v2, v18

    invoke-static {v9, v2, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/1Lsh;

    move-object/from16 v20, v5

    move/from16 v21, v13

    move/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, p4

    invoke-direct/range {v20 .. v25}, LX/1Lsh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x581a2edc

    invoke-static {v9, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const p1, 0x6006000

    const/16 p2, 0xe8

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 p3, v4

    move-object/from16 v20, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v30}, LX/0wAK;->A00(LX/0zdv;LX/1aPl;LX/067b;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x70177e28    # 1.87539E29f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v16, 0x1

    new-instance v0, LX/1Ntc;

    move-object v10, v0

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object v13, v15

    move-object v14, v8

    move v15, v7

    invoke-direct/range {v10 .. v16}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const/4 v2, 0x1

    const/16 v20, 0x2

    new-instance v1, LX/1Lcm;

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move-object/from16 v22, p5

    move-object/from16 v23, v18

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1f
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_23
    move v0, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)V
    .locals 8

    const v0, 0x2b767b7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x97344cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v7, v0, 0x30

    invoke-static/range {v3 .. v9}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f7bc8c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v6, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/0TKU;LX/0qfK;LX/0qfK;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    move-object v2, p0

    if-nez p4, :cond_6

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p0, :cond_1

    iget p0, p1, LX/0qfK;->A00:I

    iget v3, p1, LX/0qfK;->A01:I

    invoke-virtual {v2}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0TKU;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0TKU;->A06:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, p4}, LX/0bn3;->A05(Z)Z

    :cond_1
    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v2}, LX/0TKU;->A00(LX/0TKU;)I

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-static {v2}, LX/0TKU;->A01(LX/0TKU;)I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0S3P;->A02:LX/0fwp;

    iget-object v1, v2, LX/0S3P;->A03:LX/0RKR;

    iget-object v0, v0, LX/0fwp;->A00:LX/0Wwx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Wwx;->A01:LX/0RKR;

    :goto_1
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p1, 0x2

    new-instance v1, LX/0isN;

    invoke-direct/range {v1 .. v6}, LX/0isN;-><init>(Ljava/lang/Object;IIIZ)V

    if-eqz p2, :cond_5

    invoke-virtual {v2, v1}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0isN;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_1

    goto :goto_0
.end method
