.class public abstract LX/0YqI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNI;LX/1aPl;LX/067b;LX/0XrT;LX/0PBd;LX/0aUG;Lkotlin/jvm/functions/Function1;I)V
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p5

    invoke-static {v4, v5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x701c263b

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_14

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v29, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v31, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v2

    const v0, 0x12492

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3b99143d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit16 v11, v2, 0x380

    invoke-static {v11, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    new-instance v10, LX/0cDf;

    invoke-direct {v10, v5}, LX/0cDf;-><init>(LX/0bNI;)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0cDf;

    const/4 v1, 0x0

    invoke-static {v10, v6, v8}, LX/0YSa;->A00(LX/0qNF;LX/1aPl;I)LX/0YKv;

    move-result-object v26

    and-int/lit8 v0, v2, 0x70

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_9

    :cond_8
    const/4 v7, 0x2

    new-instance v9, LX/0S87;

    invoke-direct {v9, v4, v7}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v9, v8}, LX/0rAy;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    const-string v9, "composition_region"

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    move-object/from16 v7, p1

    iget-object v9, v7, LX/0XrT;->A00:LX/0ag8;

    iget v7, v9, LX/0ag8;->A00:F

    invoke-static {v6, v7}, LX/0YSP;->A00(LX/1aPl;F)LX/0cCl;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v12, 0x2

    new-instance v7, LX/0jl7;

    invoke-direct {v7, v5, v12}, LX/0jl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v7, v5}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-boolean v12, v9, LX/0ag8;->A01:Z

    if-eqz v12, :cond_a

    sget-object v16, LX/02i5;->A02:LX/02i5;

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v23

    move/from16 v21, v23

    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v7

    :cond_a
    iget-boolean v9, v9, LX/0ag8;->A03:Z

    if-eqz v9, :cond_b

    sget-object v9, LX/0xax;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7, v9, v9}, LX/0xax;->A00(LX/1WAE;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    :cond_b
    const/high16 v9, 0x70000

    and-int v10, v2, v9

    const/high16 v9, 0x20000

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_d

    :cond_c
    const/4 v12, 0x4

    new-instance v10, LX/11AC;

    move-object/from16 v9, v31

    invoke-direct {v10, v9, v12}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v9, v31

    invoke-static {v7, v10, v9}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41e00000    # 28.0f

    sget-object v7, LX/0Ywe;->A01:LX/0ge1;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0d5u;

    invoke-direct {v7, v9, v8}, LX/0d5u;-><init>(FI)V

    invoke-static {v10, v7}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    const/16 v9, 0x20

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_f

    :cond_e
    const/4 v7, 0x3

    new-instance v12, LX/0S87;

    invoke-direct {v12, v4, v7}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x100

    invoke-static {v11, v14}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_11

    :cond_10
    const/4 v7, 0x4

    new-instance v10, LX/0TXW;

    invoke-direct {v10, v5, v7}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v14}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_13

    :cond_12
    const/4 v7, 0x5

    new-instance v11, LX/0TXW;

    invoke-direct {v11, v5, v7}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v22, 0x42300000    # 44.0f

    invoke-static {v13, v12, v10, v11}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0eNQ;

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move/from16 v18, v22

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v13, v7}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v21

    invoke-static {v11, v6, v7, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v10, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move v2, v3

    goto/16 :goto_0

    :cond_15
    move-object/from16 v10, v20

    invoke-static {v6, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04qK;->A06:LX/1aXn;

    invoke-static {v6, v11, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v16

    invoke-static {v6, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/03RH;->A00:LX/03RH;

    iget-object v10, v5, LX/0bNI;->A02:LX/0b8O;

    iget-object v10, v10, LX/0b8O;->A01:LX/0ac5;

    move-object/from16 v24, v10

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_17

    :cond_16
    new-instance v12, LX/0WR8;

    invoke-direct {v12, v4, v8}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    const/16 v0, 0x180

    invoke-static {v10, v6, v9, v12, v0}, LX/0at8;->A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v9, v17

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v9, v21

    invoke-static {v10, v6, v9}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v20

    invoke-static {v6, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v6, v13, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    iget-object v10, v0, LX/0XrT;->A02:LX/0XrU;

    iget-object v12, v10, LX/0XrU;->A02:LX/0vrb;

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v14, v0}, LX/0d4D;->Hqp(I)F

    move-result v9

    iget-object v0, v4, LX/0aUG;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v16

    iget v0, v12, LX/0vrb;->A01:F

    if-gtz v16, :cond_18

    const/4 v0, 0x0

    :goto_1
    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v34, v0, 0xe

    const/high16 v0, 0x6000000

    or-int v34, v34, v0

    const/16 v35, 0x200

    or-int v34, v34, v35

    and-int/lit16 v0, v2, 0x1c00

    or-int v34, v34, v0

    const/high16 v13, 0x380000

    shl-int/lit8 v0, v2, 0x3

    and-int/2addr v13, v0

    or-int v34, v34, v13

    move-object/from16 v25, v12

    move-object/from16 v27, v6

    move-object/from16 v30, v4

    move/from16 v32, v9

    move/from16 v33, v1

    move/from16 p0, v8

    invoke-static/range {v24 .. v36}, LX/0aw2;->A01(LX/0ac5;LX/0vrb;LX/0YKv;LX/1aPl;LX/067b;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iget-object v10, v10, LX/0XrU;->A01:LX/0vrb;

    iget-object v12, v4, LX/0aUG;->A0G:LX/0XFt;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0PBd;->A03:LX/0XEQ;

    iget-object v0, v0, LX/0XEQ;->A04:LX/0bt2;

    iget-object v8, v0, LX/0bt2;->A01:LX/0bh0;

    iget v0, v10, LX/0vrb;->A01:F

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v9, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-wide v0, LX/0gN9;->A00:J

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v18

    const/high16 v1, 0x1c00000

    shl-int/lit8 v0, v2, 0x6

    and-int/2addr v1, v0

    or-int v35, v35, v1

    move-object/from16 v13, v24

    move-object v14, v10

    move-object/from16 v15, v26

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v31

    move/from16 v21, v35

    move/from16 v22, v23

    invoke-static/range {v13 .. v22}, LX/0bNw;->A01(LX/0ac5;LX/0vrb;LX/0YKv;LX/0bh0;LX/1aPl;LX/067b;LX/0XFt;Lkotlin/jvm/functions/Function1;IZ)V

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3327eb14

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_18
    invoke-interface {v14, v1}, LX/0d4D;->H4W(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    invoke-interface {v14, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    mul-int v0, v0, v16

    add-int/2addr v13, v0

    invoke-interface {v14, v9}, LX/0d4D;->H4W(F)I

    move-result v15

    add-int/lit8 v0, v16, -0x1

    mul-int/2addr v15, v0

    add-int/2addr v13, v15

    invoke-interface {v14, v13}, LX/0d4D;->Hqp(I)F

    move-result v0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v14, 0x2

    new-instance v0, LX/1Npc;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v10, v29

    move-object v11, v4

    move-object/from16 v12, v31

    move v13, v3

    invoke-direct/range {v6 .. v14}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
