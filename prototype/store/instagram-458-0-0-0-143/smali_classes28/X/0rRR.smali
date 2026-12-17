.class public abstract LX/0rRR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 35

    move/from16 v30, p16

    move-object/from16 v21, p1

    move-object/from16 v20, p3

    move-object/from16 v19, p4

    move/from16 v18, p17

    move-object/from16 v8, p6

    move-object/from16 v7, p10

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v4, p9

    const/16 v29, 0x1

    move-object/from16 p1, p2

    move-object/from16 p10, p5

    move/from16 v2, v29

    move-object/from16 v1, p1

    move-object/from16 v0, p10

    invoke-static {v2, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const/16 v1, 0xd

    move-object/from16 p9, p11

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x61a53977

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 p8, p12

    if-nez v0, :cond_2d

    move/from16 v0, p8

    invoke-static {v12, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v14

    or-int v14, v14, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v9, p15

    and-int/lit8 v27, p15, 0x8

    if-eqz v27, :cond_2c

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v26, p15, 0x10

    if-eqz v26, :cond_2b

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v25, p15, 0x20

    const/high16 v0, 0x30000

    if-nez v25, :cond_4

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v24, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_6

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v0, v9, 0x80

    move/from16 v23, v0

    const/high16 v0, 0xc00000

    if-nez v23, :cond_8

    and-int v0, p13, v0

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v0, v9, 0x100

    move/from16 v22, v0

    const/high16 v0, 0x6000000

    if-nez v22, :cond_a

    and-int v0, p13, v0

    if-nez v0, :cond_b

    const/16 v22, 0x0

    invoke-static {v12, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v14, v0

    :cond_b
    and-int/lit16 v13, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_c

    and-int v0, p13, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    invoke-static {v12, v7}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v14, v0

    :cond_d
    and-int/lit16 v3, v9, 0x400

    move/from16 v10, p14

    if-eqz v3, :cond_29

    or-int/lit8 v1, p14, 0x6

    :goto_3
    and-int/lit16 v2, v9, 0x800

    if-eqz v2, :cond_28

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v0, v9, 0x1000

    move/from16 v17, v0

    if-eqz v0, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, p9

    invoke-static {v12, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    const v0, 0x12492493

    and-int/2addr v0, v14

    const v15, 0x12492492

    if-ne v0, v15, :cond_11

    and-int/lit16 v0, v1, 0x493

    move v15, v0

    const/16 v0, 0x492

    const/16 v16, 0x0

    if-eq v15, v0, :cond_12

    :cond_11
    const/16 v16, 0x1

    :cond_12
    move/from16 v0, v16

    invoke-static {v12, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v27, :cond_13

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v26, :cond_14

    const/16 v30, 0x0

    :cond_14
    move-object/from16 v15, v20

    move/from16 v0, v25

    invoke-static {v15, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v15, v19

    move/from16 v0, v24

    invoke-static {v15, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move/from16 v15, v18

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0D59;->A1b(ZI)Z

    move-result v18

    if-eqz v22, :cond_16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    const/16 v0, 0x172

    invoke-static {v12, v0}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v13, :cond_18

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_17

    const/16 v0, 0x32

    new-instance v7, LX/0SRR;

    invoke-direct {v7, v0}, LX/0SRR;-><init>(I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v3, :cond_1a

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_19

    const/16 v0, 0x173

    invoke-static {v12, v0}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v2, :cond_1c

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1b

    const/16 v0, 0x174

    invoke-static {v12, v0}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v5

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v17, :cond_1e

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    const/16 v0, 0x175

    invoke-static {v12, v0}, LX/0Y75;->A01(LX/1aPl;I)LX/0Y75;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5c5df0ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v3, LX/0eTv;->A00:LX/0eTv;

    const/4 v2, 0x0

    move/from16 v0, v29

    invoke-virtual {v3, v12, v2, v0}, LX/0eTv;->A00(LX/1aPl;Ljava/lang/Integer;I)LX/0eUJ;

    move-result-object v0

    iget-wide v15, v0, LX/0eUJ;->A01:J

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v24

    if-eqz v30, :cond_25

    const-string v2, "message_peek_upsell"

    :goto_6
    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    const/16 v2, 0x13

    invoke-static {v12, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v3, v2, v13}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    filled-new-array {v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, LX/0D9f;->A18(I)Z

    move-result v17

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int v17, v17, v1

    invoke-static {v14}, LX/0D9f;->A1E(I)Z

    move-result v1

    or-int v17, v17, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_21

    if-ne v1, v0, :cond_22

    :cond_21
    new-instance v1, LX/0bmG;

    move/from16 v0, v28

    invoke-direct {v1, v8, v6, v7, v0}, LX/0bmG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v1, v2}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v23

    new-instance v1, LX/0epJ;

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, p10

    move-object/from16 p0, p9

    move-object/from16 p2, v19

    move-object/from16 p3, v20

    move/from16 p4, p8

    move/from16 p5, v13

    move/from16 p6, v18

    move/from16 p7, v30

    invoke-direct/range {v31 .. v42}, LX/0epJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const v0, 0x30f45ff9

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    move-object/from16 v22, v12

    move-wide/from16 v26, v15

    invoke-static/range {v22 .. v27}, LX/061p;->A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0xa7ae9ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0qsc;

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v33, p1

    move-object/from16 v34, v20

    move-object/from16 p0, v19

    move-object/from16 p1, p10

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    move-object/from16 p7, p9

    move/from16 p9, v11

    move/from16 p10, v10

    move/from16 p11, v9

    move/from16 p12, v30

    move/from16 p13, v18

    invoke-direct/range {v31 .. v48}, LX/0qsc;-><init>(LX/067b;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const-string v2, "message_peek_card"

    goto/16 :goto_6

    :cond_26
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_27
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_f

    invoke-static {v12, v4}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_28
    and-int/lit8 v0, p14, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_e

    invoke-static {v12, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit8 v0, p14, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_2a

    invoke-static {v12, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p14, v0

    goto/16 :goto_3

    :cond_2a
    move v1, v10

    goto/16 :goto_3

    :cond_2b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v12, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_2d
    move v14, v11

    goto/16 :goto_0
.end method
