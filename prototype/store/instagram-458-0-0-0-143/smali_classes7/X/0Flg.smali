.class public abstract LX/0Flg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V
    .locals 32

    const v0, -0x1313c529

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p5

    if-nez v0, :cond_c

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v31, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v30, p4

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v2, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2b89d5ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v9, v0, v2

    xor-long/2addr v0, v9

    long-to-int v11, v0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    const/4 v10, 0x1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v6, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1a

    invoke-interface {v8, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v8, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x40d7ac7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bQ;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_e

    move-object v0, v14

    :cond_e
    filled-new-array {v2, v0}, [LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bQ;

    const v0, 0x25d7a280

    invoke-interface {v8, v0, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    xor-int/lit8 v1, v29, 0x1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v29, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x25d7b893

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v15, LX/04eQ;->A0A:J

    :goto_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v10, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    if-ne v0, v4, :cond_15

    :cond_14
    const/16 v23, 0x0

    const/16 v24, 0x6

    new-instance v0, LX/043o;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/1aXn;

    invoke-static {v8, v12, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    iget v12, v0, LX/0Fld;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v24, v12, v0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const-string v0, "album_art_layer"

    invoke-static {v12, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_16

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v12, 0x39

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v11, v12}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v19

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_18

    const/16 v0, 0x2d

    new-instance v11, LX/0HFu;

    invoke-direct {v11, v1, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v6, 0x1c00

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    move/from16 v25, v0

    move/from16 v26, v5

    move-wide/from16 v27, v15

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v31

    move-object/from16 v22, v30

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v29}, LX/0Flg;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIJZ)V

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_19
    const v0, 0x25d7bc98

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v15, v0, LX/04nI;->A0q:J

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1c
    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x7ff99a47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v15, 0x2

    new-instance v0, LX/0PZl;

    move-object v8, v0

    move-object/from16 v9, v30

    move-object/from16 v10, p0

    move-object/from16 v11, v31

    move-object v12, v14

    move-object/from16 v13, p1

    move v14, v7

    invoke-direct/range {v8 .. v15}, LX/0PZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 21

    move-object/from16 v14, p3

    move/from16 v6, p8

    move-object/from16 v3, p1

    const/4 v5, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x3c71a370

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1d

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_2

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v17, p7, 0x4

    if-eqz v17, :cond_1b

    or-int/lit16 v4, v4, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_19

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v15, p7, 0x10

    move-object/from16 v2, p4

    if-eqz v15, :cond_17

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v13, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v13, :cond_6

    and-int v0, v7, v1

    if-nez v0, :cond_7

    invoke-interface {v9, v6}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_6

    const/high16 v1, 0x20000

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    const v0, 0x12493

    and-int v11, v4, v0

    const v0, 0x12492

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-eq v11, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v17, :cond_9

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_9
    const/16 v19, 0x0

    if-eqz v16, :cond_a

    move-object/from16 v14, v19

    :cond_a
    if-nez v15, :cond_b

    move-object/from16 v19, v2

    :cond_b
    if-eqz v13, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7639bbed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    and-int/lit16 v1, v4, 0x380

    const/16 v0, 0x100

    const/4 v11, 0x0

    if-ne v1, v0, :cond_e

    const/4 v11, 0x1

    :cond_e
    and-int/lit8 v1, v4, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_f

    const/4 v12, 0x0

    :cond_f
    or-int/2addr v11, v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_10
    iget v0, v8, LX/0Fld;->A02:F

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    iget v11, v8, LX/0Fld;->A01:F

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    iget v13, v8, LX/0Fld;->A00:F

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_11

    iget-wide v0, v8, LX/0Fld;->A03:J

    sget-wide v15, LX/04eQ;->A0B:J

    cmp-long v12, v0, v15

    if-eqz v12, :cond_11

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    invoke-static {v12, v11, v13, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_11
    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/067b;

    if-eqz v6, :cond_15

    const v0, 0x13cb8473

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0xfc7e

    and-int/2addr v4, v0

    move-object v11, v9

    move-object v12, v2

    move-object v13, v8

    move-object/from16 v15, v19

    move-object/from16 v16, v10

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0Flg;->A00(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    :goto_4
    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3c7b17c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p7, 0x1

    new-instance v0, LX/0PZn;

    move-object/from16 v20, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move-object/from16 p3, v10

    move-object/from16 p4, v19

    move/from16 p5, v7

    move/from16 p8, v6

    invoke-direct/range {v20 .. v29}, LX/0PZn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, 0x13cefcea

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget v0, v8, LX/0Fld;->A02:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const v1, 0xfc0e

    and-int/2addr v4, v1

    const/16 p2, 0xe0

    const-wide/16 p3, 0x0

    const/16 v17, 0x0

    move/from16 p5, v5

    move-object/from16 v18, v14

    move-object/from16 v20, v10

    move/from16 p0, v0

    move/from16 p1, v4

    move-object v15, v9

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v26}, LX/0Flg;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIJZ)V

    goto :goto_4

    :cond_16
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v19, v2

    goto :goto_5

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_18

    const/16 v0, 0x4000

    :cond_18
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1a

    const/16 v0, 0x800

    :cond_1a
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1c

    const/16 v0, 0x100

    :cond_1c
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1d
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;FI)V
    .locals 17

    const v0, -0x340a800a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    const/4 v15, 0x2

    move-object/from16 v10, p3

    if-nez v0, :cond_f

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-interface {v12, v0}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit16 v0, v9, 0xc00

    const/16 v4, 0x800

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v5, v1, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eq v5, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v0, v1, 0x1

    invoke-interface {v12, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4c163113    # 3.9371852E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v15, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    invoke-static {v10, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_1
    const v0, -0x5b6a7973

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_c

    sget-object v3, LX/067b;->A00:LX/04fZ;

    and-int/lit16 v0, v1, 0x1c00

    const/4 v1, 0x0

    if-ne v0, v4, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x16

    new-instance v0, LX/0JuU;

    invoke-direct {v0, v11, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :goto_2
    move-object v7, v12

    check-cast v7, LX/04iO;

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v12, v0, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 p3, 0x20

    ushr-long v5, v0, p3

    xor-long/2addr v0, v5

    long-to-int v3, v0

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v12, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v13, p5

    goto :goto_2

    :cond_d
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_e
    invoke-static {v10}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_f
    move v1, v9

    goto/16 :goto_0

    :cond_10
    invoke-interface {v12}, LX/1aPl;->Hmw()V

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-eqz v0, :cond_13

    invoke-interface {v12, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/04qK;->A06:LX/1aXn;

    invoke-static {v12, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    invoke-static {v12, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/04qK;->A05:LX/1aXn;

    invoke-static {v12, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x2fada6dd

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v15}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v12, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object p0

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v15, v0, p3

    xor-long/2addr v0, v15

    long-to-int v15, v0

    move/from16 v16, v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v12}, LX/1aPl;->Hmw()V

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-eqz v0, :cond_12

    invoke-interface {v12, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v0, p0

    invoke-static {v12, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x1c226f2d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v16, LX/04tJ;->A00:LX/0qPH;

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    const-string v0, "album_art_collage_tile"

    invoke-static {v15, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v12, v15, v0, v1}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_6

    :cond_11
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_12
    invoke-interface {v12}, LX/1aPl;->I0T()V

    goto :goto_5

    :cond_13
    invoke-interface {v12}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_14
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x55e21665

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_15
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_16
    :goto_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0Ygn;

    move-object v2, v0

    move-object/from16 v3, p5

    move-object v4, v10

    move-object v5, v11

    move/from16 v6, p4

    move v7, v9

    invoke-direct/range {v2 .. v8}, LX/0Ygn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIJZ)V
    .locals 33

    move-object/from16 v32, p2

    move-wide/from16 v28, p9

    move/from16 v0, p11

    const v1, -0x2fd81dac

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v31, p5

    if-nez v1, :cond_2d

    move-object/from16 v1, v31

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v30, p6

    if-nez v1, :cond_2

    move/from16 v1, v30

    invoke-interface {v5, v1}, LX/1aPl;->AS6(F)Z

    move-result v3

    const/16 v1, 0x10

    if-eqz v3, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v17, p1

    if-nez v1, :cond_4

    move-object/from16 v1, v17

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x80

    if-eqz v3, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v10, v1

    :cond_4
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v15, p3

    if-nez v1, :cond_6

    invoke-interface {v5, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x400

    if-eqz v3, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v10, v1

    :cond_6
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v6, p4

    if-nez v1, :cond_8

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x2000

    if-eqz v3, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int/2addr v10, v1

    :cond_8
    const/high16 v3, 0x30000

    and-int v3, v3, p7

    move/from16 v1, p8

    if-nez v3, :cond_b

    and-int/lit8 v3, p8, 0x20

    if-nez v3, :cond_9

    move-wide/from16 v3, v28

    invoke-interface {v5, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_a

    :cond_9
    const/high16 v3, 0x10000

    :cond_a
    or-int/2addr v10, v3

    :cond_b
    and-int/lit8 v9, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v9, :cond_c

    and-int v3, v3, p7

    if-nez v3, :cond_d

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v3, 0x80000

    if-eqz v4, :cond_c

    const/high16 v3, 0x100000

    :cond_c
    or-int/2addr v10, v3

    :cond_d
    and-int/lit16 v8, v1, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_e

    and-int v3, p7, v3

    if-nez v3, :cond_f

    move-object/from16 v3, v32

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x400000

    if-eqz v4, :cond_e

    const/high16 v3, 0x800000

    :cond_e
    or-int/2addr v10, v3

    :cond_f
    const v3, 0x492493

    and-int v7, v10, v3

    const v3, 0x492492

    const/4 v4, 0x0

    if-eq v7, v3, :cond_10

    const/4 v4, 0x1

    :cond_10
    and-int/lit8 v3, v10, 0x1

    invoke-interface {v5, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p7, 0x1

    const v7, -0x70001

    if-eqz v3, :cond_19

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p8, 0x20

    and-int/2addr v7, v10

    if-nez v3, :cond_1b

    move-object/from16 v16, v32

    move v7, v10

    :cond_11
    :goto_1
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x5bee1b87

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    if-eqz v0, :cond_18

    const v3, 0x65b8cc4e

    invoke-interface {v5, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1309b9

    invoke-static {v5, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    move-object v4, v5

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x1

    if-le v9, v8, :cond_15

    const v8, 0x51623ac7

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    and-int/lit16 v7, v7, 0x3fe

    move-object v8, v5

    move-object/from16 v9, v17

    move-object/from16 v10, v20

    move-object/from16 v11, v31

    move/from16 v12, v30

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0Flg;->A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;FI)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x4ae8f605    # 7633666.5f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v9, LX/1Mpk;

    move/from16 v18, v3

    move-wide/from16 v19, v28

    move/from16 v21, v0

    move-object/from16 v10, v17

    move-object/from16 v11, v16

    move-object v12, v15

    move-object v13, v6

    move-object/from16 v14, v31

    move/from16 v15, v30

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v9 .. v21}, LX/1Mpk;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIJZ)V

    :goto_3
    iput-object v9, v4, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v9, 0x5164adae

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v31 .. v31}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_1e

    const v9, 0x5165b037

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_17

    const v9, 0x516615ef

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v7, v7, 0xc

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v5, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x724863c3

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v9, LX/1Mpk;

    move/from16 v18, v8

    move-wide/from16 v19, v28

    move/from16 v21, v0

    move-object/from16 v10, v17

    move-object/from16 v11, v16

    move-object v12, v15

    move-object v13, v6

    move-object/from16 v14, v31

    move/from16 v15, v30

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v9 .. v21}, LX/1Mpk;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIJZ)V

    goto :goto_3

    :cond_17
    const v9, 0x5166d9fc

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f0805fc

    invoke-static {v5, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    const/16 v14, 0x6008

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v14, v7

    move-object v9, v5

    move-object/from16 v10, v17

    move-object/from16 v13, v20

    invoke-static/range {v9 .. v14}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    goto :goto_4

    :cond_18
    const v3, 0x5161aee9

    invoke-interface {v5, v3}, LX/1aPl;->Hms(I)V

    move-object v4, v5

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_1c

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0q:J

    move-wide/from16 v28, v3

    and-int/2addr v7, v10

    :goto_5
    if-eqz v9, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    const/16 v16, 0x0

    if-nez v8, :cond_11

    :cond_1b
    move-object/from16 v16, v32

    goto/16 :goto_1

    :cond_1c
    move v7, v10

    goto :goto_5

    :cond_1d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v32, v16

    const v8, 0x516a3fae

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_20

    :cond_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_21

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_22

    :cond_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_2c

    const v8, 0x516cd9b2

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_23

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_24

    :cond_23
    const/4 v9, 0x0

    new-instance v8, LX/0480;

    invoke-direct {v8, v13, v14, v10, v9}, LX/0480;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LX/1aXn;

    invoke-static {v5, v10, v11, v8}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :goto_6
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2b

    const v8, 0x5175dd42

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    sget-object v18, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v7

    const/high16 v8, 0x800000

    const/4 v11, 0x0

    if-ne v9, v8, :cond_25

    const/4 v11, 0x1

    :cond_25
    or-int/2addr v14, v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_26

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_27

    :cond_26
    const/16 v11, 0x31

    new-instance v9, LX/0HPJ;

    move-object/from16 v8, v16

    invoke-direct {v9, v13, v8, v11}, LX/0HPJ;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_28

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_29

    :cond_28
    const/16 v11, 0x2c

    new-instance v8, LX/0HFu;

    invoke-direct {v8, v12, v11}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v7, 0x380

    or-int/lit16 v11, v11, 0x6000

    shr-int/lit8 v7, v7, 0xf

    and-int/lit8 v24, v7, 0xe

    const v25, 0xf8e8

    move-object/from16 v16, v5

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v11

    move-wide/from16 v26, v28

    invoke-static/range {v16 .. v27}, LX/03Rs;->A0Q(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    :goto_7
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2a

    const v3, -0x27f89d97

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_2a
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v18, 0x2

    new-instance v9, LX/1Mpk;

    move-object/from16 v10, v17

    move-object/from16 v11, v32

    move-object v12, v15

    move-object v13, v6

    move-object/from16 v14, v31

    move/from16 v15, v30

    move/from16 v16, v2

    move/from16 v17, v1

    move-wide/from16 v19, v28

    move/from16 v21, v0

    invoke-direct/range {v9 .. v21}, LX/1Mpk;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIJZ)V

    goto/16 :goto_3

    :cond_2b
    const v8, 0x517b11c6

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f0805fc

    invoke-static {v5, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v18

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    const/16 v21, 0x6008

    and-int/lit16 v7, v7, 0x380

    or-int v21, v21, v7

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    goto :goto_7

    :cond_2c
    const v8, 0x51753cee

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_2d
    move v10, v2

    goto/16 :goto_0
.end method
