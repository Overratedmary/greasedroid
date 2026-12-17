.class public abstract LX/04tV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mxp;LX/0ZZe;LX/067b;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/067b;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    if-nez p1, :cond_0

    new-instance v2, LX/03SM;

    move-object/from16 v11, p10

    invoke-direct/range {v2 .. v15}, LX/03SM;-><init>(LX/0Mxp;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :goto_0
    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/0AiQ;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 p0, v14

    move/from16 p1, v15

    invoke-direct/range {v16 .. v29}, LX/0AiQ;-><init>(LX/0Mxp;LX/0ZZe;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    iget-object v0, v0, LX/0ZZe;->A04:LX/067b;

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    invoke-interface {v5}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0IqS;

    iget-object v1, v1, LX/0IqS;->A00:LX/0Yzn;

    check-cast v1, LX/0QbE;

    iget-object v0, v1, LX/0QbE;->A00:LX/0IqK;

    iget-object v0, v0, LX/0IqK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05FA;

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    const/4 v0, 0x0

    new-instance v4, LX/0IqY;

    invoke-direct {v4, v1, v0, v0}, LX/0IqY;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    iget v1, v4, LX/0IqY;->A01:I

    iget v0, v4, LX/0IqY;->A00:I

    invoke-static {v1, v1, v0, v0}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget-object v1, v4, LX/0IqY;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0QbE;->A01:LX/05Ay;

    invoke-static {v0, v3}, LX/0IqK;->A00(LX/05Ay;LX/05FA;)LX/05Ay;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    iget v2, v0, LX/05Ay;->A01:I

    iget v1, v0, LX/05Ay;->A00:I

    iget-object v0, v3, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2, v1}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v0

    invoke-virtual {v0}, LX/07TN;->BDx()LX/04fT;

    move-result-object v0

    invoke-static {v0}, LX/04xM;->A02(LX/04fT;)LX/04xN;

    move-result-object v4

    iget v3, v4, LX/04xN;->A02:I

    iget v0, v4, LX/04xN;->A01:I

    sub-int/2addr v3, v0

    iget v2, v4, LX/04xN;->A00:I

    iget v0, v4, LX/04xN;->A03:I

    sub-int/2addr v2, v0

    const/16 v1, 0xe

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v4, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0IqY;

    invoke-direct {v4, v0, v3, v2}, LX/0IqY;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :cond_4
    return-object v8
.end method

.method public static final A02(LX/0Mxp;LX/0ZZe;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V
    .locals 40

    move-object/from16 v7, p8

    const v0, -0x7e46da9f

    move-object/from16 v11, p2

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v24, p3

    if-nez v0, :cond_33

    move-object/from16 v0, v24

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    const/16 v12, 0x10

    move-object/from16 v10, p5

    if-nez v0, :cond_2

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    const/16 v6, 0x80

    move-object/from16 v38, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit16 v0, v9, 0xc00

    const/16 v5, 0x800

    move/from16 v21, p17

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-interface {v11, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    move/from16 v37, p16

    and-int/lit8 v4, p16, 0x10

    const/16 v3, 0x4000

    const v2, 0x8000

    if-eqz v4, :cond_30

    or-int/lit16 v13, v13, 0x6000

    :cond_7
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move-object/from16 v27, p6

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move/from16 v33, p11

    if-nez v0, :cond_b

    move/from16 v0, v33

    invoke-interface {v11, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_a

    const/high16 v0, 0x100000

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move/from16 v39, p18

    if-nez v0, :cond_d

    move/from16 v0, v39

    invoke-interface {v11, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_c

    const/high16 v0, 0x800000

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 v34, p12

    if-nez v0, :cond_f

    move/from16 v0, v34

    invoke-interface {v11, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int/2addr v13, v0

    :cond_f
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move/from16 v35, p13

    if-nez v0, :cond_11

    move/from16 v0, v35

    invoke-interface {v11, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_10

    const/high16 v0, 0x20000000

    :cond_10
    or-int/2addr v13, v0

    :cond_11
    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v28, p7

    if-nez v0, :cond_2f

    and-int/lit8 v0, p15, 0x8

    if-nez v0, :cond_2e

    move-object/from16 v0, v28

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/4 v0, 0x2

    if-eqz v1, :cond_12

    const/4 v0, 0x4

    :cond_12
    or-int v1, p15, v0

    :goto_3
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v23, p1

    if-nez v0, :cond_14

    and-int/lit8 v0, p15, 0x40

    if-nez v0, :cond_2d

    move-object/from16 v0, v23

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_13

    const/16 v12, 0x20

    :cond_13
    or-int/2addr v1, v12

    :cond_14
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v25, p4

    if-nez v0, :cond_16

    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_2c

    move-object/from16 v0, v25

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_15

    const/16 v6, 0x100

    :cond_15
    or-int/2addr v1, v6

    :cond_16
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v32, p10

    if-nez v0, :cond_18

    move-object/from16 v0, v32

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v5, 0x400

    :cond_17
    or-int/2addr v1, v5

    :cond_18
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v22, p0

    if-nez v0, :cond_1a

    and-int v0, p15, v2

    if-nez v0, :cond_2b

    move-object/from16 v0, v22

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_19

    const/16 v3, 0x2000

    :cond_19
    or-int/2addr v1, v3

    :cond_1a
    const v0, 0x12492493

    and-int v2, v13, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v2, v0, :cond_1b

    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz v4, :cond_1d

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x38bd7a1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    const/4 v6, 0x0

    invoke-virtual {v10}, LX/00IE;->length()I

    move-result v2

    invoke-virtual {v10, v6, v2}, LX/00IE;->A08(II)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x8ae5063

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v13, 0x70

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_21

    :cond_20
    new-instance v5, LX/0IqK;

    invoke-direct {v5, v10}, LX/0IqK;-><init>(LX/00IE;)V

    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/0IqK;

    move-object v4, v11

    check-cast v4, LX/04iO;

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-virtual {v10, v6, v2}, LX/00IE;->A08(II)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x8b25723

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v2, v13, 0x70

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne v2, v0, :cond_22

    const/4 v1, 0x1

    :cond_22
    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_24

    :cond_23
    new-instance v14, LX/0BYG;

    invoke-direct {v14, v10, v5, v6}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    if-eqz p17, :cond_35

    if-eqz v7, :cond_36

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v10, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "androidx.compose.foundation.text.inlineContent"

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v6, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v19

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v16

    :goto_9
    move/from16 v0, v16

    if-ge v12, v0, :cond_34

    move-object/from16 v0, v19

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    iget-object v0, v1, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0908;

    if-eqz v3, :cond_25

    iget-object v0, v3, LX/0908;->A00:LX/0907;

    iget v15, v1, LX/05Ay;->A01:I

    iget v2, v1, LX/05Ay;->A00:I

    new-instance v1, LX/05Ay;

    invoke-direct {v1, v0, v15, v2}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0908;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/05Ay;

    invoke-direct {v1, v0, v15, v2}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_26
    const v0, 0x8b3d321

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v2, v13, 0x70

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne v2, v1, :cond_27

    const/4 v0, 0x1

    :cond_27
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_29

    :cond_28
    const/4 v0, 0x4

    new-instance v14, LX/0T2V;

    invoke-direct {v14, v10, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_2a
    const v0, 0x8af50dc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v11

    check-cast v4, LX/04iO;

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_2b
    move-object/from16 v0, v22

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_2c
    move-object/from16 v0, v25

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_2d
    move-object/from16 v0, v23

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_2e
    move-object/from16 v0, v28

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_2f
    move v1, v8

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_7

    and-int v0, p14, v2

    if-nez v0, :cond_32

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const/16 v0, 0x2000

    if-eqz v1, :cond_31

    const/16 v0, 0x4000

    :cond_31
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_32
    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :cond_33
    move v13, v9

    goto/16 :goto_0

    :cond_34
    new-instance v2, LX/017L;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_35
    const/4 v0, 0x0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_36
    sget-object v2, LX/0904;->A00:LX/017L;

    :goto_b
    iget-object v15, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz p17, :cond_44

    const v0, 0x8b8a5ec

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_37

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x8bb68fd

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v0, :cond_39

    :cond_38
    const/16 v0, 0xc

    new-instance v2, LX/0HOK;

    invoke-direct {v2, v12, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v17, v0, 0xe

    const/16 v16, 0x100

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v11, v10, v1, v0, v15}, LX/04mV;->A00(LX/1aPl;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00IE;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v1, v13, 0x380

    move/from16 v0, v16

    if-eq v1, v0, :cond_3a

    const/16 v20, 0x0

    :cond_3a
    or-int v14, v14, v20

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3c

    :cond_3b
    const/4 v13, 0x2

    new-instance v1, LX/0BXb;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v5, v13}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move/from16 v36, v39

    invoke-static/range {v22 .. v36}, LX/04tV;->A00(LX/0Mxp;LX/0ZZe;LX/067b;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/067b;

    move-result-object v2

    if-nez p17, :cond_3f

    const v0, 0x8cef077

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3e

    :cond_3d
    const/4 v1, 0x2

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v5, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0IqR;

    invoke-direct {v13, v0}, LX/0IqR;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v14, v0, v12

    xor-long/2addr v0, v14

    long-to-int v12, v0

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_45

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    const v0, 0x8d1a2f1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_41

    :cond_40
    const/4 v0, 0x3

    new-instance v14, LX/0C4e;

    invoke-direct {v14, v5, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_43

    :cond_42
    const/4 v1, 0x1

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v12, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0903;

    invoke-direct {v13, v14, v0}, LX/0903;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_44
    const/4 v2, 0x0

    const v0, 0x8b9fcbc    # 1.11937E-33f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v12, v2

    const v0, 0x8bc7ffc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_45
    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v4, LX/04iO;->A0L:Z

    if-eqz v0, :cond_48

    invoke-interface {v11, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v5, :cond_47

    const v0, -0x19d78e09

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v3, :cond_46

    const v0, -0x19d6c7af

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x2e2962c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_11

    :cond_46
    const v0, -0x19d6c7ae

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v17

    invoke-static {v11, v10, v3, v0}, LX/0904;->A00(LX/1aPl;LX/00IE;Ljava/util/List;I)V

    goto :goto_10

    :cond_47
    const v0, -0x115988b6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x8

    invoke-virtual {v5, v11, v0}, LX/0IqK;->A02(LX/1aPl;I)V

    goto :goto_f

    :cond_48
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto :goto_e

    :cond_49
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_4a
    :goto_11
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v0, LX/0fZm;

    move-object/from16 v26, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v38

    move-object/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v38, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v39}, LX/0fZm;-><init>(LX/0Mxp;LX/0ZZe;LX/067b;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4b
    return-void
.end method

.method public static final A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V
    .locals 36

    move-object/from16 v29, p0

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p5

    move-object/from16 v15, p6

    move-object/from16 v25, p7

    move/from16 v24, p8

    move/from16 v13, p9

    move/from16 v7, p10

    move/from16 v23, p14

    const v0, -0x5013ac4b

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_2f

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p11

    :goto_0
    move/from16 v5, p13

    and-int/lit8 v22, p13, 0x2

    if-eqz v22, :cond_2d

    or-int/lit8 v11, v11, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v21, p13, 0x4

    if-eqz v21, :cond_2b

    or-int/lit16 v11, v11, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v20, p13, 0x8

    if-eqz v20, :cond_29

    or-int/lit16 v11, v11, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v19, p13, 0x10

    if-eqz v19, :cond_27

    or-int/lit16 v11, v11, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v18, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v16, p13, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_7

    and-int v0, p11, v1

    if-nez v0, :cond_8

    invoke-interface {v9, v13}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/high16 v1, 0x80000

    if-eqz v0, :cond_7

    const/high16 v1, 0x100000

    :cond_7
    or-int/2addr v11, v1

    :cond_8
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    const/4 v14, 0x0

    invoke-interface {v9, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v12, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v12, :cond_b

    and-int v0, p11, v1

    if-nez v0, :cond_c

    const/high16 v0, 0x8000000

    and-int v0, p11, v0

    if-nez v0, :cond_26

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    const/high16 v1, 0x2000000

    if-eqz v0, :cond_b

    const/high16 v1, 0x4000000

    :cond_b
    or-int/2addr v11, v1

    :cond_c
    and-int/lit16 v10, v5, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_d

    and-int v0, p11, v1

    if-nez v0, :cond_e

    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p11, v0

    if-nez v0, :cond_25

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    const/high16 v1, 0x10000000

    if-eqz v0, :cond_d

    const/high16 v1, 0x20000000

    :cond_d
    or-int/2addr v11, v1

    :cond_e
    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_21

    or-int/lit8 v17, p12, 0x6

    :goto_7
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-ne v1, v0, :cond_f

    and-int/lit8 v2, v17, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    and-int/lit8 v1, v11, 0x1

    invoke-interface {v9, v0, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v22, :cond_11

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v21, :cond_12

    sget-object v26, LX/04nX;->A03:LX/04nX;

    :cond_12
    if-eqz v20, :cond_13

    const/16 v25, 0x0

    :cond_13
    if-eqz v19, :cond_14

    const/16 v24, 0x1

    :cond_14
    if-eqz v18, :cond_15

    const/16 v23, 0x1

    :cond_15
    if-eqz v16, :cond_16

    const v13, 0x7fffffff

    :cond_16
    if-eqz v14, :cond_17

    const/4 v7, 0x1

    :cond_17
    if-eqz v12, :cond_18

    sget-object v15, LX/02jc;->A00:LX/02jc;

    :cond_18
    if-eqz v10, :cond_19

    const/16 v27, 0x0

    :cond_19
    if-eqz v3, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x414f1ef3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v7, v13}, LX/04tW;->A01(II)V

    sget-object v0, LX/04tX;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04tY;

    if-eqz v14, :cond_20

    const v0, 0x5eab1e07

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/090u;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090w;

    iget-wide v2, v0, LX/090w;->A00:J

    const/4 v0, 0x1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v1, LX/0RG2;

    invoke-direct {v1, v14, v0}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x18

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v10}, LX/0HYx;-><init>(I)V

    new-instance v10, LX/00IO;

    invoke-direct {v10, v1, v0}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xc

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v14, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v1, v12, v4}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v9, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1f

    :cond_1e
    new-instance v10, LX/0ZZe;

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-wide/from16 v32, v0

    move-wide/from16 v34, v2

    invoke-direct/range {v30 .. v35}, LX/0ZZe;-><init>(LX/04tY;JJ)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, LX/0ZZe;

    move-object v2, v9

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-object v0, v8, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v8, v0, v4, v1}, LX/00IE;->A09(Ljava/lang/String;II)Z

    move-result p10

    invoke-virtual {v8}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v8, v4, v0}, LX/00IE;->A08(II)Z

    move-result v1

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aJo;

    const v16, 0xe000

    if-nez p10, :cond_33

    if-nez v1, :cond_33

    const v0, 0x5eb879f5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-static {v9, v8, v0, v3, v1}, LX/04mV;->A00(LX/1aPl;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;)V

    move-object/from16 v30, v10

    move-object/from16 v31, v28

    move-object/from16 v32, v27

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move-object/from16 p0, v1

    move-object/from16 p1, v25

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    move/from16 p4, v24

    move/from16 p5, v13

    move/from16 p6, v7

    move/from16 p7, v23

    invoke-static/range {v29 .. v43}, LX/04tV;->A00(LX/0Mxp;LX/0ZZe;LX/067b;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/067b;

    move-result-object v11

    sget-object v10, LX/04tj;->A00:LX/04tj;

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v16, v0, v3

    xor-long v0, v0, v16

    long-to-int v3, v0

    invoke-static {v9, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_30

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const v0, 0x5eb4b1b1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v9

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto :goto_8

    :cond_21
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_24

    and-int/lit8 v0, p12, 0x8

    if-nez v0, :cond_23

    move-object/from16 v0, v29

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    const/4 v0, 0x2

    if-eqz v1, :cond_22

    const/4 v0, 0x4

    :cond_22
    or-int v17, p12, v0

    goto/16 :goto_7

    :cond_23
    move-object/from16 v0, v29

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_24
    const/4 v3, 0x0

    move/from16 v17, p12

    goto/16 :goto_7

    :cond_25
    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_26
    invoke-interface {v9, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_28

    const/16 v0, 0x4000

    :cond_28
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2a

    const/16 v0, 0x800

    :cond_2a
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_2b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2c

    const/16 v0, 0x100

    :cond_2c
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_2e

    const/16 v0, 0x20

    :cond_2e
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_2f
    move v11, v6

    goto/16 :goto_0

    :cond_30
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_31

    invoke-interface {v9, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_31
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_a

    :cond_32
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_33
    const/4 v14, 0x0

    const v0, 0x5ec875d6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_34

    const/4 v14, 0x1

    :cond_34
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_36

    :cond_35
    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v0, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/00IE;

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    :cond_37
    const/4 v0, 0x7

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v12, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v12, v11, 0xc

    and-int v12, v12, v16

    or-int/2addr v0, v12

    shl-int/lit8 v14, v11, 0x9

    const/high16 v12, 0x70000

    and-int/2addr v14, v12

    or-int/2addr v0, v14

    shl-int/lit8 v14, v11, 0x6

    const/high16 v12, 0x380000

    and-int/2addr v12, v14

    or-int/2addr v0, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v14

    or-int/2addr v0, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v14

    or-int/2addr v0, v12

    const/high16 v12, 0x70000000

    and-int/2addr v14, v12

    or-int/2addr v0, v14

    const/16 p8, 0x40

    shr-int/lit8 v11, v11, 0x15

    and-int/lit16 v11, v11, 0x380

    or-int p8, p8, v11

    shl-int/lit8 v11, v17, 0xc

    and-int v11, v11, v16

    or-int p8, p8, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v35, v26

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    move-object/from16 p2, v25

    move-object/from16 p3, v1

    move/from16 p4, v24

    move/from16 p5, v13

    move/from16 p6, v7

    move/from16 p7, v0

    move/from16 p9, v4

    move/from16 p11, v23

    invoke-static/range {v29 .. v47}, LX/04tV;->A02(LX/0Mxp;LX/0ZZe;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    :goto_b
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x26c24933

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_39
    :goto_c
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/0fB0;

    move-object/from16 p0, v0

    move-object/from16 p1, v29

    move-object/from16 p2, v28

    move-object/from16 p3, v27

    move-object/from16 p4, v8

    move-object/from16 p5, v26

    move-object/from16 p6, v15

    move-object/from16 p7, v25

    move/from16 p8, v24

    move/from16 p9, v13

    move/from16 p10, v7

    move/from16 p11, v6

    move/from16 p14, v23

    invoke-direct/range {p0 .. p14}, LX/0fB0;-><init>(LX/0Mxp;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3a
    return-void
.end method

.method public static final A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 30

    move-object/from16 v11, p0

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v9, p6

    move/from16 v23, p7

    move/from16 v8, p8

    move/from16 v7, p9

    move/from16 v22, p12

    const v0, -0x3e089999

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p12, p5

    if-nez v0, :cond_2a

    move-object/from16 v0, p12

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p10

    :goto_0
    move/from16 v5, p11

    and-int/lit8 v21, p11, 0x2

    if-eqz v21, :cond_28

    or-int/lit8 v1, v1, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v20, p11, 0x4

    if-eqz v20, :cond_26

    or-int/lit16 v1, v1, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_24

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_22

    or-int/lit16 v1, v1, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v16, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_7

    and-int v0, p10, v2

    if-nez v0, :cond_8

    invoke-interface {v10, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/high16 v2, 0x80000

    if-eqz v0, :cond_7

    const/high16 v2, 0x100000

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v3, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    invoke-interface {v10, v7}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v2, v5, 0x100

    const/high16 v4, 0x6000000

    if-nez v2, :cond_b

    and-int v0, p10, v4

    if-nez v0, :cond_c

    const/high16 v0, 0x8000000

    and-int v0, p10, v0

    if-nez v0, :cond_21

    move-object/from16 v0, v25

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    const/high16 v4, 0x2000000

    if-eqz v0, :cond_b

    const/high16 v4, 0x4000000

    :cond_b
    or-int/2addr v1, v4

    :cond_c
    and-int/lit16 v12, v5, 0x200

    const/high16 v4, 0x30000000

    if-nez v12, :cond_d

    and-int v0, p10, v4

    if-nez v0, :cond_e

    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p10, v0

    if-nez v0, :cond_20

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    const/high16 v4, 0x10000000

    if-eqz v0, :cond_d

    const/high16 v4, 0x20000000

    :cond_d
    or-int/2addr v1, v4

    :cond_e
    const v0, 0x12492493

    and-int v15, v1, v0

    const v0, 0x12492492

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eq v15, v0, :cond_f

    const/4 v14, 0x1

    :cond_f
    and-int/lit8 v0, v1, 0x1

    invoke-interface {v10, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v21, :cond_10

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v20, :cond_11

    sget-object v24, LX/04nX;->A03:LX/04nX;

    :cond_11
    if-eqz v19, :cond_12

    const/4 v9, 0x0

    :cond_12
    if-eqz v18, :cond_13

    const/16 v23, 0x1

    :cond_13
    if-eqz v17, :cond_14

    const/16 v22, 0x1

    :cond_14
    if-eqz v16, :cond_15

    const v8, 0x7fffffff

    :cond_15
    if-eqz v3, :cond_16

    const/4 v7, 0x1

    :cond_16
    if-eqz v2, :cond_17

    const/16 v25, 0x0

    :cond_17
    if-eqz v12, :cond_18

    const/4 v11, 0x0

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6a638cd6    # 6.877281E25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v7, v8}, LX/04tW;->A01(II)V

    sget-object v0, LX/04tX;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04tY;

    if-eqz v15, :cond_1f

    const v0, 0x153ea6d5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/090u;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090w;

    iget-wide v2, v0, LX/090w;->A00:J

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v1, LX/0RG2;

    invoke-direct {v1, v15, v4}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x18

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v12}, LX/0HYx;-><init>(I)V

    new-instance v12, LX/00IO;

    invoke-direct {v12, v1, v0}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v1, 0xb

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v15, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v0, v14, v13}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v14

    invoke-interface {v10, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v10, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_1d

    :cond_1c
    new-instance v12, LX/0ZZe;

    move-object v14, v12

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/0ZZe;-><init>(LX/04tY;JJ)V

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/0ZZe;

    move-object v2, v10

    check-cast v2, LX/04iO;

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    sget-object v3, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v10, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aJo;

    move-object/from16 v1, v24

    move-object/from16 v0, p12

    invoke-static {v10, v1, v14, v0}, LX/04mV;->A01(LX/1aPl;LX/04nX;LX/1aJo;Ljava/lang/String;)V

    if-nez v12, :cond_1e

    if-nez v9, :cond_1e

    if-nez v11, :cond_1e

    const v0, 0x1557cf53

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v1, LX/04tZ;

    move-object/from16 v27, v1

    move-object/from16 v28, v25

    move-object/from16 v29, v24

    move-object/from16 p0, v14

    move-object/from16 p1, p12

    move/from16 p2, v23

    move/from16 p3, v8

    move/from16 p4, v7

    move/from16 p5, v22

    invoke-direct/range {v27 .. v35}, LX/04tZ;-><init>(LX/0glV;LX/04nX;LX/1aJo;Ljava/lang/String;IIIZ)V

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :goto_8
    sget-object v12, LX/04tj;->A00:LX/04tj;

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v15, v0, v3

    xor-long/2addr v0, v15

    long-to-int v3, v0

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const v0, 0x154dfcb1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/16 p4, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    move-object/from16 v0, p12

    invoke-direct {v1, v0, v14}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/1aJo;

    move-object/from16 v28, v12

    move-object/from16 v29, v26

    move-object/from16 p0, v25

    move-object/from16 p1, v1

    move-object/from16 p2, v24

    move-object/from16 p5, v9

    move-object/from16 p6, p4

    move-object/from16 p7, p4

    move/from16 p8, v23

    move/from16 p9, v8

    move/from16 p10, v7

    move/from16 p11, v22

    move-object/from16 v27, v11

    invoke-static/range {v27 .. v41}, LX/04tV;->A00(LX/0Mxp;LX/0ZZe;LX/067b;LX/0glV;LX/00IE;LX/04nX;LX/1aJo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/067b;

    move-result-object v14

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_1f
    const v0, 0x15483a7f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v10

    check-cast v2, LX/04iO;

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_20
    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_21
    move-object/from16 v0, v25

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-interface {v10, v0}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_23

    const/16 v0, 0x4000

    :cond_23
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_25

    const/16 v0, 0x800

    :cond_25
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_27

    const/16 v0, 0x100

    :cond_27
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_29

    const/16 v0, 0x20

    :cond_29
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_2a
    move v1, v6

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_2c
    invoke-interface {v10}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_2f

    invoke-interface {v10, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v10, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x4457b212

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    :goto_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0epj;

    move-object v10, v0

    move-object/from16 v12, v26

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move-object/from16 v15, p12

    move-object/from16 v16, v9

    move/from16 v17, v23

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-direct/range {v10 .. v22}, LX/0epj;-><init>(LX/0Mxp;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    invoke-interface {v10}, LX/1aPl;->I0T()V

    goto :goto_9
.end method

.method public static final synthetic A05(LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 31

    move-object/from16 v30, p6

    move/from16 v22, p7

    move/from16 v15, p8

    move/from16 v7, p12

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    const v3, -0x3f70023c

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v3, p10, 0x6

    move-object/from16 v27, p3

    if-nez v3, :cond_27

    move-object/from16 v3, v27

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p10

    :goto_0
    move/from16 v8, p11

    and-int/lit8 v21, p11, 0x2

    if-eqz v21, :cond_25

    or-int/lit8 v6, v6, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v20, p11, 0x4

    if-eqz v20, :cond_23

    or-int/lit16 v6, v6, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_21

    or-int/lit16 v6, v6, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_1f

    or-int/lit16 v6, v6, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v17, p11, 0x20

    const/high16 v3, 0x30000

    if-nez v17, :cond_5

    and-int v3, p10, v3

    if-nez v3, :cond_6

    invoke-interface {v10, v7}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v3, 0x10000

    if-eqz v4, :cond_5

    const/high16 v3, 0x20000

    :cond_5
    or-int/2addr v6, v3

    :cond_6
    and-int/lit8 v16, p11, 0x40

    const/high16 v4, 0x180000

    if-nez v16, :cond_7

    and-int v3, p10, v4

    if-nez v3, :cond_8

    invoke-interface {v10, v15}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v4, 0x80000

    if-eqz v3, :cond_7

    const/high16 v4, 0x100000

    :cond_7
    or-int/2addr v6, v4

    :cond_8
    and-int/lit16 v12, v8, 0x80

    const/high16 v3, 0xc00000

    move/from16 v23, p9

    if-nez v12, :cond_9

    and-int v3, p10, v3

    if-nez v3, :cond_a

    const/4 v12, 0x0

    move/from16 v3, v23

    invoke-interface {v10, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v3, 0x400000

    if-eqz v4, :cond_9

    const/high16 v3, 0x800000

    :cond_9
    or-int/2addr v6, v3

    :cond_a
    and-int/lit16 v11, v8, 0x100

    const/high16 v4, 0x6000000

    if-nez v11, :cond_b

    and-int v3, p10, v4

    if-nez v3, :cond_c

    const/high16 v3, 0x8000000

    and-int v3, p10, v3

    if-nez v3, :cond_1e

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    const/high16 v4, 0x2000000

    if-eqz v3, :cond_b

    const/high16 v4, 0x4000000

    :cond_b
    or-int/2addr v6, v4

    :cond_c
    and-int/lit16 v5, v8, 0x200

    const/high16 v4, 0x30000000

    move-object/from16 v13, p2

    if-nez v5, :cond_d

    and-int v3, p10, v4

    if-nez v3, :cond_e

    const/high16 v3, 0x40000000    # 2.0f

    and-int v3, p10, v3

    if-nez v3, :cond_1d

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    const/high16 v4, 0x10000000

    if-eqz v3, :cond_d

    const/high16 v4, 0x20000000

    :cond_d
    or-int/2addr v6, v4

    :cond_e
    const v3, 0x12492493

    and-int v14, v6, v3

    const v4, 0x12492492

    const/16 p2, 0x1

    const/4 v3, 0x0

    if-eq v14, v4, :cond_f

    const/4 v3, 0x1

    :cond_f
    and-int/lit8 v4, v6, 0x1

    invoke-interface {v10, v3, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v21, :cond_10

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v20, :cond_11

    sget-object v1, LX/04nX;->A03:LX/04nX;

    :cond_11
    const/16 v26, 0x0

    if-eqz v19, :cond_12

    move-object/from16 v30, v26

    :cond_12
    if-eqz v18, :cond_13

    const/16 v22, 0x1

    :cond_13
    if-eqz v17, :cond_14

    const/4 v7, 0x1

    :cond_14
    if-eqz v16, :cond_15

    const v15, 0x7fffffff

    :cond_15
    if-nez v12, :cond_16

    move/from16 p2, v23

    :cond_16
    if-eqz v11, :cond_17

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_17
    if-nez v5, :cond_18

    move-object/from16 v26, v13

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x7937c3d2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_19
    const v3, 0x7ffffffe

    and-int/2addr v6, v3

    const/16 p4, 0x0

    const/16 p5, 0x400

    const/16 v23, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 p0, v22

    move/from16 p1, v15

    move/from16 p3, v6

    move/from16 p6, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    invoke-static/range {v23 .. v37}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x232d8726

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v3, LX/1Mpl;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v30

    move/from16 v30, v22

    move/from16 p0, v15

    move/from16 p1, p2

    move/from16 p2, v9

    move/from16 p3, v8

    move/from16 p4, v7

    invoke-direct/range {v23 .. v35}, LX/1Mpl;-><init>(LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move/from16 p2, v23

    move-object/from16 v26, v13

    goto :goto_7

    :cond_1d
    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_6

    :cond_1e
    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_4

    move/from16 v3, v22

    invoke-interface {v10, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_20

    const/16 v3, 0x4000

    :cond_20
    or-int/2addr v6, v3

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_3

    move-object/from16 v3, v30

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_22

    const/16 v3, 0x800

    :cond_22
    or-int/2addr v6, v3

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_2

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x80

    if-eqz v4, :cond_24

    const/16 v3, 0x100

    :cond_24
    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_1

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_26

    const/16 v3, 0x20

    :cond_26
    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_27
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final synthetic A06(LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 20

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v5, p11

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const v0, -0x46bd8e2e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p6, p4

    if-nez v0, :cond_23

    move-object/from16 v0, p6

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p9

    :goto_0
    move/from16 v11, p10

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_21

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit8 p0, p10, 0x4

    if-eqz p0, :cond_1f

    or-int/lit16 v4, v4, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_1d

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_1b

    or-int/lit16 v4, v4, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    invoke-interface {v10, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit8 v16, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_7

    and-int v0, p9, v1

    if-nez v0, :cond_8

    invoke-interface {v10, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/high16 v1, 0x80000

    if-eqz v0, :cond_7

    const/high16 v1, 0x100000

    :cond_7
    or-int/2addr v4, v1

    :cond_8
    and-int/lit16 v12, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    invoke-interface {v10, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v1, v11, 0x100

    const/high16 v14, 0x6000000

    move-object/from16 v13, p2

    if-nez v1, :cond_b

    and-int v0, p9, v14

    if-nez v0, :cond_c

    const/high16 v0, 0x8000000

    and-int v0, p9, v0

    if-nez v0, :cond_1a

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    const/high16 v14, 0x2000000

    if-eqz v0, :cond_b

    const/high16 v14, 0x4000000

    :cond_b
    or-int/2addr v4, v14

    :cond_c
    const v0, 0x2492493

    and-int v15, v4, v0

    const v0, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_d

    const/4 v14, 0x1

    :cond_d
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_e

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz p0, :cond_f

    sget-object v2, LX/04nX;->A03:LX/04nX;

    :cond_f
    const/4 v15, 0x0

    if-eqz v19, :cond_10

    move-object/from16 p5, v15

    :cond_10
    if-eqz v18, :cond_11

    const/4 v9, 0x1

    :cond_11
    if-eqz v17, :cond_12

    const/4 v5, 0x1

    :cond_12
    if-eqz v16, :cond_13

    const v8, 0x7fffffff

    :cond_13
    if-eqz v12, :cond_14

    const/4 v7, 0x1

    :cond_14
    if-nez v1, :cond_15

    move-object v15, v13

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x33908f4f    # -6.2767812E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    const v0, 0xffffffe

    and-int/2addr v4, v0

    const/16 p3, 0x200

    const/4 v12, 0x0

    move-object/from16 v18, p5

    move/from16 v19, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v4

    move/from16 p4, v5

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 v17, p6

    invoke-static/range {v12 .. v24}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x45dbf59a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0emf;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, p6

    move-object/from16 v17, p5

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p2, v11

    move/from16 p3, v5

    invoke-direct/range {v12 .. v23}, LX/0emf;-><init>(LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object v15, v13

    goto :goto_6

    :cond_1a
    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v10, v9}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1c

    const/16 v0, 0x4000

    :cond_1c
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1e

    const/16 v0, 0x800

    :cond_1e
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_20

    const/16 v0, 0x100

    :cond_20
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_1

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_22

    const/16 v0, 0x20

    :cond_22
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_23
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7f8

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x30

    const/16 v13, 0x7f8

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/00IE;LX/04nX;I)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7f8

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v11, p4

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;III)V
    .locals 11

    const/4 v8, 0x2

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v9, p4

    move/from16 p0, p5

    move/from16 p2, p6

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move p1, v10

    move p3, v10

    invoke-static/range {v0 .. v14}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;III)V
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move p0, p5

    move p2, p6

    move/from16 p4, p7

    move-object v3, v0

    move-object v6, v0

    move p1, v8

    move p3, v8

    move p5, v8

    invoke-static/range {v0 .. v14}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v10, 0x186000

    const/16 v11, 0x3a8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v10, 0x186030

    const/16 v11, 0x3a8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v10, 0x180000

    const/16 v11, 0x3b8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3f8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move v10, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/16 v11, 0x3f8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x3f8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x3a8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v10, p4

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3f8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v10, p4

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/16 v11, 0x3a8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move p0, p4

    move p2, p5

    move p3, p6

    move-object v3, v0

    move-object v6, v0

    move p1, v7

    move p4, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move v8, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move-object v3, v0

    move-object v6, v0

    move p2, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0N(LX/1aPl;LX/00IE;LX/04nX;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v11, 0x180000

    const/16 v13, 0x7ba

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0O(LX/1aPl;LX/00IE;LX/04nX;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7fa

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0P(LX/1aPl;LX/00IE;LX/04nX;I)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7fa

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v11, p3

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v10, 0x186000

    const/16 v11, 0x3aa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v10, 0x180000

    const/16 v11, 0x3ba

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x186

    const/16 v11, 0x3fa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0T(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x180

    const/16 v11, 0x3fa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3fa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move v10, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/16 v11, 0x3fa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    const v10, 0x186000

    const/16 v11, 0x3aa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0X(LX/1aPl;LX/04nX;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x3aa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v10, p3

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3fa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v10, p3

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    move v8, p4

    move p0, p5

    move/from16 p1, p6

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move p2, v9

    invoke-static/range {v0 .. v12}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method
