.class public abstract LX/0sZz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qX5;LX/0ONe;LX/0YNR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 46

    move-object/from16 v22, p1

    const/16 v25, 0x0

    const/16 v24, 0x1

    move-object/from16 v45, p5

    move/from16 v1, v24

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v44, p6

    move-object/from16 v43, p7

    move-object/from16 v1, v43

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    move-object/from16 v42, p8

    invoke-static/range {v42 .. v42}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x63b9e4bb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_16

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v45

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v7, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 v41, p10

    move/from16 v0, v41

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x341036f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v5, LX/0ONe;->A03:LX/04eQ;

    if-eqz v0, :cond_14

    iget-wide v2, v0, LX/04eQ;->A00:J

    :goto_1
    iget-wide v0, v6, LX/0qX5;->A01:J

    move-wide/from16 v39, v0

    iget-wide v0, v6, LX/0qX5;->A02:J

    move-wide/from16 v35, v0

    sget-object v9, LX/04lP;->A06:LX/06Jm;

    invoke-static {v7, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    iget v0, v5, LX/0ONe;->A00:F

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-static {v7, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v9

    iget-object v1, v5, LX/0ONe;->A04:LX/04rF;

    if-eqz v1, :cond_a

    iget v0, v1, LX/04rF;->A00:F

    :cond_a
    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v21

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    if-ne v10, v9, :cond_b

    invoke-static {v7, v13}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_b
    and-int/lit8 v20, v8, 0xe

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v7, v11, v0, v1}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v15

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v7, v12, v1, v0, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v9, :cond_d

    :cond_c
    new-instance v1, LX/0bnF;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move/from16 v32, v11

    move/from16 v33, v21

    move/from16 v34, v24

    invoke-direct/range {v26 .. v34}, LX/0bnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v16

    invoke-static {v0, v1, v14}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    const v0, 0x7f133dd2

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v0, v24

    invoke-static {v13, v12, v0}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v13

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_e

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v0, 0x91

    invoke-static {v7, v1, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_f
    invoke-static {v13, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v13

    move/from16 v1, v20

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v14

    move-wide/from16 v0, v39

    invoke-static {v7, v0, v1, v13, v14}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-static {v8}, LX/0V88;->A1E(I)Z

    move-result v0

    invoke-static {v7, v11, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v8

    move-wide/from16 v0, v35

    invoke-static {v7, v0, v1, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v9, :cond_11

    :cond_10
    new-instance v1, LX/0jAx;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, p0

    move-object/from16 v29, v5

    move-object/from16 v30, v45

    move/from16 v31, v11

    move/from16 v32, v24

    move-wide/from16 v33, v35

    move-wide/from16 v35, v2

    move-wide/from16 v37, v39

    invoke-direct/range {v26 .. v38}, LX/0jAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJJ)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move/from16 v0, v25

    invoke-static {v7, v12, v1, v0}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x444fd76f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v18, 0x9

    new-instance v0, LX/1Nuf;

    move-object/from16 v15, v43

    move/from16 v16, v4

    move/from16 v17, v41

    move-object v7, v0

    move-object/from16 v8, p0

    move-object v9, v6

    move-object/from16 v10, v45

    move-object v11, v5

    move-object/from16 v12, v44

    move-object/from16 v13, v42

    move-object/from16 v14, v22

    invoke-direct/range {v7 .. v18}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    iget-wide v2, v6, LX/0qX5;->A05:J

    goto/16 :goto_1

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    move v8, v4

    goto/16 :goto_0
.end method
