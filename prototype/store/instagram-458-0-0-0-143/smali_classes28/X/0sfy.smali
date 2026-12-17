.class public abstract LX/0sfy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 65

    move-object/from16 v35, p10

    move-object/from16 v33, p1

    move/from16 v32, p14

    move/from16 v31, p15

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v28, p9

    const/4 v3, 0x0

    const/16 v34, 0x4

    const v0, 0x449ac8e4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_34

    invoke-static {v5, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p11, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v44, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p10, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p9, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v11, p13

    and-int/lit8 v16, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v14, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v12, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v10, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v7, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int/2addr v0, v4

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v6, v11, 0x400

    move/from16 v57, p12

    if-eqz v6, :cond_32

    or-int/lit8 v8, p12, 0x6

    :goto_1
    and-int/lit16 v2, v11, 0x800

    if-eqz v2, :cond_31

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_2
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v15, v8, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v15, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v16, :cond_11

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v0, v32

    invoke-static {v0, v14}, LX/0D59;->A1b(ZI)Z

    move-result v32

    move/from16 v0, v31

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v31

    if-eqz v10, :cond_12

    const/16 v35, 0x0

    :cond_12
    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    move-object/from16 v0, v29

    invoke-static {v0, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    if-eqz v2, :cond_14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_13

    const/16 v0, 0xaa

    invoke-static {v5, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v28

    :cond_13
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x540278f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v0, v13, LX/0S7W;->A02:LX/0gJn;

    move-object/from16 v27, v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0gJn;->A01:LX/06oj;

    move-object/from16 v26, v0

    :goto_3
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {v5}, LX/0xfb;->A00(LX/1aPl;)F

    move-result v25

    move/from16 v0, v25

    invoke-static {v5, v2, v0}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    invoke-interface {v2}, LX/0d4D;->BfF()F

    move-result v0

    mul-float v0, v0, v25

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_17
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v24

    invoke-static {v5}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v23

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/high16 v21, 0x380000

    and-int v21, v21, v9

    invoke-static/range {v21 .. v21}, LX/0V88;->A1L(I)Z

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    const/4 v6, 0x0

    const/16 v2, 0xb

    new-instance v7, LX/0324;

    move/from16 v1, v32

    move-object/from16 v0, v23

    invoke-direct {v7, v0, v6, v2, v1}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, v22

    invoke-static {v5, v7, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0S7W;->A0B:Z

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v23

    invoke-static {v5, v1, v0}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1b

    :cond_1a
    const/4 v6, 0x0

    const/16 v2, 0xc

    new-instance v10, LX/0324;

    move/from16 v0, v20

    invoke-direct {v10, v1, v6, v2, v0}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5, v10, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0ykp;->A00(LX/1aPl;)Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-result-object v0

    invoke-static {v5, v0, v3, v3}, LX/0YE7;->A00(LX/1aPl;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v19

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_1c

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    if-ne v15, v6, :cond_1e

    :cond_1d
    const/16 v10, 0x17

    new-instance v7, LX/0ouY;

    move/from16 v0, v24

    invoke-direct {v7, v1, v0, v10}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v7}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v15

    :cond_1e
    check-cast v15, LX/0RU1;

    if-nez v26, :cond_28

    const v1, -0x6765b49b

    move-object/from16 v0, v33

    invoke-static {v5, v0, v1}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const/4 v9, 0x1

    :goto_4
    iget-object v8, v13, LX/0S7W;->A06:Ljava/util/List;

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1f

    if-ne v10, v6, :cond_20

    :cond_1f
    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_21
    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x66fa78e5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x100000

    move/from16 v0, v21

    if-eq v0, v7, :cond_22

    const/4 v9, 0x0

    :cond_22
    move-object/from16 v0, v19

    invoke-static {v5, v13, v10, v0, v9}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_23

    if-ne v7, v6, :cond_24

    :cond_23
    const/16 v20, 0x6

    new-instance v7, LX/0eOP;

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v19

    move-object/from16 v19, v13

    move/from16 v21, v32

    invoke-direct/range {v15 .. v21}, LX/0eOP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0S7W;IZ)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, v22

    invoke-static {v5, v7, v8, v0}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2bbcb6ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v59, 0x3

    new-instance v0, LX/1Nse;

    move-object/from16 v45, v0

    move-object/from16 v46, v33

    move-object/from16 v47, v13

    move-object/from16 v48, p11

    move-object/from16 v49, v44

    move-object/from16 v50, p10

    move-object/from16 v51, p9

    move-object/from16 v52, v30

    move-object/from16 v53, v29

    move-object/from16 v54, v28

    move-object/from16 v55, v35

    move/from16 v56, v4

    move/from16 v58, v11

    move/from16 v60, v32

    move/from16 v61, v31

    invoke-direct/range {v45 .. v61}, LX/1Nse;-><init>(LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v0, -0x66f18342

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_28
    const v1, -0x6761a314

    move-object/from16 v0, v27

    invoke-static {v5, v0, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_29

    if-ne v7, v6, :cond_2a

    :cond_29
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0gJn;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02bQ;

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, LX/02bQ;

    iget-object v0, v13, LX/0S7W;->A07:LX/02bQ;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v18

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v5, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    move/from16 v0, v17

    invoke-static {v5, v14, v12, v10, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v63, LX/04pw;->A00:LX/0cdn;

    xor-int/lit8 p8, v20, 0x1

    const/16 v58, 0x0

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_2c

    const/16 v0, 0x47

    invoke-static {v5, v2, v0}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v10

    :cond_2c
    invoke-static {v14, v10}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v64

    move-object/from16 v0, v27

    invoke-static {v5, v13, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v10, v0

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v21 .. v21}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v10, v0

    move/from16 v0, v25

    invoke-static {v5, v15, v0, v10}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v12

    move-object/from16 v10, v26

    move/from16 v0, v24

    invoke-static {v5, v10, v0, v12}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-static {v9}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/0D9f;->A19(I)Z

    move-result v0

    move v10, v0

    move/from16 v0, v20

    invoke-static {v5, v12, v10, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v10

    move-object/from16 v8, v36

    invoke-static {v5, v7, v8, v0, v10}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v10

    move/from16 v0, v18

    invoke-static {v5, v8, v10, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v8

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_2d

    if-ne v0, v6, :cond_2e

    :cond_2d
    new-instance v0, LX/0pFF;

    move-object/from16 v40, v27

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move-object/from16 v45, p10

    move-object/from16 v46, p9

    move-object/from16 v47, p11

    move-object/from16 v48, v35

    move-object/from16 v49, v7

    move-object/from16 v50, v36

    move/from16 v51, v25

    move/from16 v52, v24

    move/from16 v53, v18

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v20

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v26

    move-object/from16 v39, v13

    invoke-direct/range {v36 .. v56}, LX/0pFF;-><init>(LX/0RU1;LX/06oj;LX/0S7W;LX/0gJn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FIZZZZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x6b8

    const-string p1, "QuickSnapArchiveDetailScrollablePage"

    const p4, 0x180036

    move-object/from16 v59, v58

    move-object/from16 v60, v58

    move-object/from16 v61, v23

    move-object/from16 v62, v5

    move-object/from16 p0, v58

    move-object/from16 p2, v0

    move-object/from16 p3, v58

    move/from16 p5, v3

    move/from16 p7, v3

    invoke-static/range {v58 .. v73}, LX/03Br;->A00(LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    const/4 v9, 0x1

    const/16 v8, 0x30

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0, v8, v3}, LX/0s04;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2f
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_30
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v0, p12, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p12, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_33

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_1

    :cond_33
    move/from16 v8, v57

    goto/16 :goto_1

    :cond_34
    move v9, v4

    goto/16 :goto_0
.end method
