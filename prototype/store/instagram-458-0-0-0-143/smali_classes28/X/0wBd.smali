.class public abstract LX/0wBd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IAX;LX/0HLU;LX/1aCn;LX/0pgN;LX/0ofL;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 42

    move-object/from16 v25, p4

    move-object/from16 v22, p6

    move/from16 v21, p12

    move-object/from16 v20, p7

    move-object/from16 v2, p3

    move-object/from16 v17, p2

    const v0, 0x26c01063

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v41, p8

    move/from16 v4, p10

    if-eqz v0, :cond_3e

    or-int/lit8 v6, p10, 0x6

    :goto_0
    and-int/lit8 v8, p11, 0x2

    if-eqz v8, :cond_3d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_3c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_5

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x4000

    if-nez v7, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_a

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v0, 0x20000

    if-nez v7, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit8 v24, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_b

    and-int v0, v0, p10

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v15, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v26, p1

    if-nez v10, :cond_f

    and-int v0, p10, v0

    if-nez v0, :cond_10

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v6, v0

    :cond_10
    and-int/lit16 v7, v3, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v40, p9

    if-nez v7, :cond_11

    and-int v0, p10, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_11
    or-int/2addr v6, v0

    :cond_12
    const v7, 0x12492493

    and-int/2addr v7, v6

    const v0, 0x12492492

    if-ne v7, v0, :cond_15

    invoke-interface {v5}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/1aPl;->HkV()V

    move-object/from16 v27, v26

    :cond_13
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v34, 0x0

    new-instance v0, LX/1Mvd;

    move-object/from16 v23, v17

    move-object/from16 v24, v25

    move-object/from16 v25, p0

    move-object/from16 v26, v2

    move-object/from16 v28, v20

    move-object/from16 v29, v22

    move-object/from16 v30, v41

    move-object/from16 v31, v40

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v35, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v35}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    const v23, -0x70001

    const v16, -0xe001

    if-eqz v0, :cond_2e

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v5, v3, v6}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0TU7;->A0K(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0TU7;->A0L(II)I

    move-result v6

    :cond_16
    move-object/from16 v27, v26

    :goto_4
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6886fde5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    const v0, -0xe413d8f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-nez v27, :cond_2d

    invoke-static {v5}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    :goto_5
    move-object v8, v5

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    if-eqz v21, :cond_2c

    iget-wide v0, v2, LX/0pgN;->A00:J

    move-wide/from16 v23, v0

    iget-wide v0, v2, LX/0pgN;->A01:J

    :goto_6
    move-wide/from16 v18, v0

    const v0, -0xe4123e0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-nez v25, :cond_1c

    const/4 v1, 0x0

    :cond_18
    :goto_7
    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v8, v0, LX/04rF;->A00:F

    :goto_8
    const/4 v0, 0x2

    new-instance v1, LX/0dWV;

    invoke-direct {v1, v0}, LX/0dWV;-><init>(I)V

    move-object/from16 v0, v22

    invoke-static {v0, v1, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v31

    new-instance v1, LX/0bmx;

    move-object v9, v1

    move-wide/from16 v10, v18

    move-object/from16 v12, v17

    move v13, v6

    move-object/from16 v14, v40

    invoke-direct/range {v9 .. v14}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x3902db2e

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    const/4 v1, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x30164150

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    sget-object v10, LX/0zlb;->A00:LX/06Jm;

    invoke-interface {v5, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v9, v0, LX/04rF;->A00:F

    add-float/2addr v9, v1

    sget-object v6, LX/0tpy;->A00:LX/06Jm;

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v6

    new-instance v1, LX/1Miu;

    move-object/from16 v28, v1

    move-object/from16 v29, p0

    move-object/from16 v30, v7

    move-object/from16 v32, v20

    move-object/from16 v33, v41

    move/from16 v35, v9

    move/from16 v36, v8

    move-wide/from16 v37, v23

    move/from16 v39, v21

    invoke-direct/range {v28 .. v39}, LX/1Miu;-><init>(LX/0IAX;LX/0HLU;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;LX/1aXn;FFJZ)V

    const v0, 0x4c46b75c    # 5.209227E7f

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v5, v1, v6, v0}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6b628336

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2800010e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1c
    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v9, v0, 0xe

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x6bd82530

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    and-int/lit16 v13, v1, 0x3fe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0xc03ba13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_1f

    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v8, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v11, 0x1

    invoke-static {v5, v7}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    if-ne v0, v12, :cond_21

    :cond_20
    const/16 v0, 0x8

    invoke-static {v5, v7, v6, v0}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v0

    :cond_21
    invoke-static {v5, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HGg;

    if-eqz v21, :cond_2b

    instance-of v0, v10, LX/0Je7;

    if-nez v0, :cond_2b

    instance-of v0, v10, LX/0Dof;

    if-eqz v0, :cond_2b

    move-object/from16 v0, v25

    iget v9, v0, LX/0ofL;->A00:F

    :goto_9
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_22

    invoke-static {v9}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v14

    sget-object v1, LX/02y3;->A01:LX/1PaG;

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v6, v1, v14, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {v9}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v15

    invoke-static {v5, v6, v9}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x4

    if-le v0, v14, :cond_23

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/lit8 v0, v13, 0x6

    const/16 v16, 0x0

    if-ne v0, v14, :cond_25

    :cond_24
    const/16 v16, 0x1

    :cond_25
    or-int v1, v1, v16

    and-int/lit16 v0, v13, 0x380

    xor-int/lit16 v14, v0, 0x180

    const/16 v0, 0x100

    if-le v14, v0, :cond_26

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v13}, LX/0U4R;->A1W(I)Z

    move-result v11

    :cond_27
    invoke-static {v5, v10, v1, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v12, :cond_29

    :cond_28
    const/16 v32, 0x0

    new-instance v0, LX/1Kyg;

    move-object/from16 v31, v25

    move/from16 v33, v9

    move/from16 v34, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    invoke-direct/range {v28 .. v34}, LX/1Kyg;-><init>(Landroidx/compose/animation/core/Animatable;LX/0HGg;LX/0ofL;LX/0NAF;FZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v5, v0, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x5b3e18d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5f5ecd28

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_2c
    iget-wide v0, v2, LX/0pgN;->A02:J

    move-wide/from16 v23, v0

    iget-wide v0, v2, LX/0pgN;->A03:J

    goto/16 :goto_6

    :cond_2d
    move-object/from16 v7, v27

    goto/16 :goto_5

    :cond_2e
    if-eqz v8, :cond_2f

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2f
    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v21

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x5e83bf1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    sget-object v0, LX/0und;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0xbd;->A00(LX/1aPl;Ljava/lang/Integer;)LX/06Jh;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7ee0f3f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    and-int/lit16 v6, v6, -0x1c01

    :cond_32
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x4181c463

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    invoke-static {v5}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v9

    iget-object v2, v9, LX/0vdA;->A0a:LX/0pgN;

    if-nez v2, :cond_34

    sget-object v0, LX/0und;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0znM;->A00(LX/0vdA;Ljava/lang/Integer;)J

    move-result-wide v18

    sget-object v0, LX/0und;->A04:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0znM;->A00(LX/0vdA;Ljava/lang/Integer;)J

    move-result-wide v13

    sget-object v0, LX/0und;->A02:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0znM;->A00(LX/0vdA;Ljava/lang/Integer;)J

    move-result-wide v0

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    sget-object v0, LX/0und;->A03:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0znM;->A00(LX/0vdA;Ljava/lang/Integer;)J

    move-result-wide v0

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v7

    new-instance v2, LX/0pgN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0pgN;->A00:J

    iput-wide v13, v2, LX/0pgN;->A01:J

    iput-wide v11, v2, LX/0pgN;->A02:J

    iput-wide v7, v2, LX/0pgN;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0vdA;->A0a:LX/0pgN;

    :cond_34
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x86c444e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    and-int v6, v6, v16

    :cond_36
    and-int/lit8 v0, p11, 0x20

    const/16 v27, 0x0

    if-eqz v0, :cond_39

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x6b13af97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    new-instance v25, LX/0ofL;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput v1, v0, LX/0ofL;->A00:F

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x46f43306

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_38
    and-int v6, v6, v23

    :cond_39
    if-eqz v24, :cond_3a

    move-object/from16 p0, v27

    :cond_3a
    if-eqz v15, :cond_3b

    sget-object v17, LX/0xjn;->A00:LX/1aCn;

    :cond_3b
    if-eqz v10, :cond_16

    goto/16 :goto_4

    :cond_3c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_3d
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3e
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_3f

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    goto/16 :goto_0

    :cond_3f
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0IAX;LX/0HLU;LX/1aCn;LX/0pgN;LX/0ofL;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 30

    move-object/from16 v8, p3

    move-object/from16 v21, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v2, p12

    move-object/from16 v1, p2

    const v0, -0x7d8d8bca

    move-object/from16 v9, p5

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v5, p8

    move/from16 v4, p10

    if-eqz v0, :cond_25

    or-int/lit8 v10, p10, 0x6

    :goto_0
    and-int/lit8 v19, p11, 0x2

    if-eqz v19, :cond_24

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, p11, 0x4

    if-eqz v18, :cond_23

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x800

    if-nez v11, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_5

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x4000

    if-nez v11, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_a

    and-int v0, v0, p10

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    invoke-static {v9, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v13, p1

    if-nez v11, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    invoke-static {v9, v13}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    and-int/lit16 v15, v3, 0x200

    const/high16 v14, 0x30000000

    move-object/from16 v0, p9

    if-nez v15, :cond_10

    and-int v14, p10, v14

    if-nez v14, :cond_11

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_10
    or-int/2addr v10, v14

    :cond_11
    const v14, 0x12492493

    and-int v15, v10, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_14

    invoke-interface {v9}, LX/1aPl;->DQ9()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v18, v13

    :cond_12
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_13

    const/16 v25, 0x1

    new-instance v9, LX/1Mvd;

    move-object/from16 v22, v0

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v26, v2

    move-object/from16 v15, v21

    move-object/from16 v16, p0

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object v13, v9

    move-object v14, v1

    invoke-direct/range {v13 .. v26}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v10, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v14, p10, 0x1

    const v15, -0xe001

    if-eqz v14, :cond_17

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-static {v9, v3, v10}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v10

    invoke-static {v3, v10}, LX/0TU7;->A0K(II)I

    move-result v10

    :cond_15
    move-object/from16 v18, v13

    :goto_4
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v11

    if-eqz v11, :cond_16

    const v11, -0x5aeeb62a

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_16
    const v11, 0x7ffffffe

    and-int/2addr v10, v11

    const/16 v28, 0x0

    move-object/from16 v17, p0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v27, v10

    move/from16 v29, v2

    invoke-static/range {v17 .. v29}, LX/0wBd;->A00(LX/0IAX;LX/0HLU;LX/1aCn;LX/0pgN;LX/0ofL;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, 0x7c751bb9    # 5.0907E36f

    invoke-static {v10}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_17
    if-eqz v19, :cond_18

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_18
    if-eqz v18, :cond_19

    const/4 v2, 0x1

    :cond_19
    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, 0x27a730c4

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v6, LX/0uku;->A00:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/0xbd;->A00(LX/1aPl;Ljava/lang/Integer;)LX/06Jh;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v14

    if-eqz v14, :cond_1b

    const v14, -0xf6d6d5f

    invoke-static {v14}, LX/04km;->A00(I)V

    :cond_1b
    and-int/lit16 v10, v10, -0x1c01

    :cond_1c
    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x5937f7d0

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v9}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v8

    invoke-static {v8}, LX/0xjn;->A00(LX/0vdA;)LX/0pgN;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v14

    if-eqz v14, :cond_1e

    const v14, 0x6dde13b8

    invoke-static {v14}, LX/04km;->A00(I)V

    :cond_1e
    and-int/2addr v10, v15

    :cond_1f
    const/16 v18, 0x0

    if-eqz v17, :cond_20

    move-object/from16 v21, v18

    :cond_20
    if-eqz v16, :cond_21

    move-object/from16 p0, v18

    :cond_21
    if-eqz v12, :cond_22

    sget-object v1, LX/0xjn;->A01:LX/1aCn;

    :cond_22
    if-eqz v11, :cond_15

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_25
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_26

    invoke-static {v9, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    goto/16 :goto_0

    :cond_26
    move v10, v4

    goto/16 :goto_0
.end method
