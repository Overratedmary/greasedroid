.class public abstract LX/0woL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V
    .locals 24

    move-object/from16 v4, p1

    const v0, 0x66a0f4fc

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_13

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p3, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-wide/from16 v0, p9

    if-nez v2, :cond_3

    invoke-static {v7, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    move/from16 v17, p6

    and-int/lit8 v8, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    invoke-static {v7, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v9, v2

    :cond_5
    const v2, 0x12493

    and-int v3, v9, v2

    const v2, 0x12492

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v8, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7649310d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-static {v7}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v2

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_9

    :cond_8
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v10, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v7, v3}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v8

    :cond_9
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v3, v13}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v7, v8}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_a

    if-ne v11, v13, :cond_b

    :cond_a
    invoke-static {v7, v8}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v11

    :cond_b
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    and-int/lit8 v3, v9, 0x70

    invoke-static {v3}, LX/0D75;->A0z(I)Z

    move-result v3

    invoke-static {v9, v14}, LX/0V88;->A1M(IZ)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-static {v7, v2, v12, v11, v3}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_c

    if-ne v3, v13, :cond_d

    :cond_c
    const/16 v22, 0x0

    new-instance v3, LX/0FIp;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move/from16 v23, v15

    move-wide/from16 p0, p3

    invoke-direct/range {v18 .. v25}, LX/0FIp;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/1a01;LX/0NAF;IJ)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/1aXn;

    and-int/lit8 v2, v9, 0xe

    invoke-static {v7, v6, v10, v8, v3}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v12, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_e

    if-ne v3, v13, :cond_f

    :cond_e
    const/16 v8, 0x2e

    new-instance v3, LX/0ePL;

    invoke-direct {v3, v12, v11, v8}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    invoke-static {v9, v2}, LX/0T75;->A0G(II)I

    move-result v22

    invoke-static {v9}, LX/0TU7;->A07(I)I

    move-result v23

    const p0, 0xbff8

    move-object/from16 v20, p5

    move-object/from16 v21, v6

    move-wide/from16 p1, v0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v26}, LX/04oV;->A19(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x4e3d65bb    # 7.943902E8f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v11, LX/0RzL;

    move-wide/from16 v20, v0

    move/from16 v16, v5

    move-wide/from16 v18, p3

    move-object v12, v4

    move-object/from16 v13, p5

    move-object v14, v6

    invoke-direct/range {v11 .. v21}, LX/0RzL;-><init>(LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    iput-object v11, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_13
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 50

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p4

    move-wide/from16 v16, p8

    const/4 v2, 0x0

    const/16 v30, 0x1

    const v0, -0x6f3471f6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p9, p3

    if-nez v0, :cond_30

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p8, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_2f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_2a

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v5, v11, v6}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v11, v0}, LX/0TU7;->A0K(II)I

    move-result v6

    :cond_a
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3c585f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    and-int/lit8 v29, v6, 0xe

    invoke-static/range {v29 .. v29}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const-string v7, " "

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    move-object/from16 v0, p9

    invoke-static {v0, v7, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_e
    if-eqz v31, :cond_f

    move-object/from16 v0, v31

    invoke-static {v0, v7, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ljava/util/List;

    sget-object v28, LX/04lP;->A0D:LX/06Jm;

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x246a6b31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    move-object/from16 v0, v28

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04cO;->A03:LX/04cO;

    if-ne v0, v8, :cond_29

    const v0, -0x1dc88b13

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    const/16 v0, 0x41

    invoke-static {v5, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_13
    invoke-static {v5, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x626f2cd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    if-eqz v1, :cond_28

    const v0, -0x810003d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v29 .. v29}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_17

    :cond_15
    sget-object v9, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v0, p9

    invoke-interface {v9, v0, v2, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v8, LX/04cO;->A02:LX/04cO;

    :cond_16
    move-object/from16 v27, v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    :goto_4
    invoke-static {v7, v3}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v30

    if-gt v1, v0, :cond_27

    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v5, v0, v1}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v1

    :cond_19
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v25

    invoke-static {v5}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0X:J

    move-wide/from16 v35, v0

    invoke-static {v5}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v5}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v19

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_1a

    invoke-static/range {v23 .. v24}, LX/0yup;->A00(J)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1b

    invoke-static/range {v35 .. v36}, LX/0yup;->A00(J)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1c

    invoke-static/range {v21 .. v22}, LX/0yup;->A00(J)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1d

    invoke-static/range {v19 .. v20}, LX/0yup;->A00(J)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5, v2}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/Animatable;

    move-wide/from16 v0, v25

    long-to-float v14, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v14, v0

    float-to-int v0, v14

    move/from16 v34, v0

    const/16 v18, 0x4

    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04eQ;

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04eQ;

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    filled-new-array {v15, v14, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object p2

    move/from16 v1, v29

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_1e

    move-object/from16 v0, v18

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v14, 0x63

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v5, v0, v1, v14}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v18

    :cond_1f
    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move-wide/from16 v0, v23

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v5, v9, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-wide/from16 v0, v35

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v5, v8, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1, v14}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    move-wide/from16 v0, v19

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v5, v13, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v14, 0x800

    if-le v0, v14, :cond_20

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit16 v0, v6, 0xc00

    const/4 v1, 0x0

    if-ne v0, v14, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    move/from16 v0, v34

    invoke-static {v5, v0, v15, v1}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v2, :cond_24

    :cond_23
    const/16 v40, 0x0

    new-instance v0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;

    move/from16 v41, v34

    move-wide/from16 v42, v23

    move-wide/from16 v44, v35

    move-wide/from16 v46, v21

    move-wide/from16 v48, v19

    move-wide/from16 p0, v16

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    invoke-direct/range {v34 .. v51}, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;IJJJJJ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    new-instance v1, LX/0bqn;

    move-object/from16 v48, v13

    move-object/from16 v49, v18

    move-object/from16 p0, v32

    move-object/from16 p1, v3

    move-object/from16 p3, v33

    move-object/from16 p4, v4

    move/from16 p5, v30

    move-wide/from16 p6, v25

    move-object/from16 v47, v1

    invoke-direct/range {v47 .. v57}, LX/0bqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    const v0, -0x5df1cd36

    invoke-static {v5, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x731f5c05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/1MiA;

    move-object v2, v0

    move-object/from16 v3, p8

    move-object/from16 v4, v33

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move-object/from16 v7, p9

    move v8, v12

    move v9, v11

    move/from16 v10, v30

    move-wide/from16 v11, v16

    invoke-direct/range {v2 .. v12}, LX/1MiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    invoke-static {v3, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v0, 0x514

    div-long/2addr v0, v7

    goto/16 :goto_5

    :cond_28
    const v0, -0x80c4c70

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_29
    const v0, 0x64b72d88

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2a
    if-eqz v4, :cond_2b

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_2b
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2c

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/lit16 v6, v6, -0x1c01

    :cond_2c
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v32

    and-int/2addr v6, v1

    :cond_2d
    if-eqz v3, :cond_a

    const/16 v31, 0x0

    goto/16 :goto_2

    :cond_2e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_2f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_30
    move v6, v12

    goto/16 :goto_0
.end method
