.class public abstract LX/0xaY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04w3;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3b

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0SUZ;

    iget v0, v4, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SUZ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0SUZ;

    invoke-direct {v4, v3, p1}, LX/0SUZ;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0SUZ;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0SUZ;->A00:I

    invoke-static {v4, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    invoke-virtual {p0}, LX/04w3;->Gv7()V

    invoke-virtual {p0}, LX/04w3;->stop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04w3;->H76(F)LX/0TaA;

    const/16 v1, 0xb

    new-instance v0, LX/07YX;

    invoke-direct {v0, v2, v1}, LX/07YX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    const/16 v1, 0x13

    new-instance v0, LX/0348;

    invoke-direct {v0, p0, v1}, LX/0348;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/04w3;->Gjv()V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0rgo;LX/1FAN;Ljava/lang/Integer;II)V
    .locals 29

    move-object/from16 v17, p1

    move-object/from16 v16, p4

    const/4 v2, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const v0, -0x52c740f8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_20

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x15d91212

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v8, v4, LX/1FAN;->A02:Z

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6b13e89f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0djJ;

    invoke-direct {v0, v6, v15}, LX/0djJ;-><init>(Landroid/content/Context;LX/0NAF;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/1aXn;

    invoke-static {v5, v15, v6, v0}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4821d7f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v0, v6, v10, v5}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v8}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    iget-object v0, v4, LX/1FAN;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v6, :cond_b

    :cond_a
    const/16 v19, 0x26

    new-instance v1, LX/1Lcm;

    move-object/from16 v18, v1

    move-object/from16 v20, p5

    move-object/from16 v21, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    const/16 v13, 0x3b

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v9, v12, v10, v13}, LX/0SYd;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v9, v0, v14}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ws3;

    if-eqz v0, :cond_1d

    iget-object v9, v0, LX/0Ws3;->A00:LX/04w3;

    :goto_3
    iget-object v13, v4, LX/1FAN;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v8, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v6, :cond_10

    :cond_e
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_f

    if-lez v0, :cond_1a

    if-nez v8, :cond_1a

    :cond_f
    invoke-static {v12, v0}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/String;

    if-eqz v9, :cond_17

    const v10, -0x144544a

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v5}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v21

    :goto_5
    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    const v11, 0x7f13797b

    invoke-static {v5, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v9, :cond_16

    const v11, 0x42067393

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide p0, LX/04eQ;->A0B:J

    :goto_6
    invoke-interface {v5, v8}, LX/1aPl;->ASA(Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_11

    if-ne v10, v6, :cond_12

    :cond_11
    const/16 v6, 0x32

    new-instance v10, LX/0TS4;

    invoke-direct {v10, v8, v6}, LX/0TS4;-><init>(ZI)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v6, v17

    invoke-static {v6, v10, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    sget-object v6, LX/067b;->A00:LX/04fZ;

    if-eqz v9, :cond_13

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v8, v8}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v6

    :cond_13
    shl-int/lit8 v8, v7, 0xc

    const/high16 v7, 0x1c00000

    and-int/2addr v8, v7

    or-int/lit8 v27, v8, 0x8

    const/16 v28, 0x140

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 p2, v2

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    invoke-static/range {v18 .. v31}, LX/0xaX;->A00(LX/1aPl;LX/067b;LX/067b;LX/06Kg;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3a47620

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x9e

    new-instance v0, LX/0dS7;

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, p5

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move/from16 p2, v3

    invoke-direct/range {v26 .. v33}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v11, 0x42067793

    invoke-static {v5, v11}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p0

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_17
    const v10, -0x143032a

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v16

    if-ne v10, v11, :cond_19

    const v10, 0x7f0812c8

    if-eqz v8, :cond_18

    const v10, 0x7f0812c2

    :cond_18
    :goto_8
    invoke-static {v5, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v21

    goto/16 :goto_5

    :cond_19
    const v10, 0x7f0812c9

    if-eqz v8, :cond_18

    const v10, 0x7f0812c3

    goto :goto_8

    :cond_1a
    move-object v0, v10

    goto/16 :goto_4

    :cond_1b
    invoke-static {v9, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ws3;

    if-eqz v0, :cond_1d

    iget-object v9, v0, LX/0Ws3;->A01:LX/04w3;

    goto/16 :goto_3

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v9, v10

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_21
    move v7, v3

    goto/16 :goto_0
.end method
