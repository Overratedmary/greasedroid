.class public abstract LX/0tMd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYl;IIJZZ)V
    .locals 38

    move/from16 v20, p9

    const v1, 0x1f60401e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v36, p8

    if-nez v1, :cond_e

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v33, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v33

    invoke-static {v0, v1, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-wide/from16 v37, p6

    if-nez v1, :cond_1

    move-wide/from16 v4, v37

    invoke-static {v0, v4, v5}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v34, p2

    if-nez v1, :cond_2

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v35, p1

    if-nez v1, :cond_3

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v31, p5

    and-int/lit8 v4, p5, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, p4, v1

    if-nez v1, :cond_5

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0D9f;->A14(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v1, v20

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x563b8994

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_7

    invoke-static/range {v33 .. v33}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    new-instance v1, LX/0qy4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v36

    iput-boolean v6, v1, LX/0qy4;->A04:Z

    move/from16 v6, v20

    iput-boolean v6, v1, LX/0qy4;->A05:Z

    sget-object v6, LX/0EDr;->A03:LX/0EDr;

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v8, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v1, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    invoke-static {v8, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v1, LX/0qy4;->A00:Landroidx/compose/runtime/MutableState;

    xor-int/lit8 v6, v9, 0x1

    invoke-static {v8, v6}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v1, LX/0qy4;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v1, LX/0qy4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0qy4;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v6, v2, 0x70

    if-eq v6, v7, :cond_8

    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_d

    move-object/from16 v6, v33

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_8
    const/4 v6, 0x1

    :goto_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0x0

    if-nez v6, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    const/16 v9, 0x41

    new-instance v8, LX/0BLG;

    move-object/from16 v7, v33

    move-object/from16 v6, v19

    invoke-direct {v8, v7, v6, v1, v9}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v8, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0qy4;->A02()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_b

    if-ne v6, v4, :cond_c

    :cond_b
    const/4 v12, 0x5

    new-instance v6, LX/0RQn;

    move-object v9, v6

    move-object v10, v1

    move-object/from16 v11, v19

    move-wide/from16 v13, v37

    invoke-direct/range {v9 .. v14}, LX/0RQn;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v6, v8}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x1

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v16

    move/from16 v8, v18

    move/from16 v7, v17

    invoke-static {v0, v9, v8, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v7

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v7, v9, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    check-cast v15, LX/04iO;

    iget-object v7, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v6, 0x0

    goto :goto_1

    :cond_e
    move v2, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_10
    invoke-static {v0, v15, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f136739

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_11

    const/16 v7, 0x135

    invoke-static {v0, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_11
    move-object/from16 v8, v16

    move/from16 v7, v18

    invoke-static {v8, v10, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v6, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v16 .. v16}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v25

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    invoke-static {v7, v11}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v21

    invoke-static {v11}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v22

    const/16 v7, 0x9

    new-instance v8, LX/1OA1;

    invoke-direct {v8, v5, v1, v7}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x6d3e569d

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const v29, 0x1801b0

    const/16 v30, 0x38

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move/from16 v27, v18

    move/from16 v28, v18

    invoke-static/range {v21 .. v30}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v0, v6}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const v7, 0x7f136738

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v1, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/017k;

    invoke-virtual {v7}, LX/017k;->isEmpty()Z

    move-result v7

    xor-int/lit8 v28, v7, 0x1

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v23

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    if-ne v7, v4, :cond_13

    :cond_12
    const/16 v8, 0x33

    move-object/from16 v7, v34

    invoke-static {v0, v1, v7, v8}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v27, 0xc00c00

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v28}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v1, 0x7f136737

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v23

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v4, :cond_15

    :cond_14
    const/16 v2, 0x51c

    move-object/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    move/from16 v1, v17

    invoke-static {v15, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x174774fa

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v32, 0x3

    new-instance v0, LX/1Npx;

    move-object/from16 v26, v0

    move-object/from16 v27, v34

    move-object/from16 v28, v33

    move-object/from16 v29, v35

    move/from16 v30, v3

    move-wide/from16 v33, v37

    move/from16 v35, v20

    invoke-direct/range {v26 .. v36}, LX/1Npx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
