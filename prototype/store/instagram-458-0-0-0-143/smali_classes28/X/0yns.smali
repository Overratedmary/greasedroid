.class public abstract LX/0yns;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 38

    move-object/from16 v30, p0

    move-object/from16 v29, p2

    move-object/from16 v34, p3

    move/from16 v27, p8

    move-object/from16 v1, v30

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v26, 0x2

    move-object/from16 v33, p5

    move-object/from16 v1, v33

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v32}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, -0x2e0d447b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_e

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v36, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v4, :cond_6

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_6
    move/from16 v2, v27

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x1e2b12ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/0uVl;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    const v2, 0x7f13457b

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-static {v0, v5, v2, v4}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    :cond_8
    const/16 v3, 0x15

    new-instance v7, LX/0T9g;

    move-object/from16 v2, v25

    invoke-direct {v7, v2, v5, v4, v3}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v2, :cond_a

    new-instance v24, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct/range {v24 .. v24}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_b

    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    if-ne v3, v2, :cond_c

    const-wide/16 v3, 0x0

    new-instance v5, LX/04sZ;

    invoke-direct {v5, v3, v4}, LX/04sZ;-><init>(J)V

    invoke-static {v5, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_c
    sget-object v14, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v3, v29

    invoke-interface {v3, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-wide v21, LX/04eQ;->A01:J

    sget-object v8, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v3, v21

    invoke-static {v5, v8, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_e
    move/from16 v1, v28

    goto/16 :goto_0

    :cond_f
    move-object/from16 v3, v20

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    const v3, -0x6f2343dd

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    const/16 v4, 0x65

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_10
    invoke-static {v14, v3}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_11

    const/4 v4, 0x7

    new-instance v14, LX/0Dp3;

    move-object/from16 v3, v24

    invoke-direct {v14, v10, v3, v4}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v3, v16

    invoke-static {v3, v14, v15}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_12

    if-ne v14, v2, :cond_13

    :cond_12
    const/4 v15, 0x4

    new-instance v14, LX/0eBV;

    move-object/from16 v4, v30

    move-object/from16 v3, v24

    invoke-direct {v14, v15, v4, v3, v10}, LX/0eBV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    invoke-static {v0, v3, v14, v6}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v27, :cond_16

    const v4, -0x6f09f7e5

    move-object/from16 v3, v25

    invoke-static {v0, v3, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v4

    move-object/from16 v3, v30

    invoke-static {v0, v3, v9, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-static {v0, v7, v4, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 p7, 0x9

    new-instance v4, LX/0dw0;

    move-object/from16 v37, v4

    move-object/from16 p0, v23

    move-object/from16 p1, v33

    move-object/from16 p2, v25

    move-object/from16 p3, v24

    move-object/from16 p4, v30

    move-object/from16 p5, v7

    move-object/from16 p6, v34

    invoke-direct/range {v37 .. v45}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v2, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static/range {v21 .. v22}, LX/04eQ;->A07(J)J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v11, v1, 0xe

    move-object v7, v0

    move-object/from16 v9, v32

    move-object v10, v4

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0yns;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x40c53ed

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_16
    const v3, -0x6f00775d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13, v3}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v21 .. v22}, LX/04eQ;->A07(J)J

    move-result-wide v3

    invoke-static {v10, v8, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v4, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v3, v0, v4}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v9, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f080955

    move/from16 v3, v26

    invoke-static {v0, v4, v6, v3, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p1

    const v3, 0x7f137d57

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v10, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v10}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v3

    const/high16 p4, 0x41a00000    # 20.0f

    iget-wide v3, v3, LX/10il;->A0H:J

    sget-object v11, LX/04oM;->A00:LX/04oO;

    move-object/from16 v8, v17

    invoke-static {v8, v11, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    const v22, 0x30008

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int p5, v22, v3

    const/16 p6, 0xd0

    const-wide/16 p7, 0x0

    const/4 v12, 0x0

    move-object/from16 v37, v0

    move-object/from16 p3, v32

    invoke-static/range {v37 .. v46}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    const v3, 0x7f137d58

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v3

    iget-object v8, v3, LX/10Xy;->A00:LX/04nX;

    sget-wide v3, LX/04eQ;->A0C:J

    invoke-static {v8, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    const/16 v13, 0x100

    invoke-static {v0, v3, v9}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v4, 0x7f080946

    move/from16 v3, v26

    invoke-static {v0, v4, v6, v3, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v18

    const v3, 0x7f137d5c

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v10}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v3

    iget-wide v8, v3, LX/10il;->A0H:J

    move-object/from16 v3, v17

    invoke-static {v3, v11, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v17

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v4

    move-object/from16 v3, v30

    invoke-static {v0, v3, v4, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v13, :cond_17

    const/4 v12, 0x1

    :cond_17
    invoke-static {v0, v7, v3, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_18

    if-ne v1, v2, :cond_19

    :cond_18
    const/16 v16, 0xa

    new-instance v1, LX/0dw0;

    move-object v8, v1

    move-object/from16 v9, v23

    move-object/from16 v10, v33

    move-object/from16 v11, v25

    move-object/from16 v12, v24

    move-object/from16 v13, v30

    move-object v14, v7

    move-object/from16 v15, v34

    invoke-direct/range {v8 .. v16}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move/from16 v21, p4

    move/from16 v23, p6

    move-wide/from16 v24, p7

    invoke-static/range {v16 .. v25}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v37, 0x26

    new-instance v0, LX/1NuA;

    move-object/from16 v31, v29

    move/from16 v35, v28

    move/from16 p0, v27

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v38}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v10, p1

    const v0, -0x232ca450

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v11, p3

    if-nez v1, :cond_0

    invoke-static {v13, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7721ff05

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v1, v13, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v13, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v13

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v3

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v13, v9, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080945

    invoke-static {v13, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    const v1, 0x7f137d57

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v13, v4}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v1

    const/high16 v18, 0x41a00000    # 20.0f

    iget-wide v1, v1, LX/10il;->A0H:J

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    const p0, 0x30008

    shl-int/lit8 v1, v0, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v19, p0, v1

    const/16 v20, 0xd0

    const-wide/16 v21, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v22}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    const v1, 0x7f137d58

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v7, v1, LX/10Xy;->A00:LX/04nX;

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-static {v7, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v13, v1, v8}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v1, 0x7f080946

    invoke-static {v13, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v25

    const v1, 0x7f137d5c

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v13, v4}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A0H:J

    invoke-static {v6, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v24

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int p0, p0, v0

    move-object/from16 v23, v13

    move-object/from16 v27, v11

    move/from16 v28, v18

    move/from16 p1, v20

    move-wide/from16 p2, v21

    invoke-static/range {v23 .. v32}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x57a89a55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x31

    new-instance v0, LX/1Nxd;

    move-object/from16 v28, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p3, v3

    invoke-direct/range {v28 .. v34}, LX/1Nxd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/0gx1;LX/03TZ;Ljava/util/List;J)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-virtual {v4, v5, v2}, LX/07TN;->EwN(FF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IN;

    iget-wide v2, v2, LX/03IN;->A00:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v7

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IN;

    iget-wide v2, v2, LX/03IN;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-virtual {v4, v7, v2}, LX/07TN;->Efq(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, p0, p1, p3, p4}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    :cond_1
    return-void
.end method
