.class public abstract LX/0r8E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vdk;LX/0yAY;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v18, p1

    move-object/from16 v6, p4

    move-object/from16 v4, p3

    const/4 v7, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4b31a98c    # 1.1643276E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_18

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_17

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_16

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v3, :cond_4

    const/16 p1, 0x1f

    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v4, LX/0yAY;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v19, v4

    move/from16 p0, v7

    invoke-direct/range {v19 .. v26}, LX/0yAY;-><init>(LX/04nY;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    const/16 v0, 0xb6

    invoke-static {v8, v0}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v6

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_6

    const v0, -0x50aebd69

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v0, p4

    iget-object v1, v0, LX/0vdk;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x403557b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0xd

    new-instance v0, LX/0dS7;

    move-object/from16 v22, v4

    move-object/from16 v23, p4

    move-object/from16 v24, v6

    move-object/from16 p0, v18

    move/from16 p1, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_a

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_a
    invoke-static {v8, v0, v2}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget v10, v4, LX/0yAY;->A02:I

    invoke-static {v8, v1, v10}, LX/0V87;->A1Y(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    if-nez v0, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f136bf4

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ltz v0, :cond_e

    const/16 v16, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v14

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v0, v4, LX/0yAY;->A03:LX/04nY;

    invoke-virtual {v14, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v14, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v1}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v21

    goto :goto_5

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_e
    const/16 v16, 0x0

    invoke-static {v1}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v21

    :goto_5
    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "place_summary_section"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    if-eqz v16, :cond_15

    const v0, 0x456de8a9

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    const/16 v0, 0x1e

    invoke-static {v8, v11, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    invoke-static {v14, v13, v13, v1, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    iget v1, v4, LX/0yAY;->A00:F

    iget v0, v4, LX/0yAY;->A01:F

    invoke-static {v13, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v20

    iget-object v0, v4, LX/0yAY;->A04:LX/04nX;

    invoke-static {v9}, LX/0V88;->A1K(I)Z

    move-result v9

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v3, v2, v1, v9}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_11

    if-ne v1, v12, :cond_12

    :cond_11
    new-instance v1, LX/0TwT;

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v2

    move-object v12, v1

    move-object v13, v11

    invoke-direct/range {v12 .. v17}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v10, 0x7fffffff

    :cond_13
    const/16 p1, 0x7b0

    move-object/from16 v19, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v10

    move/from16 p0, v7

    invoke-static/range {v19 .. v26}, LX/04tV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x50039599

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0xc

    new-instance v0, LX/0dS7;

    move-object/from16 v22, v4

    move-object/from16 v23, p4

    move-object/from16 v24, v6

    move-object/from16 p0, v18

    move/from16 p1, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_15
    const v0, 0x456decf4

    invoke-static {v8, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_19
    move v9, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v1}, LX/03SK;->A06(I)V

    throw v0
.end method
