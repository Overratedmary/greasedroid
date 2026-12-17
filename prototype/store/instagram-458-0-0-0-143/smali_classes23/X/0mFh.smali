.class public abstract LX/0mFh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0guQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v0, 0x42780000    # 62.0f

    add-float/2addr v1, v0

    sput v1, LX/0mFh;->A00:F

    sget-object v0, LX/067s;->A00:LX/067t;

    sput-object v0, LX/0mFh;->A01:LX/0guQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0eYA;LX/0X2i;LX/0g6Q;LX/0iPR;LX/0iw3;LX/0iCd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZ)V
    .locals 52

    move-object/from16 v24, p12

    move/from16 v23, p13

    move/from16 v22, p14

    move-object/from16 v21, p1

    move-object/from16 v26, p9

    move-object/from16 v25, p10

    move-object/from16 v15, p11

    const/16 v27, 0x0

    const/16 v29, 0x1

    const/4 v1, 0x3

    move-object/from16 v49, p6

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    move-object/from16 v50, p7

    move-object/from16 v0, v50

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p10, p3

    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v28, 0x7

    move-object/from16 p1, p8

    move-object/from16 v1, p1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x41dec316

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v11, 0x20

    move-object/from16 p11, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v3, v0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v12, 0x80

    move-object/from16 v48, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v48

    invoke-static {v3, v0, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v13, 0x800

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v14, 0x4000

    if-nez v0, :cond_4

    const v4, 0x8000

    move-object/from16 v0, v50

    invoke-static {v3, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    const/16 v0, 0x2000

    if-eqz v4, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    if-nez v0, :cond_6

    const/high16 v4, 0x40000

    move-object/from16 v0, p10

    invoke-static {v3, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    const/high16 v0, 0x10000

    if-eqz v4, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    move/from16 p8, p18

    if-nez v0, :cond_7

    move/from16 v0, p8

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 p9, p17

    move/from16 v0, p9

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    move/from16 v0, p9

    and-int/lit16 v8, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_b

    and-int v0, p15, v0

    if-nez v0, :cond_c

    const/4 v8, 0x0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    move/from16 v0, p9

    and-int/lit16 v9, v0, 0x400

    move/from16 v30, p16

    if-eqz v9, :cond_46

    or-int/lit8 v10, p16, 0x6

    :goto_1
    move/from16 v0, p9

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_44

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_2
    move/from16 v0, p9

    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_42

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_3
    move/from16 v0, p9

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_40

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_4
    move/from16 v0, p9

    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_3e

    or-int/lit16 v10, v10, 0x6000

    :cond_10
    :goto_5
    const v0, 0x12492493

    and-int v14, v5, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_11

    and-int/lit16 v14, v10, 0x2493

    const/16 v10, 0x2492

    const/4 v0, 0x0

    if-eq v14, v10, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v6, :cond_13

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v8, :cond_15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v6, :cond_14

    const/16 v6, 0x8a

    new-instance v26, LX/0KB3;

    move-object/from16 v0, v26

    invoke-direct {v0, v6}, LX/0KB3;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v9, :cond_16

    const/16 v24, 0x0

    :cond_16
    if-eqz v4, :cond_18

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v4, :cond_17

    const/16 v4, 0x8b

    new-instance v25, LX/0KB3;

    move-object/from16 v0, v25

    invoke-direct {v0, v4}, LX/0KB3;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v11, :cond_19

    const/16 v23, 0x0

    :cond_19
    if-eqz v12, :cond_1b

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1a

    const/16 v0, 0x8c

    new-instance v15, LX/0KB3;

    invoke-direct {v15, v0}, LX/0KB3;-><init>(I)V

    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v22, 0x0

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3549acd6    # -5974421.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v0, v2, LX/0g6Q;->A0R:LX/1aYm;

    const/16 v20, 0x0

    move-object v8, v3

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v11, v0

    move/from16 v12, v27

    move/from16 v13, v28

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v34

    iget-object v0, v2, LX/0g6Q;->A0S:LX/1aYm;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v37

    iget-object v0, v2, LX/0Y8D;->A0b:LX/1aYm;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v33

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0iPR;->A04:LX/0fGR;

    iget-object v0, v0, LX/0fGR;->A05:LX/1aYm;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3540d32d    # -6264425.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    move-object/from16 v0, v48

    iget-object v0, v0, LX/0iPR;->A0C:LX/1aYm;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x54e4eb14

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    invoke-interface/range {v33 .. v33}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    move-object/from16 v45, v0

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_21

    :cond_20
    const/16 v4, 0x1b

    new-instance v8, LX/0rn7;

    invoke-direct {v8, v6, v2, v9, v4}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/1aXn;

    invoke-static {v3, v2, v6, v8}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v45

    instance-of v0, v0, LX/0uef;

    move/from16 v32, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v0, :cond_22

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_22
    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_23

    if-ne v4, v0, :cond_24

    :cond_23
    new-instance v4, LX/0auU;

    invoke-direct {v4}, LX/0auU;-><init>()V

    invoke-static {v3, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v4, LX/0auU;

    iget-object v6, v4, LX/0auU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v6, v26

    invoke-static {v3, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v8, v6, v10, v11}, [Ljava/lang/Object;

    move-result-object v8

    move/from16 v6, v32

    invoke-static {v3, v9, v6}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v6, v17

    invoke-static {v3, v6, v10}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v10

    move/from16 v6, v19

    invoke-static {v3, v6, v10}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_25

    if-ne v6, v0, :cond_26

    :cond_25
    new-instance v6, LX/0rkh;

    move-object/from16 v38, v6

    move-object/from16 v39, v18

    move-object/from16 v40, v9

    move-object/from16 v41, v20

    move/from16 v42, v32

    move/from16 v43, v17

    move/from16 v44, v19

    invoke-direct/range {v38 .. v44}, LX/0rkh;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;ZZZ)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/1aXn;

    invoke-static {v3, v6, v8}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v17, :cond_27

    const/4 v11, 0x0

    :cond_27
    const/16 v12, 0xc00

    const/16 v13, 0x16

    move-object/from16 v8, v20

    move-object v9, v3

    move-object v10, v8

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v36

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_28

    if-ne v8, v0, :cond_29

    :cond_28
    new-instance v8, LX/0ieC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0ieC;->A00:LX/0uaH;

    const/4 v10, -0x1

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v6, v20

    invoke-static {v9, v6, v10}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v6

    iput-object v6, v8, LX/0ieC;->A02:LX/01BV;

    invoke-static {v6}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v6

    iput-object v6, v8, LX/0ieC;->A03:LX/0q8D;

    invoke-static {v3, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/0ieC;

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v6, :cond_2a

    move-object/from16 v6, v16

    if-ne v6, v0, :cond_2b

    :cond_2a
    new-instance v16, LX/0kuJ;

    invoke-direct/range {v16 .. v16}, LX/0kuJ;-><init>()V

    move-object/from16 v6, v16

    invoke-static {v3, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2b
    check-cast v16, LX/0kuJ;

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2c

    if-ne v6, v0, :cond_2d

    :cond_2c
    iget-object v6, v8, LX/0ieC;->A03:LX/0q8D;

    move-object/from16 v31, v6

    new-instance v14, LX/0roq;

    move/from16 v6, v28

    invoke-direct {v14, v2, v6}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v13, LX/0roq;

    invoke-direct {v13, v2, v6}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x18

    new-instance v12, LX/0roX;

    invoke-direct {v12, v8, v6}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x19

    new-instance v11, LX/0roX;

    invoke-direct {v11, v8, v6}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    new-instance v9, LX/0roX;

    invoke-direct {v9, v2, v6}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v31

    move/from16 v6, v29

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0py4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0py4;->A00:LX/0uaH;

    iput-object v4, v6, LX/0py4;->A03:LX/0auU;

    iput-object v14, v6, LX/0py4;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v13, v6, LX/0py4;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/0py4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0py4;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v16

    iput-object v10, v6, LX/0py4;->A02:LX/0kuJ;

    iput-object v9, v6, LX/0py4;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v10, -0x1

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v9, v20

    invoke-static {v12, v9, v10}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v9

    iput-object v9, v6, LX/0py4;->A0D:LX/01BV;

    invoke-static {v9}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v9

    iput-object v9, v6, LX/0py4;->A0E:LX/0q8D;

    const/16 v10, 0x35

    new-instance v9, LX/0TW3;

    invoke-direct {v9, v10}, LX/0TW3;-><init>(I)V

    new-instance v10, LX/0mN5;

    invoke-direct {v10, v9}, LX/0mN5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v6, LX/0py4;->A01:LX/0mN5;

    iget-object v9, v10, LX/0mN5;->A09:LX/1aYm;

    iput-object v9, v6, LX/0py4;->A0F:LX/1aYm;

    iget-object v9, v10, LX/0mN5;->A08:LX/1aYm;

    iput-object v9, v6, LX/0py4;->A0G:LX/1aYm;

    const/16 v11, 0x1d

    new-instance v10, LX/0C1g;

    move-object/from16 v9, v31

    invoke-direct {v10, v6, v9, v11}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    iput-object v9, v6, LX/0py4;->A05:LX/0VUU;

    invoke-static {v12}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v9

    iput-object v9, v6, LX/0py4;->A0C:LX/01BV;

    const/16 v10, 0xa

    new-instance v9, LX/0qgu;

    invoke-direct {v9, v6, v10}, LX/0qgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    iput-object v9, v6, LX/0py4;->A06:LX/0VUU;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, LX/0py4;

    if-eqz v24, :cond_3c

    const v9, -0x61d62300

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v24

    invoke-static {v3, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v9, v25

    invoke-static {v3, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v3, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v3, v10, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2e

    if-ne v9, v0, :cond_2f

    :cond_2e
    const/16 v13, 0x7e

    new-instance v9, LX/0SQ2;

    invoke-direct {v9, v6, v10, v13}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v3, v9, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_30

    if-ne v10, v0, :cond_31

    :cond_30
    const/16 v13, 0x1c

    new-instance v10, LX/0rn7;

    move-object/from16 v9, v20

    invoke-direct {v10, v6, v11, v9, v13}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v3, v10, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_32

    if-ne v10, v0, :cond_33

    :cond_32
    const/16 v11, 0x3a

    new-instance v10, LX/0BQf;

    move-object/from16 v9, v20

    invoke-direct {v10, v6, v12, v9, v11}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v3, v10, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v9, v3

    check-cast v9, LX/04iO;

    move/from16 v10, v27

    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_34

    if-ne v7, v0, :cond_35

    :cond_34
    const/16 v5, 0x13

    new-instance v10, LX/0oXf;

    invoke-direct {v10, v2, v5}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x9

    new-instance v5, LX/0roq;

    invoke-direct {v5, v8, v7}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pxn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0pxn;->A00:LX/0uaH;

    iput-object v10, v7, LX/0pxn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0pxn;->A02:Lkotlin/jvm/functions/Function1;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, LX/0pxn;

    sget-object v5, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v3, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Dc;

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_36

    if-ne v5, v0, :cond_37

    :cond_36
    move/from16 v5, v27

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x7f

    new-instance v9, LX/0T37;

    invoke-direct {v9, v5}, LX/0T37;-><init>(I)V

    const-class v5, LX/0hqT;

    invoke-static {v8, v5, v9}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hqT;

    iget-object v5, v5, LX/0hqT;->A00:LX/0kRE;

    iget-boolean v5, v5, LX/0kRE;->A00:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p6

    invoke-interface/range {v33 .. v33}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lVs;

    iget-object v5, v5, LX/0lVs;->A01:LX/0j0j;

    iget-object v11, v5, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v11}, LX/0bf2;->A09()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_38

    const/16 v5, 0x508

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mP3;

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, LX/0mP3;

    invoke-virtual {v5, v3}, LX/0mP3;->A00(LX/1aPl;)LX/0jIi;

    move-result-object v38

    move-object/from16 v5, v49

    invoke-static {v3, v5}, LX/0iHE;->A00(LX/1aPl;LX/0iw3;)LX/0dHP;

    move-result-object v51

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v5, v21

    invoke-interface {v5, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v8, v5, LX/04nI;->A0w:J

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v10, v5, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    move/from16 v5, v27

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x64

    new-instance v5, LX/1Lmh;

    invoke-direct {v5, v4, v9}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    const/16 v8, 0x22

    new-instance v5, LX/0bdg;

    invoke-direct {v5, v4, v8}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v4}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_39

    const/16 v0, 0x179

    new-instance v5, LX/0dWV;

    invoke-direct {v5, v0}, LX/0dWV;-><init>(I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v27

    invoke-static {v8, v5, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v5

    new-instance v0, LX/0gCj;

    move-object/from16 v39, v11

    move-object/from16 v40, v45

    move-object/from16 v41, p11

    move-object/from16 v42, p10

    move-object/from16 v43, v6

    move-object/from16 v44, v2

    move-object/from16 v45, v16

    move-object/from16 v46, v7

    move-object/from16 v47, v4

    move/from16 p2, v23

    move/from16 p3, v22

    move/from16 p4, v19

    move/from16 p5, v32

    move/from16 p7, v17

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    invoke-direct/range {v31 .. v60}, LX/0gCj;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0jIi;LX/0bf2;LX/0uAf;LX/0eYA;LX/0X2i;LX/0py4;LX/0g6Q;LX/0kuJ;LX/0pxn;LX/0auU;LX/0iPR;LX/0iw3;LX/0iCd;LX/0dHP;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    const v4, -0x1e15102c

    invoke-static {v3, v0, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x19fb83ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3a
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3b

    new-instance v0, LX/0skl;

    move-object v4, v0

    move-object/from16 v5, v21

    move-object/from16 v6, p11

    move-object/from16 v7, p10

    move-object v8, v2

    move-object/from16 v9, v48

    move-object/from16 v10, v49

    move-object/from16 v11, v50

    move-object/from16 v12, p1

    move-object/from16 v13, v26

    move-object/from16 v14, v25

    move-object/from16 v16, v24

    move/from16 v17, v23

    move/from16 v18, v22

    move/from16 v19, v1

    move/from16 v20, v30

    move/from16 v21, p9

    move/from16 v22, p8

    invoke-direct/range {v4 .. v22}, LX/0skl;-><init>(LX/067b;LX/0eYA;LX/0X2i;LX/0g6Q;LX/0iPR;LX/0iw3;LX/0iCd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_3b
    return-void

    :cond_3c
    const v9, -0x61ccde88

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_3d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_3e
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v22

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v14, 0x2000

    :cond_3f
    or-int/2addr v10, v14

    goto/16 :goto_5

    :cond_40
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    invoke-interface {v3, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/16 v13, 0x400

    :cond_41
    or-int/2addr v10, v13

    goto/16 :goto_4

    :cond_42
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v12, 0x100

    :cond_43
    or-int/2addr v10, v12

    goto/16 :goto_3

    :cond_44
    and-int/lit8 v0, p16, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const/16 v11, 0x10

    :cond_45
    or-int/2addr v10, v11

    goto/16 :goto_2

    :cond_46
    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_47

    move-object/from16 v4, v24

    move/from16 v0, v30

    invoke-static {v3, v4, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v10, p16, v0

    goto/16 :goto_1

    :cond_47
    move/from16 v10, v30

    goto/16 :goto_1

    :cond_48
    move v5, v1

    goto/16 :goto_0
.end method
