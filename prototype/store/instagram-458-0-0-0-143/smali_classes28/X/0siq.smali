.class public abstract LX/0siq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 43

    move-object/from16 v23, p1

    move-object/from16 v42, p3

    invoke-static/range {v42 .. v42}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v41, p4

    invoke-static/range {v41 .. v41}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x6e29f992

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v38, p8

    and-int/lit8 v5, p8, 0x1

    move/from16 v3, p7

    if-eqz v5, :cond_7

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p0, p2

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v40, p5

    if-nez v2, :cond_3

    move/from16 v2, v40

    invoke-static {v0, v2}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v39, p6

    if-nez v2, :cond_4

    move/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v1

    const v2, 0x12492

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_5

    sget-object v23, LX/04pY;->A01:LX/04pZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x4827c881

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    const/16 v22, 0x30

    move/from16 v2, v22

    invoke-static {v4, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_8
    move v1, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v5, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    shr-int/lit8 v4, v1, 0x9

    and-int/lit8 v6, v4, 0xe

    const/16 v19, 0x0

    move-object/from16 v4, p0

    invoke-static {v0, v4, v6}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v11

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/high16 v12, 0x41c00000    # 24.0f

    move/from16 v4, v40

    invoke-static {v6, v13, v4, v13, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move/from16 v4, v39

    invoke-static {v12, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v12, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v11}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v6, v9}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v12

    sget-object v18, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v18

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v5, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v4, v17

    invoke-virtual {v4, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v11, v19

    invoke-static {v12, v11, v4, v4}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v11

    iget-wide v11, v11, LX/04nI;->A0n:J

    const/high16 v16, 0x3f400000    # 0.75f

    move/from16 v14, v16

    invoke-static {v14, v11, v12}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v14

    invoke-static {v15, v14, v11, v12}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v25

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v11

    iget-wide v14, v11, LX/04nI;->A1J:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v11

    iget-object v12, v11, LX/04oE;->A08:LX/04nX;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v34

    const/16 v11, 0x19

    invoke-static {v11}, LX/04nS;->A0E(I)J

    move-result-wide v36

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0xc00

    const v31, 0xb7f0

    move-object/from16 v24, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v42

    move/from16 v28, v9

    move/from16 v29, v11

    move/from16 v30, v22

    move-wide/from16 v32, v14

    invoke-static/range {v24 .. v37}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    const/4 v11, 0x1

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13, v6, v9}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v12

    move-object/from16 v13, v18

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    invoke-static {v0, v5, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v5, v19

    invoke-static {v7, v5, v4, v4}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0n:J

    move/from16 v7, v16

    invoke-static {v7, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v7

    invoke-static {v8, v7, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v32

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v34

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v36

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v27, v41

    move/from16 v29, v1

    invoke-static/range {v24 .. v37}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x1260e037

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Ryy;

    move-object/from16 v30, v0

    move-object/from16 v31, v23

    move-object/from16 v32, p0

    move-object/from16 v33, v42

    move-object/from16 v34, v41

    move/from16 v35, v40

    move/from16 v36, v39

    move/from16 v37, v3

    invoke-direct/range {v30 .. v38}, LX/0Ryy;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
