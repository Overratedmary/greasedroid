.class public abstract LX/0rFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0NL9;LX/0SdG;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;IIZ)V
    .locals 39

    move-object/from16 v23, p3

    move-object/from16 v11, p5

    move-object/from16 v14, p4

    move-object/from16 v1, p6

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, -0x28b072

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_1a

    move-object/from16 v3, p6

    invoke-static {v0, v3, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move/from16 v19, p9

    if-nez v4, :cond_0

    move/from16 v4, v19

    invoke-static {v0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p7, p2

    if-nez v4, :cond_1

    move-object/from16 v4, p7

    invoke-static {v0, v4, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A05(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v23

    invoke-static {v0, v4, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A01(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    move/from16 v32, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_19

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v4, v1

    if-nez v4, :cond_5

    invoke-static {v0, v14}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v3, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    const/high16 v18, 0x200000

    move-object/from16 v37, p1

    if-nez v4, :cond_6

    move-object/from16 v5, v37

    move/from16 v4, v18

    invoke-static {v0, v5, v1, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0252;->A00(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_6
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v7, :cond_7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_7

    const/4 v4, 0x5

    invoke-static {v4}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_8

    const/16 v4, 0x17

    invoke-static {v0, v4}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v14

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x1b5a74a5

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const-string v6, ""

    const/4 v10, 0x0

    if-ne v4, v5, :cond_a

    invoke-static {v6, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v0, v5, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v6}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v24

    if-eqz p9, :cond_17

    sget-object v27, LX/0xnA;->A01:LX/0QMR;

    :goto_2
    check-cast v27, LX/1aLl;

    const v6, 0x7f1306e9

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    if-nez p9, :cond_11

    const v6, -0x7ef90a7a

    invoke-static {v0, v6}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    :goto_3
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    const/16 v31, 0x1

    new-instance v22, LX/0vmx;

    move-object/from16 v25, v22

    move-object/from16 v26, v10

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    invoke-direct/range {v25 .. v31}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/high16 v8, 0x380000

    and-int/2addr v8, v3

    const/high16 v6, 0x100000

    if-eq v8, v6, :cond_b

    and-int v6, v3, v18

    if-eqz v6, :cond_10

    move-object/from16 v6, v37

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_b
    const/4 v8, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_c

    if-ne v6, v5, :cond_d

    :cond_c
    new-instance v6, LX/0V7f;

    move-object/from16 v33, v6

    move/from16 v34, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v4

    move-object/from16 p0, v7

    invoke-direct/range {v33 .. v40}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x2

    new-instance v5, LX/1Npf;

    move-object/from16 v33, v5

    move-object/from16 v36, p7

    move-object/from16 v38, v11

    move-object/from16 p0, v4

    move-object/from16 p1, v23

    move-object/from16 p2, p6

    invoke-direct/range {v33 .. v41}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x1a6e9ad6

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v27, v3, 0x40

    const v28, 0x3fffe4

    const-wide/16 v29, 0x0

    move/from16 v31, v2

    move-object/from16 v20, v0

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v31}, LX/10jk;->A07(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x52d8826d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v0, LX/1Nqz;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v27, v23

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v30, v37

    move/from16 v31, v1

    move/from16 v33, v2

    move/from16 v34, v19

    invoke-direct/range {v24 .. v34}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v8, 0x0

    goto :goto_4

    :cond_11
    const v6, -0x7ef7888d

    invoke-static {v0, v7, v6}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x7ef76f7c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f081434

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_12

    const/16 v8, 0xf

    new-instance v6, LX/0SR7;

    invoke-direct {v6, v12, v4, v7, v8}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0c0G;

    invoke-direct {v9, v10, v13, v10, v6}, LX/0c0G;-><init>(LX/04eQ;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_6
    move-object v10, v9

    goto/16 :goto_3

    :cond_13
    const v6, -0x7ef0da1a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f080f56

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    invoke-static/range {p1 .. p1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x6742b0c2

    invoke-static {v0, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v16

    :goto_7
    move-object v8, v0

    check-cast v8, LX/04iO;

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_14

    if-ne v6, v5, :cond_15

    :cond_14
    const/16 p0, 0x4

    new-instance v6, LX/1Lcm;

    move-object/from16 v38, v6

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    invoke-direct/range {v38 .. v44}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    new-instance v9, LX/0c0G;

    invoke-direct {v9, v13, v15, v10, v6}, LX/0c0G;-><init>(LX/04eQ;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_16
    const v6, 0x6742b9a0

    invoke-static {v0, v6}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v16

    goto :goto_7

    :cond_17
    sget-object v27, LX/14xs;->A00:LX/14xs;

    goto/16 :goto_2

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_1a
    move v3, v1

    goto/16 :goto_0
.end method
