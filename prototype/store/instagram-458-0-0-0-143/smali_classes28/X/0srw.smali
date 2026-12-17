.class public abstract LX/0srw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 33

    move-object/from16 v17, p1

    move-object/from16 v15, p3

    move-object/from16 v4, p4

    invoke-static {v4, v15}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, -0x5d1ed4a4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p5, p2

    if-nez v1, :cond_8

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    and-int/lit8 v2, v3, 0x30

    const/16 v9, 0x20

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x2a3d7e2c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v8, v1, 0x70

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_6

    :cond_5
    sget-object v2, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v17

    invoke-interface {v5, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v5, v16

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_8
    move v1, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x0

    invoke-static {v10}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v19

    const/4 v11, 0x6

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    and-int/lit8 v24, v1, 0xe

    const v26, 0xbbf8

    const/16 v29, 0x0

    const v23, 0x7fffffff

    move/from16 v25, v11

    move-object/from16 v18, v0

    move-object/from16 v21, p5

    move/from16 v22, v16

    invoke-static/range {v18 .. v28}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v7, v6, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v30

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v26

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v27

    const/16 v6, 0xf

    new-instance v10, LX/1Orm;

    invoke-direct {v10, v2, v4, v6}, LX/1Orm;-><init>(Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    const v6, 0xe2ea9a1

    invoke-static {v0, v10, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const p1, 0x1801b0

    const/16 p2, 0x38

    move-object/from16 v28, v0

    move/from16 v32, v16

    move/from16 p0, v16

    invoke-static/range {v26 .. v35}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v20

    const/4 v6, 0x0

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    if-ne v8, v9, :cond_b

    const/4 v6, 0x1

    :cond_b
    invoke-static {v0, v2, v1, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_d

    :cond_c
    new-instance v1, LX/0awM;

    invoke-direct {v1, v11, v4, v15, v2}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v7

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v23}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x1fde585f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x36

    new-instance v0, LX/1Nyb;

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v32, p5

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move/from16 p2, v3

    invoke-direct/range {v30 .. v37}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
