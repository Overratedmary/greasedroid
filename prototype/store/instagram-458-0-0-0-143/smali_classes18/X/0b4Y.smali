.class public abstract LX/0b4Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0glZ;LX/0Wr5;)J
    .locals 5

    iget-object v4, p1, LX/0Wr5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget-object v0, p1, LX/0Wr5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const-wide/16 v1, 0xabe

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v1, v2, v0, v3}, LX/0glZ;->AP4(JZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v1, 0x5dc

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Wr5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 44

    move-object/from16 v25, p1

    const v0, 0x3aa90320

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v23, 0x1

    move-object/from16 v7, p2

    if-nez v0, :cond_21

    invoke-static {v1, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_20

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v2, 0x492

    const/4 v0, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v5, :cond_3

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1537bced

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v6

    sget-object v2, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/10Xy;

    sget-object v5, LX/0umL;->A01:LX/06Jm;

    invoke-interface {v1, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v15

    iget-object v2, v7, LX/0Wr5;->A00:Ljava/lang/Integer;

    move-object/from16 v37, v2

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1d

    const v2, 0x7f1346e5

    :goto_2
    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v2, v37

    invoke-static {v2, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v3, :cond_5

    iget-object v2, v7, LX/0Wr5;->A01:Ljava/lang/String;

    const/16 v18, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    shr-int/lit8 v2, v4, 0x9

    and-int/lit8 v3, v2, 0xe

    shl-int/lit8 v2, v4, 0x3

    invoke-static {v2, v3}, LX/0D6E;->A04(II)I

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0xdb78799

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04cO;->A03:LX/04cO;

    invoke-static {v8, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v14

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v1, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v2, v16, 0x70

    xor-int/lit8 v5, v2, 0x30

    const/16 v11, 0x20

    if-le v5, v11, :cond_8

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    and-int/lit8 v8, v16, 0x30

    const/4 v2, 0x0

    if-ne v8, v11, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    or-int/2addr v13, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_c

    :cond_b
    const/16 v2, 0x34

    invoke-static {v1, v12, v7, v2}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v8

    :cond_c
    if-le v5, v11, :cond_d

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    and-int/lit8 v5, v16, 0x30

    const/4 v2, 0x0

    if-ne v5, v11, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    invoke-static {v1, v3, v14, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_11

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v2, 0x93

    new-instance v12, LX/0SRR;

    invoke-direct {v12, v2}, LX/0SRR;-><init>(I)V

    const/16 v2, 0x54

    invoke-static {v3, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v11

    const/16 v2, 0x12c

    invoke-static {v2, v0}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v2}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v5, v13}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0PUG;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0gdc;

    invoke-static {v1, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const v2, 0x7f1346e3

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v5, v8, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v28, 0x0

    if-nez v11, :cond_12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_13

    :cond_12
    const/16 v34, 0x26

    new-instance v2, LX/0294;

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v28

    invoke-direct/range {v29 .. v34}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_15

    :cond_14
    const/16 v2, 0x5d

    invoke-static {v1, v5, v2}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v11

    :cond_15
    move-object/from16 v2, v25

    invoke-static {v2, v11}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v29, LX/02i5;->A02:LX/02i5;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    new-instance v2, LX/0D5D;

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move/from16 v33, v23

    invoke-direct/range {v26 .. v33}, LX/0D5D;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0jqQ;LX/02i5;LX/0HLU;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v11, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v5, v10}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_16

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_17

    :cond_16
    const/16 v11, 0x23

    new-instance v2, LX/0U2Y;

    invoke-direct {v2, v5, v11, v10}, LX/0U2Y;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;IZ)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v12, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v1, v3, v8, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_18

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_19

    :cond_18
    const/16 v5, 0xb

    new-instance v2, LX/0sbc;

    invoke-direct {v2, v9, v8, v3, v5}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10, v2, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x16c257ff

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1a
    const/high16 v5, 0x41400000    # 12.0f

    iget-wide v2, v6, LX/10il;->A0k:J

    sget-wide v32, LX/04rD;->A00:J

    move-object/from16 v30, v15

    move/from16 v31, v5

    move-wide/from16 v34, v2

    move/from16 v36, v23

    invoke-static/range {v29 .. v36}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v8

    iget-wide v2, v6, LX/10il;->A0V:J

    move-wide/from16 v29, v2

    invoke-static {v8, v15, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_1b

    const/16 v3, 0xf9

    new-instance v2, LX/0dWV;

    invoke-direct {v2, v3}, LX/0dWV;-><init>(I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8, v2, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v19, :cond_1c

    const/high16 v3, 0x41400000    # 12.0f

    :cond_1c
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v3, v5, v2, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v2, 0x7f1346ed

    goto/16 :goto_2

    :cond_1e
    const v2, 0x7f1346ef

    goto/16 :goto_2

    :cond_1f
    const v2, 0x7f1346e4

    goto/16 :goto_2

    :cond_20
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_21
    move/from16 v4, v24

    goto/16 :goto_0

    :cond_22
    invoke-static {v1, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v14, LX/04sO;->A00:LX/04sO;

    if-eqz v19, :cond_2a

    const v2, -0x1be3db31

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const v3, 0x7f080a07

    move-object/from16 v2, v37

    if-ne v2, v8, :cond_23

    const v3, 0x7f080a08

    :cond_23
    invoke-static {v1, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v8

    iget-wide v2, v6, LX/10il;->A03:J

    move-wide/from16 v26, v2

    invoke-static/range {v26 .. v27}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-static {v1, v8, v2, v13}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_3
    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v14, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/4 v8, 0x0

    if-eqz v19, :cond_24

    const/high16 v8, 0x41400000    # 12.0f

    :cond_24
    const/4 v3, 0x0

    if-eqz v18, :cond_25

    const/high16 v3, 0x41400000    # 12.0f

    :cond_25
    const/4 v2, 0x0

    invoke-static {v13, v8, v2, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    invoke-static {v3, v1}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v1, v9, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v1, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v22

    iget-object v9, v2, LX/10Xy;->A03:LX/04nX;

    iget-wide v2, v6, LX/10il;->A03:J

    invoke-static {v9, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v9

    move-object/from16 v6, v20

    invoke-static {v1, v9, v6}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v37

    if-ne v6, v9, :cond_29

    const v6, -0x64692e12

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1346ee

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v22

    iget-object v6, v6, LX/10Xy;->A02:LX/04nX;

    invoke-static {v6, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-static {v1, v2, v9}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v2, v23

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_28

    const v2, -0x1bd4af1c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1346e6

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v2, v21

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_26

    if-ne v3, v15, :cond_27

    :cond_26
    const/16 v10, 0x11

    new-instance v3, LX/0dz1;

    move-object v9, v3

    move-object/from16 v11, v21

    move-object v12, v7

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-direct/range {v9 .. v14}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v29 .. v30}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v29

    const/high16 v4, 0x41400000    # 12.0f

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v4, v8, v4, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/16 v38, 0xc00

    const v39, 0xdd7c

    const/high16 v37, 0xc00000

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v34, v3

    move-object/from16 v35, v28

    move/from16 v36, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 p0, v23

    move/from16 p1, v0

    invoke-static/range {v26 .. v45}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_5
    move/from16 v2, v23

    invoke-static {v5, v0, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x288eab34

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_28
    const v2, -0x1bcaeb02

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_29
    const v2, -0x646673d8

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2a
    const v2, -0x1bdd8942

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 p3, 0x34

    new-instance v0, LX/1Nxv;

    move-object/from16 v40, v0

    move-object/from16 v41, v25

    move-object/from16 v42, v7

    move-object/from16 v43, p4

    move-object/from16 p0, p5

    move/from16 p1, v24

    invoke-direct/range {v40 .. v47}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Wr5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v4, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x5c64f79f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v5, p5, 0x6

    const/4 v12, 0x4

    move-object/from16 v1, p2

    if-nez v5, :cond_17

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v2, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v2, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_16

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v6, 0x493

    const/16 v5, 0x492

    const/4 v10, 0x0

    invoke-static {v7, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v2, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v8, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x6184c7ac

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    if-nez p2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6dced897    # -5.589993E-28f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p6, 0x2b

    new-instance v2, LX/1Nxd;

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p4, v0

    invoke-direct/range {p0 .. p6}, LX/1Nxd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    check-cast v2, LX/1aXn;

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v5, -0x99e21ff

    invoke-static {v2, v5}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result v6

    if-ne v7, v12, :cond_9

    const/4 v10, 0x1

    :cond_9
    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v9, v5, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_b

    :cond_a
    const/4 v7, 0x0

    const/16 v5, 0x3e

    invoke-static {v8, v9, v1, v7, v5}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v5, v1, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    const/16 v17, 0x0

    new-instance v5, LX/0lwD;

    invoke-direct {v5, v6, v6, v6, v11}, LX/0lwD;-><init>(ZZZZ)V

    const/16 v8, 0xb

    new-instance v7, LX/1Nmz;

    move-object v9, v13

    move-object v10, v1

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x312aed04

    invoke-static {v2, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p1, 0x6c06

    const/16 p2, 0x6

    const-wide/16 p3, 0x0

    move-object v14, v2

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v22}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, -0x78bdb9bb

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p6, 0x36

    goto/16 :goto_5

    :cond_d
    invoke-static {v2, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v5, LX/04lP;->A00:LX/06Jm;

    invoke-interface {v2, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v7, v6, 0xe

    invoke-static {v7, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_10

    :cond_e
    sget-object v6, LX/0kl9;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    iget-object v5, v5, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A03:LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_4
    check-cast v6, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    if-eqz v6, :cond_8

    const v5, -0x9a42158

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v2, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-ne v7, v12, :cond_11

    const/4 v10, 0x1

    :cond_11
    invoke-static {v2, v8, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v2, v15, v5, v9, v7}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_13

    :cond_12
    const/16 p3, 0x0

    const/16 p4, 0x3

    new-instance v14, LX/0djG;

    move-object/from16 p2, v6

    move-object/from16 p1, v1

    move-object/from16 p0, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v22}, LX/0djG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v2, v14, v1, v6, v8}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, -0x1dcd7d61

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p6, 0x35

    :goto_5
    new-instance v2, LX/1Nxv;

    move-object/from16 v17, v2

    move-object/from16 p0, v13

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v0

    invoke-direct/range {v17 .. v24}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_15
    const/4 v6, 0x0

    goto :goto_4

    :cond_16
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v2, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_17
    move v6, v0

    goto/16 :goto_0
.end method
