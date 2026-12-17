.class public abstract LX/0zkm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0kdh;LX/0vnd;I)V
    .locals 16

    const v0, -0x613227e5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_13

    invoke-static {v10, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v10, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    const/4 v13, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12ddd3c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, v3, LX/0vnd;->A04:Z

    if-eqz v0, :cond_8

    const v0, 0x3452f316

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget v0, v3, LX/0vnd;->A00:I

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0ctD;->A00:LX/0ctD;

    const/4 v12, 0x5

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v15

    iget-boolean v5, v3, LX/0vnd;->A03:Z

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v1, :cond_2

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_7

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x4d

    new-instance v1, LX/0T3F;

    invoke-direct {v1, v4, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v14, v10

    move-object/from16 p2, v1

    move/from16 p3, v5

    invoke-static/range {v14 .. v19}, LX/0ctE;->A0R(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    invoke-static {v10, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x476ec6c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x30

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const/4 v14, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v0, v3, LX/0vnd;->A05:Z

    if-eqz v0, :cond_11

    const v0, 0x34592efb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v3, LX/0vnd;->A02:Z

    iget-boolean v5, v3, LX/0vnd;->A01:Z

    and-int/lit8 v9, v6, 0x70

    if-eq v9, v1, :cond_9

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/16 v0, 0x29

    invoke-static {v10, v4, v0}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v8

    :cond_b
    check-cast v8, LX/0NhA;

    if-eq v9, v1, :cond_c

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_5
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x2a

    new-instance v1, LX/0iir;

    invoke-direct {v1, v4, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    move-object v12, v1

    move v14, v7

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0zkm;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_2

    :cond_f
    const/4 v14, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    const v0, 0x345bc427

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;I)V
    .locals 24

    const/4 v2, 0x0

    const/16 v21, 0x1

    const v0, -0x242e7a21

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_4

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v6, v5, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p5, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v6, v0, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e281ad3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/04qQ;->A04:LX/0gw0;

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v11, v6, v7}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {v6, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v6, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v12, v9, 0x7e

    move-object/from16 v11, p5

    move-object/from16 v9, p4

    invoke-static {v6, v11, v9, v12}, LX/0zkm;->A00(LX/1aPl;LX/0kdh;LX/0vnd;I)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v6, v10, v9}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    iget-boolean v11, v4, LX/0aib;->A02:Z

    if-eqz v11, :cond_13

    const v11, 0x5028759d

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    move-object v12, v10

    iget-boolean v11, v4, LX/0aib;->A01:Z

    move/from16 v18, v11

    if-nez v11, :cond_6

    invoke-static {v10}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v12

    :cond_6
    invoke-static {v6, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    move/from16 v0, v16

    invoke-static {v6, v13, v11, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v4, LX/0aib;->A04:Z

    if-eqz v0, :cond_12

    const v11, 0x64cb49bb    # 3.0000015E22f

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f137acd

    invoke-static {v6, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v11, v4, LX/0aib;->A05:Z

    if-eqz v11, :cond_11

    const v11, 0x64cf2f8b

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0ctD;->A00:LX/0ctD;

    const/4 v14, 0x5

    const/4 v13, 0x0

    move-object v12, v6

    move v15, v2

    move/from16 v16, v21

    invoke-virtual/range {v11 .. v16}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v23

    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v11, v8, 0x70

    if-eq v11, v7, :cond_7

    and-int/lit8 v11, v8, 0x40

    if-eqz v11, :cond_10

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_7
    const/4 v11, 0x1

    :goto_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_9

    :cond_8
    const/16 v11, 0x19

    new-instance v12, LX/0S88;

    invoke-direct {v12, v5, v11}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v6

    move-object/from16 p2, v12

    move/from16 p3, v18

    invoke-static/range {v22 .. v27}, LX/0ctE;->A0R(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v11, v4, LX/0aib;->A05:Z

    if-eqz v11, :cond_f

    const v11, 0x64d3dd67

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    if-eqz v0, :cond_e

    const v0, 0x64d44e05

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v10, v9}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f137acf

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v4, LX/0aib;->A00:LX/017L;

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v7, :cond_a

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x1a

    new-instance v7, LX/0S88;

    invoke-direct {v7, v5, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x8

    const/4 v10, 0x0

    move-object v12, v9

    move-object v13, v7

    move v14, v2

    move/from16 v16, v18

    move-object v9, v6

    invoke-static/range {v9 .. v16}, LX/0sBJ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x147acbe2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const v0, 0x64d54206

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    const v0, 0x64d9f346

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_11
    const v11, 0x64d0a72d

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v11, v6}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v23

    goto/16 :goto_1

    :cond_12
    const v11, 0x64d31bc6

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_13
    iget-boolean v0, v4, LX/0aib;->A03:Z

    if-eqz v0, :cond_18

    const v0, 0x503b3223

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v7, :cond_14

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_15
    const/16 v0, 0x2b

    new-instance v9, LX/0iir;

    invoke-direct {v9, v5, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/0NhA;

    const v0, 0x7f137acc

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v6}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v7, v8, v9}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    const v0, 0x503f1967

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v8, 0x5d

    new-instance v0, LX/1Nwa;

    move-object v6, v0

    move v7, v3

    move-object/from16 v9, p5

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, p4

    invoke-direct/range {v6 .. v12}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 13

    move-object v7, p1

    move/from16 v12, p6

    const v0, -0xaa68e95

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_d

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v3}, LX/0D59;->A1b(ZI)Z

    move-result v12

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    move-object v7, v4

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1621cfa7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, v1, v10}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    if-nez v7, :cond_9

    const v0, -0x6c66dee8

    invoke-static {p0, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object/from16 p3, v4

    :goto_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    if-nez v12, :cond_5

    invoke-static {v0, v1}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    :cond_5
    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v0

    invoke-static {v0, v1, v4, v6, v12}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p1

    if-eqz v12, :cond_8

    const v0, 0x4c31316

    invoke-static {p0, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x443b5836

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0xc

    new-instance v5, LX/1Nog;

    invoke-direct/range {v5 .. v12}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x4c3171b

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    goto :goto_4

    :cond_9
    const v0, -0x6c66dee7

    invoke-static {p0, v7, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 19

    const v0, 0x7abe53f3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_4

    invoke-static {v12, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {v12, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v12, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v7, v6, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43a18dd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v4

    goto :goto_0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {v12, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v15, 0x7f081433

    and-int/lit8 v0, v6, 0x70

    invoke-static {v6, v0}, LX/0T75;->A09(II)I

    move-result v16

    const/16 v17, 0x8

    const/4 v13, 0x0

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0zkm;->A02(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    const p2, 0x7f081278

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 p3, v0, 0x70

    and-int/lit16 v0, v6, 0x380

    or-int p3, p3, v0

    move-object/from16 v18, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move/from16 p4, v17

    invoke-static/range {v18 .. v24}, LX/0zkm;->A02(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x52f54724

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v10, 0x12

    new-instance v0, LX/1Lve;

    move-object v6, v0

    move-object v7, v14

    move-object v8, v5

    move v9, v4

    move v11, v3

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
