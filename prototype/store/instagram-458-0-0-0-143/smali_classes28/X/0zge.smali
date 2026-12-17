.class public abstract LX/0zge;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 25

    const v0, -0x31c1fb3b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p1

    if-nez v0, :cond_b

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v21, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v19, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v7, v5, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v22, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v17, p8

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x91f7cee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v5, LX/0THA;->A00:LX/02bQ;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    invoke-static {v1}, LX/0XlS;->A01(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v3, v5, LX/0THA;->A01:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    const/high16 v1, 0x41400000    # 12.0f

    :cond_9
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p7

    invoke-static {v0, v6, v1}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v12

    const/16 v16, 0x6

    if-eqz v3, :cond_a

    const v0, 0x36d03c34

    invoke-static {v7, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/0eUJ;->A01:J

    :goto_1
    invoke-static {v12, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x36d04370

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1O:J

    invoke-static {v7, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_1

    :cond_b
    move v11, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, LX/03RH;->A00:LX/03RH;

    if-eqz p8, :cond_d

    const/16 p0, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/16 p0, 0x0

    :cond_e
    const/16 v0, 0x8

    shr-int/lit8 v1, v11, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v1, v11}, LX/0D4I;->A07(III)I

    move-result v12

    shl-int v1, v10, v16

    invoke-static {v12, v1, v11}, LX/0V63;->A09(III)I

    move-result v1

    invoke-static {v11, v1}, LX/0T75;->A0N(II)I

    move-result v23

    const/16 v24, 0x60

    move/from16 p1, v10

    move/from16 p2, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v27}, LX/0VlD;->A00(LX/1aPl;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const/16 v1, 0xf

    invoke-static {v9, v1}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object p1

    invoke-static {v9, v1}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object p2

    new-instance v1, LX/0F0d;

    move-object v9, v1

    move v10, v0

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object v13, v8

    move-object/from16 v14, v19

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x113efe49    # -2.986634E28f

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    move-object/from16 p4, v7

    move/from16 p6, v3

    invoke-static/range {p1 .. p6}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x425bc3d6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v15, 0x0

    new-instance v0, LX/1Mge;

    move-object v7, v0

    move-object v8, v5

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    move-object/from16 v11, p7

    move-object v12, v6

    move-object/from16 v13, v19

    move v14, v4

    move/from16 v16, v17

    invoke-direct/range {v7 .. v16}, LX/1Mge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 32

    const v0, 0x8aff3da

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v25, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v20, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v6, v5, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v26, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v15, p8

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v12

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6898d1ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v10, v6}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v5, LX/0THA;->A00:LX/02bQ;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    if-ne v7, v10, :cond_8

    :cond_7
    invoke-static {v1}, LX/0XlS;->A01(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    const/16 v0, 0x2f

    invoke-static {v6, v8, v0}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v1

    :cond_9
    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v12, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/03RH;->A00:LX/03RH;

    if-eqz p8, :cond_c

    iget-boolean v0, v5, LX/0THA;->A01:Z

    const/16 v29, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v29, 0x0

    :cond_d
    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x8

    and-int/lit8 v0, v12, 0x70

    invoke-static {v1, v0, v12}, LX/0V63;->A09(III)I

    move-result v1

    shr-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    const/16 v28, 0x60

    move-object/from16 v22, v6

    move-object/from16 v23, p0

    move-object/from16 v24, v5

    move/from16 v27, v0

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-static/range {v22 .. v31}, LX/0VlD;->A00(LX/1aPl;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v10, v3}, LX/0V98;->A0z(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/049p;

    iget-boolean v0, v5, LX/0THA;->A01:Z

    invoke-static {v9, v0}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-static {v9}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x3004f46e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2c95e60e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    const v0, -0x3052e471

    invoke-static {v6, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    new-instance v1, LX/11yp;

    invoke-direct {v1, v3}, LX/11yp;-><init>(I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/11yp;

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0lwD;

    invoke-direct {v0, v3, v10, v10, v10}, LX/0lwD;-><init>(ZZZZ)V

    const/16 v27, 0x3

    new-instance v10, LX/0eoX;

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v22, p0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v27}, LX/0eoX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x31e68c9

    invoke-static {v6, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0xd86

    const/4 v14, 0x2

    move-object v8, v6

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v8 .. v14}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto :goto_1

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v14, 0x1

    new-instance v0, LX/1Mge;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, v26

    move-object/from16 v9, v25

    move-object/from16 v10, p1

    move-object/from16 v11, v20

    move-object/from16 v12, p0

    move v13, v4

    invoke-direct/range {v6 .. v15}, LX/1Mge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 16

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x7181c791

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_b

    invoke-static {v3, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v3, v9, v14}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v8, v14}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v10, p6

    if-nez v0, :cond_4

    invoke-static {v3, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move/from16 v2, p9

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const v1, 0x412493

    and-int/2addr v1, v4

    const v0, 0x412492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2d5cc463

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-boolean v0, v8, LX/0THA;->A02:Z

    const/high16 v7, 0x380000

    const/high16 v5, 0x70000

    const v6, 0xe000

    if-eqz v0, :cond_9

    const v0, 0x126e69b9

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v4, 0x3fe

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v1, v0

    const v0, 0x8000

    invoke-static {v1, v0, v6, v4}, LX/0T83;->A03(IIII)I

    move-result p6

    and-int/2addr v5, v4

    or-int p6, p6, v5

    shr-int/lit8 v0, v4, 0x3

    and-int/2addr v0, v7

    or-int p6, p6, v0

    move-object v15, v3

    move-object/from16 p0, v11

    move-object/from16 p1, v13

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    move/from16 p7, v2

    invoke-static/range {v15 .. v23}, LX/0zge;->A01(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_1
    invoke-static {v3}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x492cf029

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v15, 0x1

    new-instance v7, LX/1Mkx;

    move/from16 p0, p8

    move/from16 p1, v2

    invoke-direct/range {v7 .. v17}, LX/1Mkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x1272c59a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v4, 0x3fe

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v1, v0

    const v0, 0x8000

    or-int/2addr v1, v0

    invoke-static {v4, v6, v1, v5}, LX/0D6E;->A08(IIII)I

    move-result p6

    shr-int/lit8 v0, v4, 0x3

    and-int/2addr v0, v7

    or-int p6, p6, v0

    move-object v15, v3

    move-object/from16 p0, v11

    move-object/from16 p1, v13

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    move/from16 p7, v2

    invoke-static/range {v15 .. v23}, LX/0zge;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_1

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0TGz;LX/0TGz;I)V
    .locals 3

    const v0, -0x7568d65d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ce2f2d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, p1, LX/0Uqy;->A0A:Z

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    instance-of v0, p2, LX/0kZE;

    if-nez v0, :cond_4

    const v0, -0x13058c54

    invoke-static {p0, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "igds_context_sub_menu_section_divider"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19376d03

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4d

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x13018401

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p3

    goto :goto_0
.end method
