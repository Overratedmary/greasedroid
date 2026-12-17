.class public abstract LX/0YTi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZZN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v29, p1

    const/4 v6, 0x0

    const/16 v27, 0x1

    move-object/from16 v30, p3

    move/from16 v1, v27

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x2

    move-object/from16 v32, p4

    move/from16 v1, v26

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3baba781

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    const/16 v25, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7a9454c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f1323cb

    const v24, 0x7f1323cb

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static/range {v29 .. v29}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v9, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v23, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move/from16 v5, v28

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_8
    move-object/from16 v0, v22

    invoke-static {v8, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v8, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const-string v1, "cover_photo_thumbnail"

    invoke-static {v0, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43140000    # 148.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43840000    # 264.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v1

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A14:J

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v10, v17

    invoke-static {v13, v10, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    iget-boolean v1, v7, LX/0ZZN;->A05:Z

    move/from16 v16, v1

    if-eqz v1, :cond_1c

    const v1, 0x11c5ceea

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v7, LX/0ZZN;->A03:Z

    new-instance v10, LX/04gQ;

    invoke-direct {v10, v6}, LX/04gQ;-><init>(I)V

    and-int/lit16 v14, v5, 0x380

    move/from16 v1, v25

    invoke-static {v14, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_a

    :cond_9
    const/16 v14, 0x5bd

    move-object/from16 v1, v32

    invoke-static {v8, v1, v14}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v11, v14, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    :goto_2
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v8, v15, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v8, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v8, v12, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v8, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    iget-object v13, v7, LX/0ZZN;->A00:Ljava/lang/String;

    if-nez v13, :cond_16

    const v2, -0x71565e46

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x1

    :goto_3
    iget-boolean v2, v7, LX/0ZZN;->A03:Z

    if-eqz v2, :cond_15

    const v2, -0x714a1786

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v24

    invoke-static {v8, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v13, v2, LX/04nI;->A1J:J

    invoke-virtual {v1, v10, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v10, v2, v9, v9}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v10

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    invoke-static {v10, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v10, v2, LX/04nI;->A1H:J

    move-object/from16 v2, v17

    invoke-static {v12, v2, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    and-int/lit16 v11, v5, 0x380

    move/from16 v2, v25

    invoke-static {v11, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_c

    :cond_b
    const/16 v11, 0x5bf

    move-object/from16 v2, v32

    invoke-static {v8, v2, v11}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4, v4, v11, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v11, v10, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p2

    move-object/from16 p1, v8

    move-wide/from16 p5, v13

    invoke-static/range {p1 .. p6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-boolean v2, v7, LX/0ZZN;->A04:Z

    if-eqz v2, :cond_14

    const v2, -0x713e6217

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    const v10, 0x7f0810c8

    move/from16 v2, v26

    invoke-static {v8, v10, v6, v2, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v10, v2, LX/04nI;->A0f:J

    sget-object v2, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v2, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v12, v9, v2, v9}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v13, v10, v11}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-boolean v2, v7, LX/0ZZN;->A02:Z

    if-eqz v2, :cond_13

    const v2, -0x71389654

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131c3f

    invoke-static {v8, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v18

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v10, v2, LX/04nI;->A1J:J

    sget-object v2, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v2, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1, v9, v9}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A1H:J

    move-object/from16 v9, v17

    invoke-static {v12, v9, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    if-eqz v16, :cond_12

    const v1, -0x71306acc

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v7, LX/0ZZN;->A01:Z

    and-int/lit8 v5, v5, 0x70

    move/from16 v1, v23

    if-eq v5, v1, :cond_d

    const/4 v15, 0x0

    :cond_d
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    const/16 v5, 0x5c0

    move-object/from16 v1, v30

    invoke-static {v8, v1, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v4, v5, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    :goto_6
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    move-object/from16 v16, v8

    move-wide/from16 v20, v10

    invoke-static/range {v16 .. v21}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x451b98c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x69

    new-instance v0, LX/1Nxv;

    move-object/from16 v31, v7

    move/from16 v33, v28

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v35}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v1, -0x712d8e0f

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_13
    const v0, -0x71296811

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_14
    const v2, -0x713a6b91

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_15
    const v2, -0x713fcf11

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_16
    const v2, -0x71565e45

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_18

    :cond_17
    invoke-static {v13}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v16, :cond_1a

    const v2, 0x37b5f838

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133932

    invoke-static {v8, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    iget-boolean v2, v7, LX/0ZZN;->A04:Z

    if-eqz v2, :cond_19

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    :goto_b
    invoke-interface {v14, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v15, 0x1

    invoke-static {v8, v2, v13, v12, v11}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_19
    move-object v2, v0

    goto :goto_b

    :cond_1a
    iget-boolean v2, v7, LX/0ZZN;->A03:Z

    if-eqz v2, :cond_1b

    const v2, 0x37b606bd

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1b
    const v2, -0x40f498f4

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto :goto_a

    :cond_1c
    const v1, 0x11caa85e

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v7, LX/0ZZN;->A01:Z

    and-int/lit8 v10, v5, 0x70

    move/from16 v1, v23

    invoke-static {v10, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1e

    :cond_1d
    const/16 v10, 0x5be

    move-object/from16 v1, v30

    invoke-static {v8, v1, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v4, v10, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    goto/16 :goto_2
.end method
