.class public abstract LX/07OJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x35

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    sput-object v0, LX/07OJ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0HLU;LX/1aPl;LX/067b;LX/07OZ;LX/0Ncd;LX/0Nfq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/067b;
    .locals 18

    move-object/from16 v2, p2

    move/from16 v4, p10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61ca4b7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1b

    new-instance v3, LX/09Vg;

    move-object/from16 v5, p6

    invoke-direct {v3, v5, v0}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Am;

    invoke-direct {v0, v3}, LX/05Am;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p8

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    move-object/from16 p3, p1

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x351ff38a    # -7341627.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v15, 0x0

    if-ne v3, v0, :cond_2

    const/4 v15, 0x1

    :cond_2
    move-object/from16 v3, p0

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v2, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_3

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v14

    invoke-interface {v2, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/1aA8;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    if-ne v9, v5, :cond_5

    :cond_4
    new-instance v9, LX/0Ah6;

    invoke-direct/range {v9 .. v15}, LX/0Ah6;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aA8;Z)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v9, v7}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xd96adaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v12, v0, 0x180

    const/16 v10, 0x100

    if-le v12, v10, :cond_7

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v4, 0x180

    const/4 v11, 0x0

    if-ne v0, v10, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    const/high16 v9, 0xe000000

    and-int v9, v9, p10

    const/high16 p0, 0x6000000

    xor-int v9, v9, p0

    const/high16 v8, 0x4000000

    move-object/from16 v7, p7

    if-le v9, v8, :cond_a

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int v6, p10, p0

    const/4 v0, 0x0

    if-ne v6, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    or-int/2addr v0, v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    if-ne v11, v5, :cond_e

    :cond_d
    const/4 v0, 0x3

    new-instance v11, LX/0JtS;

    invoke-direct {v11, v3, v7, v0}, LX/0JtS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p4

    invoke-interface {v2, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, p10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v6, 0x20

    move-object/from16 v14, p5

    if-le v0, v6, :cond_f

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int/lit8 v0, p10, 0x30

    const/16 v16, 0x0

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    or-int v17, v17, v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_12

    if-ne v6, v5, :cond_13

    :cond_12
    const/4 v0, 0x2

    new-instance v6, LX/09XB;

    invoke-direct {v6, v15, v14, v0}, LX/09XB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ah7;

    move-wide/from16 p7, p11

    move-object/from16 p6, v6

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v11

    invoke-direct/range {p1 .. p8}, LX/0Ah7;-><init>(Landroid/content/Context;LX/0HHh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    if-le v12, v10, :cond_14

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit16 v0, v4, 0x180

    const/4 v1, 0x0

    if-ne v0, v10, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    if-le v9, v8, :cond_17

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int v4, p10, p0

    const/4 v0, 0x0

    if-ne v4, v8, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v5, :cond_1b

    :cond_1a
    const/4 v1, 0x6

    new-instance v0, LX/09Wy;

    invoke-direct {v0, v3, v7, v1}, LX/09Wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x79e7e7b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/07OZ;LX/0Ncd;LX/06XJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/067b;
    .locals 30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2dbf6038

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v22, LX/04lG;->A05:LX/06Jm;

    move-object/from16 v0, v22

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    const-wide/16 v0, 0x0

    new-instance v2, LX/03Il;

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v12, v0}, LX/07PG;->A00(LX/1aPl;F)F

    move-result v4

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    new-instance v3, LX/07PH;

    invoke-direct {v3, v9}, LX/07PH;-><init>(Landroid/content/Context;)V

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/07PH;

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x0

    move-object/from16 v14, p2

    if-le v0, v1, :cond_5

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p7, 0x30

    const/16 v17, 0x0

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v17, 0x1

    :cond_7
    move-object/from16 v15, p1

    invoke-interface {v12, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v12, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v17, v17, v0

    const/high16 v10, 0x380000

    and-int v10, v10, p7

    const/high16 v1, 0x180000

    xor-int/2addr v10, v1

    const/high16 v0, 0x100000

    move/from16 v11, p8

    if-le v10, v0, :cond_8

    invoke-interface {v12, v11}, LX/1aPl;->ASA(Z)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    and-int v1, v1, p7

    const/4 v10, 0x0

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    or-int v17, v17, v10

    const/high16 v0, 0x1c00000

    and-int v0, v0, p7

    const/high16 v16, 0xc00000

    xor-int v0, v0, v16

    const/high16 v1, 0x800000

    move/from16 v10, p9

    if-le v0, v1, :cond_b

    invoke-interface {v12, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int v0, p7, v16

    const/16 v16, 0x0

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    or-int v17, v17, v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    new-instance v0, LX/07PI;

    move-object/from16 v25, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move/from16 p0, v4

    move/from16 p1, v10

    move/from16 p2, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    invoke-direct/range {v23 .. v32}, LX/07PI;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/07OZ;LX/0Ncd;LX/07PH;FZZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v10, p3

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_10

    const/4 v3, 0x0

    :cond_10
    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_11

    if-ne v1, v6, :cond_12

    :cond_11
    const/4 v3, 0x3

    new-instance v1, LX/09WM;

    invoke-direct {v1, v10, v7, v3}, LX/09WM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v7, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_13

    const/16 v1, 0xf

    new-instance v3, LX/09Ws;

    invoke-direct {v3, v5, v1}, LX/09Ws;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    const/high16 v9, 0x70000

    and-int v9, v9, p7

    const/high16 v21, 0x30000

    xor-int v9, v9, v21

    const/high16 v5, 0x20000

    move-object/from16 v11, p5

    if-le v9, v5, :cond_14

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    and-int v1, p7, v21

    const/4 v3, 0x0

    if-ne v1, v5, :cond_16

    :cond_15
    const/4 v3, 0x1

    :cond_16
    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    if-ne v1, v6, :cond_18

    :cond_17
    const/16 v3, 0x35

    new-instance v1, LX/0BXb;

    invoke-direct {v1, v0, v11, v3}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_19

    if-ne v14, v6, :cond_1a

    :cond_19
    const/16 v1, 0x30

    new-instance v14, LX/0Rqf;

    invoke-direct {v14, v0, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-ne v3, v6, :cond_1c

    :cond_1b
    const/16 v1, 0x14

    new-instance v3, LX/0C1X;

    invoke-direct {v3, v8, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x3

    move/from16 v1, v16

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x11721244

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v12, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_1e

    const/4 v14, 0x0

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v15, v8, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v8, v12

    check-cast v8, LX/04iO;

    invoke-virtual {v8, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_1f

    const/4 v8, 0x0

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v14, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v8, v12

    check-cast v8, LX/04iO;

    invoke-virtual {v8, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_20

    new-instance v8, LX/0C1C;

    invoke-direct {v8, v14, v15, v2}, LX/0C1C;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v20

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_21

    if-ne v8, v6, :cond_22

    :cond_21
    const/4 v4, 0x1

    new-instance v8, LX/0I3A;

    invoke-direct {v8, v1, v4}, LX/0I3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_23

    const/4 v1, 0x1

    new-instance v4, LX/0JsB;

    invoke-direct {v4, v14, v15, v1}, LX/0JsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v16

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x4a0f7799

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {v12, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v12, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v12, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v1, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v12, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1a01;

    move-object/from16 v1, v22

    invoke-interface {v12, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_25

    if-ne v3, v6, :cond_26

    :cond_25
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_27

    const/16 v16, 0x0

    :cond_27
    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_28

    if-ne v1, v6, :cond_29

    :cond_28
    new-instance v1, LX/09WM;

    invoke-direct {v1, v10, v7, v2}, LX/09WM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v7, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v10, v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_2a

    const/16 v16, 0x0

    :cond_2a
    or-int v16, v16, v17

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    move-object/from16 v1, v18

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v12, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2b

    if-ne v1, v6, :cond_2c

    :cond_2b
    new-instance v1, LX/07PK;

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move/from16 v29, v4

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v29}, LX/07PK;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/06XJ;Ljava/lang/Object;Z)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v4, v20

    invoke-static {v4, v1, v3}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x9929df9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2d
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x4f3c6407

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2e
    if-le v9, v5, :cond_2f

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2f
    and-int v1, p7, v21

    const/4 v7, 0x0

    if-ne v1, v5, :cond_31

    :cond_30
    const/4 v7, 0x1

    :cond_31
    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    and-int/lit16 v1, v13, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v3, 0x800

    move-object/from16 v5, p4

    if-le v1, v3, :cond_32

    invoke-interface {v12, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    :cond_32
    and-int/lit16 v1, v13, 0xc00

    if-ne v1, v3, :cond_34

    :cond_33
    const/4 v2, 0x1

    :cond_34
    or-int/2addr v7, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_35

    if-ne v1, v6, :cond_36

    :cond_35
    new-instance v1, LX/0RtC;

    invoke-direct {v1, v15, v0, v5, v11}, LX/0RtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0xcfa6470

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    return-object v1
.end method

.method public static final A02(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/1aPl;LX/067b;LX/0Ncd;LX/07LH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 44

    move-object/from16 v13, p2

    move-object/from16 v22, p8

    move/from16 v3, p13

    move/from16 v2, p14

    const v0, 0x35e20759

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_30

    move-object/from16 v0, p2

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p3, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_4

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_2f

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v40, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v42, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v33, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    move/from16 v9, p12

    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_b

    and-int v0, v0, p10

    if-nez v0, :cond_c

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v6, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    invoke-interface {v5, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v7, v0

    :cond_e
    and-int/lit16 v8, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_f

    and-int v0, p10, v0

    if-nez v0, :cond_10

    invoke-interface {v5, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    and-int/lit16 v1, v9, 0x200

    const/high16 v10, 0x30000000

    if-nez v1, :cond_11

    and-int v0, p10, v10

    if-nez v0, :cond_12

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v10, 0x10000000

    if-eqz v0, :cond_11

    const/high16 v10, 0x20000000

    :cond_11
    or-int/2addr v7, v10

    :cond_12
    move/from16 v25, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v15, p9

    if-nez v0, :cond_2e

    invoke-interface {v5, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x2

    if-eqz v10, :cond_13

    const/4 v0, 0x4

    :cond_13
    or-int v21, p11, v0

    :goto_2
    const v0, 0x12492493

    and-int v10, v7, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v10, v0, :cond_14

    and-int/lit8 v12, v21, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-eq v12, v0, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v5, v10, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v14, :cond_16

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v6, :cond_17

    const/4 v3, 0x0

    :cond_17
    if-eqz v8, :cond_18

    const/4 v2, 0x0

    :cond_18
    if-eqz v1, :cond_19

    const/16 v22, 0x0

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x251a1327

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05GE;

    sget-object v0, LX/06XC;->A02:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Nfq;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_1b

    new-instance v8, LX/02q4;

    invoke-direct {v8}, LX/02q4;-><init>()V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0HLU;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    if-ne v6, v10, :cond_1d

    :cond_1c
    new-instance v6, LX/07OZ;

    invoke-direct {v6, v1}, LX/07OZ;-><init>(LX/0Mso;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/07OZ;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, LX/06ZJ;->A00:LX/06Jm;

    invoke-interface {v5, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/06XJ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_1e

    const v1, 0x7f04066c

    invoke-static {v0, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, LX/04eQ;

    iget-wide v0, v12, LX/04eQ;->A00:J

    move-wide/from16 v23, v0

    sget-object v0, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v0, v0, LX/04VD;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_2b

    const/4 v1, 0x0

    :goto_3
    const/16 v12, 0x1c

    new-instance v0, LX/09Vg;

    invoke-direct {v0, v11, v12}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    const/high16 v19, 0xe000000

    const/high16 v18, 0x1c00000

    if-eqz v39, :cond_25

    if-eqz v16, :cond_24

    const v0, 0x6a4dc247

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x4

    const/16 v16, 0x0

    if-ne v1, v0, :cond_1f

    const/16 v16, 0x1

    :cond_1f
    and-int v1, v7, v18

    const/high16 v0, 0x800000

    const/4 v12, 0x0

    if-ne v1, v0, :cond_20

    const/4 v12, 0x1

    :cond_20
    or-int v16, v16, v12

    and-int v1, v7, v19

    const/high16 v0, 0x4000000

    if-eq v1, v0, :cond_21

    const/16 v20, 0x0

    :cond_21
    or-int v16, v16, v20

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_22

    if-ne v1, v10, :cond_23

    :cond_22
    new-instance v1, LX/09j8;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v3, v2}, LX/09j8;-><init>(LX/0Ncd;ZZ)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v43, v0, 0x70

    const/high16 v10, 0xc30000

    or-int v12, v43, v10

    and-int/lit16 v10, v0, 0x380

    or-int/2addr v10, v12

    shr-int/lit8 v0, v7, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v10, v0

    shl-int/lit8 v0, v7, 0x9

    and-int v0, v0, v19

    or-int/2addr v10, v0

    move-object/from16 v26, p3

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, p2

    move-object/from16 v34, v1

    move-object/from16 v35, v22

    move/from16 v36, v10

    move-wide/from16 v37, v23

    invoke-static/range {v26 .. v38}, LX/07OJ;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0HLU;LX/1aPl;LX/067b;LX/07OZ;LX/0Ncd;LX/0Nfq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/067b;

    move-result-object v1

    and-int/lit16 v0, v7, 0x1c00

    or-int v43, v43, v0

    const v0, 0xe000

    and-int/2addr v0, v7

    or-int v43, v43, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v7

    or-int v43, v43, v0

    shr-int/lit8 v7, v7, 0x3

    const/high16 v0, 0x380000

    and-int/2addr v0, v7

    or-int v43, v43, v0

    and-int v7, v7, v18

    or-int v43, v43, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, p2

    move-object/from16 v41, v33

    move/from16 p0, v3

    move/from16 p1, v2

    invoke-static/range {v36 .. v45}, LX/07OJ;->A01(LX/1aPl;LX/07OZ;LX/0Ncd;LX/06XJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :goto_4
    move-object v10, v5

    check-cast v10, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v0, v21, 0x9

    and-int/lit16 v8, v0, 0x1c00

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v6, 0x20

    ushr-long v16, v0, v6

    xor-long v0, v0, v16

    long-to-int v6, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface/range {p2 .. p2}, LX/0Ncd;->BIB()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x6a6525a3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v43, v0, 0x70

    and-int/lit16 v0, v7, 0x1c00

    or-int v43, v43, v0

    const v0, 0xe000

    and-int/2addr v0, v7

    or-int v43, v43, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v7

    or-int v43, v43, v0

    shr-int/lit8 v1, v7, 0x3

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int v43, v43, v0

    and-int v1, v1, v18

    or-int v43, v43, v1

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, p2

    move-object/from16 v41, v33

    move/from16 p0, v3

    move/from16 p1, v2

    invoke-static/range {v36 .. v45}, LX/07OJ;->A01(LX/1aPl;LX/07OZ;LX/0Ncd;LX/06XJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    goto :goto_4

    :cond_25
    const v0, 0x6a6d9919

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v12, v7, 0xe

    const/4 v0, 0x4

    const/16 v16, 0x0

    if-ne v12, v0, :cond_26

    const/16 v16, 0x1

    :cond_26
    or-int v17, v17, v16

    and-int v12, v7, v18

    const/high16 v0, 0x800000

    const/16 v16, 0x0

    if-ne v12, v0, :cond_27

    const/16 v16, 0x1

    :cond_27
    or-int v17, v17, v16

    and-int v12, v7, v19

    const/high16 v0, 0x4000000

    if-eq v12, v0, :cond_28

    const/16 v20, 0x0

    :cond_28
    or-int v17, v17, v20

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_29

    if-ne v0, v10, :cond_2a

    :cond_29
    const/16 v29, 0x3

    new-instance v0, LX/0SQv;

    move-object/from16 v26, v0

    move-object/from16 v27, p2

    move-object/from16 v28, v1

    move/from16 v30, v3

    move/from16 v31, v2

    invoke-direct/range {v26 .. v31}, LX/0SQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v7, 0x3

    and-int/lit8 v12, v1, 0x70

    const/high16 v10, 0xc30000

    or-int/2addr v12, v10

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v10, v12

    shr-int/lit8 v1, v7, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v10, v1

    shl-int/lit8 v1, v7, 0x9

    and-int v1, v1, v19

    or-int/2addr v10, v1

    move-object/from16 v26, p3

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, p2

    move-object/from16 v34, v0

    move-object/from16 v35, v22

    move/from16 v36, v10

    move-wide/from16 v37, v23

    invoke-static/range {v26 .. v38}, LX/07OJ;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0HLU;LX/1aPl;LX/067b;LX/07OZ;LX/0Ncd;LX/0Nfq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/067b;

    move-result-object v12

    goto/16 :goto_4

    :cond_2b
    if-nez v2, :cond_2d

    if-nez v3, :cond_2d

    invoke-interface/range {p2 .. p2}, LX/0Ncd;->BIB()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface/range {p2 .. p2}, LX/0Ncd;->BHq()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_3

    :cond_2d
    const/4 v0, 0x0

    goto :goto_5

    :cond_2e
    move/from16 v21, v25

    goto/16 :goto_2

    :cond_2f
    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_30
    move v7, v4

    goto/16 :goto_0

    :cond_31
    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v10, LX/04iO;->A0L:Z

    if-eqz v0, :cond_32

    invoke-interface {v5, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v5, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x6f094527

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_32
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto :goto_6

    :cond_33
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_34
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/0Mlw;

    move-object/from16 v21, v42

    move-object/from16 v23, v15

    move/from16 v24, v4

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v2

    move-object v14, v0

    move-object/from16 v15, p3

    move-object/from16 v16, v13

    move-object/from16 v17, p2

    move-object/from16 v18, v11

    move-object/from16 v19, v40

    move-object/from16 v20, v33

    invoke-direct/range {v14 .. v28}, LX/0Mlw;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/067b;LX/0Ncd;LX/07LH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method

.method public static final A03(LX/0gnK;LX/1aPl;LX/07LI;LX/07OG;IIZZ)V
    .locals 29

    move/from16 v10, p7

    const v0, 0x22a238a2

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_1b

    move-object/from16 v0, p1

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v0, 0x20

    move-object/from16 v14, p3

    if-nez v1, :cond_2

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v11, 0x180

    move/from16 v28, p6

    if-nez v1, :cond_4

    move/from16 v1, v28

    invoke-interface {v12, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v9, v1

    :cond_4
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 p0, p2

    if-nez v1, :cond_6

    and-int/lit16 v1, v11, 0x1000

    if-nez v1, :cond_1a

    move-object/from16 v1, p0

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v9, v1

    :cond_6
    move/from16 v18, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_18

    or-int/lit16 v9, v9, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v3, v9, 0x2493

    const/16 v1, 0x2492

    const/4 v13, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_8

    const/4 v2, 0x1

    :cond_8
    and-int/lit8 v1, v9, 0x1

    invoke-interface {v12, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v4, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x20ab3c8c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v8, v14, LX/07OG;->A05:Ljava/lang/Float;

    iget-object v7, v14, LX/07OG;->A06:Ljava/lang/Float;

    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    const/4 v13, 0x1

    :cond_b
    sget-object v1, LX/06XC;->A00:LX/06Jm;

    invoke-interface {v12, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v1, v12

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    if-eqz v10, :cond_16

    sget-object v2, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    :goto_3
    move-object/from16 v1, p1

    invoke-interface {v1, v2, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v13, :cond_15

    const v1, 0x5bf1a2d1

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    const/16 v1, 0x34

    new-instance v2, LX/0J5G;

    invoke-direct {v2, v4, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    :goto_4
    move-object v1, v12

    check-cast v1, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v12, v13}, LX/1aPl;->ASA(Z)Z

    move-result v15

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    and-int/lit8 v1, v9, 0x70

    const/16 v17, 0x0

    if-ne v1, v0, :cond_e

    const/16 v17, 0x1

    :cond_e
    or-int v17, v17, v15

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    const/16 v15, 0x4000

    const/16 v16, 0x0

    if-ne v0, v15, :cond_f

    const/16 v16, 0x1

    :cond_f
    or-int v16, v16, v17

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    const/16 v27, 0x0

    if-ne v0, v5, :cond_11

    :cond_10
    const/16 v27, 0x0

    new-instance v0, LX/09fX;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v13

    move/from16 v26, v10

    invoke-direct/range {v19 .. v26}, LX/09fX;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07OG;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/09f9;->A00(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/09lI;

    invoke-direct {v2, v0}, LX/09lI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    :goto_5
    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    const/16 v0, 0x200

    or-int/2addr v1, v0

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 v22, v12

    move-object/from16 v24, p0

    move-object/from16 v25, v14

    move/from16 v26, v1

    invoke-static/range {v22 .. v28}, LX/07QI;->A01(LX/1aPl;LX/067b;LX/07LI;LX/07OG;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x11d31afc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v19, 0x2

    new-instance v0, LX/0AX1;

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move/from16 v17, v11

    move/from16 v20, v28

    move/from16 v21, v10

    move-object v13, v0

    invoke-direct/range {v13 .. v21}, LX/0AX1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-static {v3, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v23

    goto :goto_5

    :cond_15
    const v1, 0x5bf53f01

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_16
    sget-object v2, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    goto/16 :goto_3

    :cond_17
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_18
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_7

    invoke-interface {v12, v10}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_19

    const/16 v1, 0x4000

    :cond_19
    or-int/2addr v9, v1

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v1, p0

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_1b
    move v9, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aAB;LX/1aPl;LX/067b;LX/0qTw;IIZZ)V
    .locals 13

    move-object v10, p2

    move/from16 p2, p7

    const v0, -0x688ebbee

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p0

    if-nez v0, :cond_14

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-interface {p1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x180

    move/from16 p1, p6

    if-nez v0, :cond_4

    invoke-interface {v3, p1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    move/from16 v12, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_6
    :goto_2
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v5, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_8

    const/4 p2, 0x0

    :cond_8
    if-eqz v6, :cond_9

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6f5c86eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v0, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VD;

    iget v0, v8, LX/0qTw;->A02:I

    invoke-virtual {v1, v0}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v0

    invoke-static {v0}, LX/000I;->A0P(LX/05MI;)Z

    move-result v0

    if-eqz p6, :cond_d

    sget-object v5, LX/04pw;->A01:LX/0cdn;

    const/4 v1, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    :goto_3
    invoke-interface {p0, v5, v10}, LX/1aAB;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v6, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v1, v8, v0, v4}, LX/0zku;->A00(LX/1aPl;LX/067b;LX/0qTw;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1b5a2cb9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    new-instance v7, LX/0AX1;

    invoke-direct/range {v7 .. v15}, LX/0AX1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    sget-object v5, LX/04pw;->A02:LX/0cdn;

    if-nez v0, :cond_e

    if-nez p2, :cond_e

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    :goto_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_e
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_5

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_11

    const/16 v0, 0x4000

    :cond_11
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v3, p2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_13

    const/16 v0, 0x800

    :cond_13
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aAB;LX/1aPl;LX/067b;LX/0XtH;IIZ)V
    .locals 10

    move-object v7, p2

    const v0, -0x2abc8550

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p0

    if-nez v0, :cond_f

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_2

    invoke-interface {p1, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_4

    invoke-interface {p1, p2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    move p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x40b33f51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p6, :cond_b

    sget-object v2, LX/04pw;->A01:LX/0cdn;

    const/4 v1, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    :goto_2
    invoke-interface {v6, v2, v7}, LX/1aAB;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p3, v0, v4}, LX/0aX3;->A00(LX/1aPl;LX/067b;LX/0XtH;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4f6e09b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x1

    new-instance v5, LX/0Mle;

    invoke-direct/range {v5 .. v12}, LX/0Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_5

    invoke-interface {p1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_e

    const/16 v0, 0x800

    :cond_e
    or-int/2addr v3, v0

    goto :goto_1

    :cond_f
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aAB;LX/1aPl;LX/067b;LX/0doK;IIZ)V
    .locals 10

    move-object v7, p2

    const v0, -0x3fa9f051

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p0

    if-nez v0, :cond_f

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_2

    invoke-interface {p1, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_4

    invoke-interface {p1, p2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    move p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2c453e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p6, :cond_b

    sget-object v2, LX/04pw;->A01:LX/0cdn;

    const/4 v1, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    :goto_2
    invoke-interface {v6, v2, v7}, LX/1aAB;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p3, v0, v4}, LX/0RWP;->A01(LX/1aPl;LX/067b;LX/0doK;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3cc20b0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x2

    new-instance v5, LX/0Mle;

    invoke-direct/range {v5 .. v12}, LX/0Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_5

    invoke-interface {p1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_e

    const/16 v0, 0x800

    :cond_e
    or-int/2addr v3, v0

    goto :goto_1

    :cond_f
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0LDA;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/0LIz;LX/0A6T;LX/0qTw;LX/0XtH;LX/0A67;LX/0A9g;LX/0doK;LX/07OG;Ljava/lang/String;LX/1aXn;IIIIZZZZZZ)V
    .locals 85

    move-object/from16 v26, p1

    move/from16 v16, p26

    const v1, -0x12b6fa7a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p17

    and-int/lit8 v1, p17, 0x6

    const/4 v9, 0x4

    move/from16 v20, p21

    if-nez v1, :cond_38

    move/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v31, p17, v1

    :goto_0
    and-int/lit8 v1, p17, 0x30

    const/16 v8, 0x20

    move-object/from16 v61, p7

    if-nez v1, :cond_2

    move-object/from16 v1, v61

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int v31, v31, v1

    :cond_2
    and-int/lit16 v1, v10, 0x180

    move-object/from16 v25, p2

    if-nez v1, :cond_4

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int v31, v31, v1

    :cond_4
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 v22, p14

    if-nez v1, :cond_6

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int v31, v31, v1

    :cond_6
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 v28, p13

    if-nez v1, :cond_8

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int v31, v31, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int v1, v1, p17

    move-object/from16 v58, p4

    if-nez v1, :cond_a

    const/high16 v1, 0x40000

    and-int v1, v1, p17

    if-nez v1, :cond_37

    move-object/from16 v1, v58

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    const/high16 v1, 0x10000

    if-eqz v2, :cond_9

    const/high16 v1, 0x20000

    :cond_9
    or-int v31, v31, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int v1, v1, p17

    const/high16 v5, 0x100000

    const/high16 v4, 0x80000

    move-object/from16 v30, p9

    if-nez v1, :cond_c

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int v31, v31, v1

    :cond_c
    const/high16 v1, 0xc00000

    and-int v1, v1, p17

    move-object/from16 v29, p10

    if-nez v1, :cond_e

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int v31, v31, v1

    :cond_e
    const/high16 v1, 0x6000000

    and-int v1, v1, p17

    move-object/from16 v27, p11

    if-nez v1, :cond_10

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int v31, v31, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p17, v1

    move-object/from16 v23, p12

    if-nez v1, :cond_12

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_11

    const/high16 v1, 0x20000000

    :cond_11
    or-int v31, v31, v1

    :cond_12
    move/from16 v6, p18

    and-int/lit8 v1, p18, 0x6

    move-object/from16 v24, p8

    if-nez v1, :cond_36

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_13

    const/4 v1, 0x4

    :cond_13
    or-int v49, p18, v1

    :goto_2
    and-int/lit8 v1, p18, 0x30

    move-object/from16 v21, p15

    if-nez v1, :cond_15

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_14

    const/16 v1, 0x20

    :cond_14
    or-int v49, v49, v1

    :cond_15
    and-int/lit16 v1, v6, 0x180

    move/from16 v69, p22

    if-nez v1, :cond_17

    move/from16 v1, v69

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_16

    const/16 v1, 0x100

    :cond_16
    or-int v49, v49, v1

    :cond_17
    const/high16 v3, 0x30000000

    and-int/lit16 v1, v6, 0xc00

    move/from16 v19, p23

    if-nez v1, :cond_19

    move/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_18

    const/16 v1, 0x800

    :cond_18
    or-int v49, v49, v1

    :cond_19
    and-int/lit16 v1, v6, 0x6000

    move/from16 v18, p24

    if-nez v1, :cond_1b

    move/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_1a

    const/16 v1, 0x4000

    :cond_1a
    or-int v49, v49, v1

    :cond_1b
    const/high16 v1, 0x30000

    and-int v1, p18, v1

    move-object/from16 v76, p3

    if-nez v1, :cond_1d

    move-object/from16 v1, v76

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_1c

    const/high16 v1, 0x20000

    :cond_1c
    or-int v49, v49, v1

    :cond_1d
    const/high16 v1, 0x180000

    and-int v1, p18, v1

    move-object/from16 v59, p5

    if-nez v1, :cond_1f

    const/high16 v1, 0x200000

    and-int v1, p18, v1

    if-nez v1, :cond_35

    move-object/from16 v1, v59

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const/high16 v1, 0x80000

    if-eqz v2, :cond_1e

    const/high16 v1, 0x100000

    :cond_1e
    or-int v49, v49, v1

    :cond_1f
    const/high16 v1, 0xc00000

    and-int v1, p18, v1

    move-object/from16 v60, p6

    if-nez v1, :cond_21

    const/high16 v1, 0x1000000

    and-int v1, p18, v1

    if-nez v1, :cond_34

    move-object/from16 v1, v60

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    const/high16 v1, 0x400000

    if-eqz v2, :cond_20

    const/high16 v1, 0x800000

    :cond_20
    or-int v49, v49, v1

    :cond_21
    const/high16 v1, 0x6000000

    and-int v1, p18, v1

    move/from16 v17, p25

    if-nez v1, :cond_23

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_22

    const/high16 v1, 0x4000000

    :cond_22
    or-int v49, v49, v1

    :cond_23
    move/from16 v51, p20

    and-int v7, p20, v4

    if-nez v7, :cond_24

    and-int v1, p18, v3

    if-nez v1, :cond_25

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x10000000

    if-eqz v1, :cond_24

    const/high16 v3, 0x20000000

    :cond_24
    or-int v49, v49, v3

    :cond_25
    and-int v5, p20, v5

    move/from16 v50, p19

    if-eqz v5, :cond_31

    or-int/lit8 v4, p19, 0x6

    :goto_5
    and-int/lit8 v1, p19, 0x30

    move-object/from16 v64, p16

    if-nez v1, :cond_27

    move-object/from16 v1, v64

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v8, 0x10

    :cond_26
    or-int/2addr v4, v8

    :cond_27
    const v3, 0x12492493

    and-int v2, v31, v3

    const v1, 0x12492492

    if-ne v2, v1, :cond_28

    and-int v3, v3, v49

    if-ne v3, v1, :cond_28

    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_29

    :cond_28
    const/4 v2, 0x1

    :cond_29
    and-int/lit8 v1, v31, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7c

    if-eqz v7, :cond_2a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2a
    if-eqz v5, :cond_2b

    const/16 v16, 0x0

    :cond_2b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x70bc3898

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    move-object/from16 v1, v61

    iget-object v2, v1, LX/0LIz;->A03:LX/0Gb8;

    sget-object v1, LX/0Ebi;->A00:LX/0Ebi;

    if-eq v2, v1, :cond_2d

    sget-object v1, LX/0Ebj;->A00:LX/0Ebj;

    const/16 v66, 0x1

    if-ne v2, v1, :cond_2e

    :cond_2d
    const/16 v66, 0x0

    :cond_2e
    if-eqz p2, :cond_30

    move-object/from16 v1, v25

    iget v2, v1, LX/0LDA;->A00:I

    if-eqz v2, :cond_2f

    const/4 v1, 0x4

    if-ne v2, v1, :cond_30

    :cond_2f
    const/16 v65, 0x1

    :goto_6
    sget-object v48, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v48

    move-object/from16 v1, v26

    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v47, 0x20

    ushr-long v11, v3, v47

    xor-long/2addr v3, v11

    long-to-int v5, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v46, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_30
    const/16 v65, 0x0

    goto :goto_6

    :cond_31
    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_33

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-nez v1, :cond_32

    const/4 v9, 0x2

    :cond_32
    or-int v4, p19, v9

    goto/16 :goto_5

    :cond_33
    move/from16 v4, v50

    goto/16 :goto_5

    :cond_34
    move-object/from16 v1, v60

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_4

    :cond_35
    move-object/from16 v1, v59

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_3

    :cond_36
    move/from16 v49, v6

    goto/16 :goto_2

    :cond_37
    move-object/from16 v1, v58

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_38
    move/from16 v31, v10

    goto/16 :goto_0

    :cond_39
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v1, LX/04iO;->A0L:Z

    if-eqz v3, :cond_7a

    move-object/from16 v3, v46

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v45, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v45

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v44, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v44

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v43, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v3, v43

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v42, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v41, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object p20, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v5, :cond_3a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    new-instance v33, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v3, v33

    invoke-direct {v3, v4, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3a
    check-cast v33, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0d4D;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v3, v40

    if-ne v3, v5, :cond_3b

    const/4 v7, 0x0

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    new-instance v40, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v3, v40

    invoke-direct {v3, v4, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_3c

    const/4 v3, 0x0

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v15, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-virtual {v1, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3c
    check-cast v15, LX/0QQA;

    sget-object v3, LX/06ZJ;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06XJ;

    if-eqz v3, :cond_79

    iget-object v8, v3, LX/06XJ;->A02:LX/09o9;

    if-eqz v8, :cond_79

    const v3, -0x117203b1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v3, 0x70000

    and-int v4, v49, v3

    const/high16 v3, 0x20000

    const/4 v7, 0x0

    if-ne v4, v3, :cond_3d

    const/4 v7, 0x1

    :cond_3d
    or-int/2addr v9, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_3e

    if-ne v7, v5, :cond_3f

    :cond_3e
    const/16 v4, 0x39

    new-instance v7, LX/0R97;

    move-object/from16 v3, v76

    invoke-direct {v7, v3, v8, v4}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_40

    if-ne v14, v5, :cond_41

    :cond_40
    const/16 v53, 0xa

    new-instance v3, LX/09Wp;

    move-object/from16 v52, v3

    move-object/from16 v54, v40

    move-object/from16 v55, v38

    move-object/from16 v56, v7

    move-object/from16 v57, v15

    invoke-direct/range {v52 .. v57}, LX/09Wp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v14, LX/04dP;

    invoke-direct {v14, v4, v3}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, LX/0RU1;

    if-nez p12, :cond_72

    if-nez p23, :cond_72

    if-nez p21, :cond_72

    if-nez v65, :cond_72

    const v3, 0x6acb33d1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04VD;

    iget-object v3, v3, LX/04VD;->A18:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_73

    const v3, -0x11646e5d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    instance-of v3, v9, LX/07Cj;

    if-eqz v3, :cond_43

    check-cast v9, LX/07Cj;

    if-eqz v9, :cond_43

    const v8, 0x7f070012

    if-eqz v66, :cond_42

    const v8, 0x7f07003f

    :cond_42
    iget-wide v3, v9, LX/07Cj;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v11, v3, v12

    if-lez v11, :cond_43

    iget v3, v9, LX/07Cj;->A00:I

    if-lez v3, :cond_43

    invoke-static {v9}, LX/07Cj;->A0d(LX/07Cj;)Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, v9, LX/07Cj;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/LruCache;

    sget-object v3, LX/0Eb6;->A07:LX/0Eb6;

    invoke-static {v3, v8}, LX/0Iyp;->A00(LX/0Eb6;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v3, -0x55f4ccfd

    invoke-static {v11, v4, v3}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimension(I)F

    :cond_43
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    const/16 v65, 0x0

    :goto_9
    and-int/lit8 p4, v31, 0xe

    shl-int/lit8 v39, v49, 0x3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_44

    const v3, -0x410ce3b9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_44
    if-nez p23, :cond_71

    if-nez p21, :cond_71

    if-nez v65, :cond_71

    if-nez v66, :cond_71

    const/high16 v9, 0x42600000    # 56.0f

    if-eqz p15, :cond_45

    const/high16 v9, 0x41800000    # 16.0f

    :cond_45
    :goto_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_46

    const v3, -0x5a767d77

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_46
    if-eqz p23, :cond_47

    const/16 v70, 0x0

    if-eqz p24, :cond_48

    :cond_47
    const/16 v70, 0x1

    :cond_48
    xor-int/lit8 v4, v70, 0x1

    shr-int/lit8 v37, v31, 0x9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_49

    const v3, 0x3ebdbcf9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_49
    if-eqz v4, :cond_6e

    const v3, -0x6ff0f5d3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v11

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4a

    const v3, 0x10ba16d4

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_4a
    if-eqz p23, :cond_6c

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    :goto_c
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v4, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v36

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v34, v3, v47

    xor-long v3, v3, v34

    long-to-int v8, v3

    move/from16 v34, v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v32

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v1, LX/04iO;->A0L:Z

    if-eqz v3, :cond_6b

    move-object/from16 v3, v46

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v4, v36

    move-object/from16 v3, v45

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v44

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v43

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, v41

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object p10, LX/03RH;->A00:LX/03RH;

    if-eqz p12, :cond_6a

    const v3, -0x9179ccd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 p14, 0x0

    const/4 v3, 0x0

    invoke-static {v13, v12, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p12

    shr-int/lit8 v3, v31, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 p15, v3, 0x6

    const/16 p16, 0x4

    move-object/from16 p11, v0

    move-object/from16 p13, v23

    invoke-static/range {p10 .. p16}, LX/0ctC;->A01(LX/1aAB;LX/1aPl;LX/067b;LX/0A9g;Lkotlin/jvm/functions/Function0;II)V

    :goto_e
    const/16 v32, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p25, :cond_65

    const v3, -0x913afb9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-nez v65, :cond_4b

    if-eqz v66, :cond_64

    if-nez p23, :cond_64

    :cond_4b
    const/16 p8, 0x1

    :goto_f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4c

    const/16 v8, 0x14

    new-instance v3, LX/0Js5;

    move-object/from16 v4, v33

    invoke-direct {v3, v4, v8}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v16, :cond_4d

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_4d
    const/16 p14, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, v48

    invoke-static {v4, v9, v12, v8, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p1

    new-instance v8, LX/07OK;

    move-object/from16 v52, v8

    move-object/from16 v53, v15

    move-object/from16 v54, v40

    move-object/from16 v55, v14

    move-object/from16 v56, v25

    move-object/from16 v57, v76

    move-object/from16 v62, v22

    move-object/from16 v63, v7

    move/from16 v67, v19

    move/from16 v68, v20

    move/from16 v71, v18

    invoke-direct/range {v52 .. v71}, LX/07OK;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0LDA;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/0LIz;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZZZZ)V

    const v7, 0x14f84a57

    const/4 v4, 0x1

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const v7, 0x186000

    or-int p4, p4, v7

    shr-int/lit8 v7, v49, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int p4, p4, v7

    move-object/from16 p2, v3

    move/from16 p5, v2

    move/from16 p6, v20

    move/from16 p7, v19

    move/from16 p9, v65

    invoke-static/range {p0 .. p9}, LX/07OL;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    :goto_10
    if-eqz v28, :cond_63

    if-nez p23, :cond_63

    const v3, -0x8a6daf5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v37, 0x70

    or-int/lit8 v44, v3, 0x6

    shl-int/lit8 v3, v31, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v44, v44, v3

    const/16 v45, 0x4

    move-object/from16 v40, p10

    move-object/from16 v41, v0

    move-object/from16 v42, p14

    move-object/from16 v43, v28

    move/from16 v46, v20

    invoke-static/range {v40 .. v46}, LX/07OJ;->A06(LX/1aAB;LX/1aPl;LX/067b;LX/0doK;IIZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    if-eqz v21, :cond_4e

    const/16 v47, 0x1

    if-eqz v66, :cond_4f

    :cond_4e
    const/16 v47, 0x0

    :cond_4f
    if-eqz v30, :cond_62

    const v3, -0x8a0b729

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v31, 0xf

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v44, v3, 0x6

    shl-int/lit8 v3, v31, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v44, v44, v3

    const/16 v45, 0x8

    move-object/from16 v40, p10

    move-object/from16 v41, v0

    move-object/from16 v42, p14

    move-object/from16 v43, v30

    move/from16 v46, v20

    invoke-static/range {v40 .. v47}, LX/07OJ;->A04(LX/1aAB;LX/1aPl;LX/067b;LX/0qTw;IIZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    if-eqz v29, :cond_61

    const v3, -0x89e5fde

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v31, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v44, v3, 0x6

    shl-int/lit8 v3, v31, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v44, v44, v3

    const/16 v45, 0x4

    move-object/from16 v40, p10

    move-object/from16 v41, v0

    move-object/from16 v42, p14

    move-object/from16 v43, v29

    move/from16 v46, v20

    invoke-static/range {v40 .. v46}, LX/07OJ;->A05(LX/1aAB;LX/1aPl;LX/067b;LX/0XtH;IIZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    if-eqz v27, :cond_60

    const v3, -0x89b8419

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05GE;

    if-eqz v47, :cond_5f

    const/high16 v3, 0x41800000    # 16.0f

    new-instance v12, LX/04rF;

    invoke-direct {v12, v3}, LX/04rF;-><init>(F)V

    :goto_14
    const v3, -0x896d69b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v27

    iget-object v3, v3, LX/0A67;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_5e

    move-object/from16 v3, v27

    iget-object v3, v3, LX/0A67;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_5e

    const v3, -0x891ab4a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v3, 0xe000000

    and-int v3, v31, v3

    const/high16 v7, 0x4000000

    const/4 v8, 0x0

    if-ne v3, v7, :cond_50

    const/4 v8, 0x1

    :cond_50
    or-int/2addr v11, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_51

    if-ne v8, v5, :cond_52

    :cond_51
    const/16 v11, 0x17

    new-instance v8, LX/0S1T;

    move-object/from16 v3, v27

    invoke-direct {v8, v9, v3, v11}, LX/0S1T;-><init>(LX/05GE;LX/0A67;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v3, 0xe000000

    and-int v3, v31, v3

    if-ne v3, v7, :cond_53

    const/4 v13, 0x1

    :cond_53
    or-int/2addr v11, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_54

    if-ne v7, v5, :cond_55

    :cond_54
    const/16 v11, 0x38

    new-instance v7, LX/0R97;

    move-object/from16 v3, v27

    invoke-direct {v7, v9, v3, v11}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_56

    if-ne v3, v5, :cond_57

    :cond_56
    const/16 v11, 0xa

    new-instance v3, LX/0S8Q;

    invoke-direct {v3, v9, v11}, LX/0S8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v3, LX/1aXn;

    shr-int/lit8 v9, v31, 0x15

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 p18, v9, 0x6

    move-object/from16 p11, v0

    move-object/from16 p12, v12

    move-object/from16 p13, v27

    move-object/from16 p15, v7

    move-object/from16 p16, v8

    move-object/from16 p17, v3

    move/from16 p19, v2

    invoke-static/range {p10 .. p19}, LX/0A6I;->A00(LX/1aAB;LX/1aPl;LX/04rF;LX/0A67;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_16
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_5d

    const v3, -0x10bbbac3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v24

    iget-object v3, v3, LX/0A6T;->A01:LX/0A6J;

    iget v3, v3, LX/0A6J;->A03:I

    if-nez v3, :cond_58

    const/high16 v7, 0x41800000    # 16.0f

    move-object/from16 v3, v38

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v38 .. v38}, LX/0d4D;->BfF()F

    move-result v3

    mul-float/2addr v7, v3

    float-to-int v3, v7

    move/from16 v32, v3

    :cond_58
    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_59

    if-ne v7, v5, :cond_5a

    :cond_59
    const/16 v3, 0x3b

    new-instance v7, LX/0244;

    invoke-direct {v7, v14, v3}, LX/0244;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5b

    if-ne v8, v5, :cond_5c

    :cond_5b
    const/16 v9, 0x13

    new-instance v8, LX/0U3c;

    move-object/from16 v5, v33

    move/from16 v3, v32

    invoke-direct {v8, v5, v3, v9}, LX/0U3c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v39, 0x70

    or-int/lit8 p25, v3, 0x6

    move-object/from16 p21, v0

    move-object/from16 p22, v24

    move-object/from16 p23, v7

    move-object/from16 p24, v8

    move/from16 p26, v2

    invoke-static/range {p20 .. p26}, LX/0d8C;->A00(LX/0gnK;LX/1aPl;LX/0A6T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_17
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7d

    const v1, -0x3b71c2e9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1d

    :cond_5d
    const v3, -0x10b79bea

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_5e
    const/high16 v7, 0x4000000

    const v3, -0x889314a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, p14

    goto/16 :goto_15

    :cond_5f
    move-object/from16 v12, p14

    goto/16 :goto_14

    :cond_60
    const v3, -0x880df40

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_16

    :cond_61
    const v3, -0x89cff00

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_62
    const v3, -0x89f2d00

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_63
    const v3, -0x8a59be0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_64
    const/16 p8, 0x0

    goto/16 :goto_f

    :cond_65
    const v3, -0x8e43d0d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v16, :cond_66

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_66
    const/16 p14, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, v48

    invoke-static {v3, v9, v8, v4, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    sget-object v3, LX/04pw;->A05:LX/0cdo;

    invoke-static {v4, v0, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v11, v3, v47

    xor-long/2addr v3, v11

    long-to-int v11, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v1, LX/04iO;->A0L:Z

    if-eqz v3, :cond_69

    move-object/from16 v3, v46

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v3, v45

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v44

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v43

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v41

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    if-eqz v65, :cond_67

    const v4, 0x35e699fb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    invoke-virtual {v3, v4, v13}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz p2, :cond_7b

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3, v2}, LX/0tfb;->A00(LX/1aPl;LX/067b;LX/0LDA;I)V

    :goto_19
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    new-instance v3, LX/09Lq;

    move-object/from16 v71, v3

    move-object/from16 v72, v15

    move-object/from16 v73, v33

    move-object/from16 v74, v40

    move-object/from16 v75, v14

    move-object/from16 v77, v58

    move-object/from16 v78, v59

    move-object/from16 v79, v60

    move-object/from16 v80, v22

    move-object/from16 v81, v7

    move-object/from16 v82, v64

    move/from16 v83, v19

    move/from16 v84, v69

    move/from16 p0, v65

    move/from16 p1, v70

    move/from16 p2, v20

    move/from16 p3, v18

    invoke-direct/range {v71 .. v88}, LX/09Lq;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/07OG;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZZZ)V

    const v7, 0xf7a857b

    const/4 v4, 0x1

    invoke-static {v0, v3, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    or-int/lit8 v8, p4, 0x30

    move/from16 v3, v20

    invoke-static {v0, v7, v8, v3}, LX/07OJ;->A09(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_67
    if-eqz v66, :cond_68

    if-nez p23, :cond_68

    const v4, 0x35ea5e02

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A03:LX/0cdo;

    invoke-virtual {v3, v4, v13}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v8

    and-int/lit8 v4, v31, 0x70

    move-object/from16 v3, v61

    invoke-static {v0, v8, v3, v4}, LX/07ON;->A00(LX/1aPl;LX/067b;LX/0LIz;I)V

    goto :goto_19

    :cond_68
    const v3, 0x35ebc2a1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :cond_69
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_18

    :cond_6a
    const v3, -0x9158b80

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_6b
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_d

    :cond_6c
    if-eqz p21, :cond_6d

    sget-object v3, LX/04pw;->A01:LX/0cdn;

    goto/16 :goto_c

    :cond_6d
    sget-object v3, LX/04pw;->A02:LX/0cdn;

    goto/16 :goto_c

    :cond_6e
    if-eqz p14, :cond_70

    move-object/from16 v3, v22

    iget-object v3, v3, LX/07OG;->A0G:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6f

    move-object/from16 v3, v22

    iget-boolean v4, v3, LX/07OG;->A0J:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_70

    :cond_6f
    const v3, -0x6ff0d450

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v11, 0x41c00000    # 24.0f

    goto/16 :goto_b

    :cond_70
    const v3, -0x6ff0da90

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_71
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_72
    const v3, -0x1164b4dc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_73
    const v3, -0x116285c0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_74

    const v3, -0x386d81b7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_74
    if-eqz p23, :cond_76

    const v3, -0x594910b4

    :goto_1a
    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    :goto_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_75

    const v3, 0x68594c58

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_75
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_76
    if-nez p21, :cond_78

    if-nez v65, :cond_78

    if-eqz v66, :cond_77

    const v3, -0x5948f7b0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f07003f

    :goto_1c
    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v12

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1b

    :cond_77
    const v3, -0x5948ed01

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f070012

    goto :goto_1c

    :cond_78
    const v3, -0x594909d4

    goto :goto_1a

    :cond_79
    const v3, -0x1172b64e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/07OJ;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_7a
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_7

    :cond_7b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_7d
    :goto_1d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7e

    new-instance v0, LX/07QZ;

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v76

    move-object/from16 v35, v58

    move-object/from16 v36, v59

    move-object/from16 v37, v60

    move-object/from16 v38, v61

    move-object/from16 v39, v24

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v27

    move-object/from16 v43, v23

    move-object/from16 v44, v28

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v47, v64

    move/from16 v48, v10

    move/from16 v49, v6

    move/from16 v52, v20

    move/from16 v53, v69

    move/from16 v54, v19

    move/from16 v55, v18

    move/from16 v56, v17

    move/from16 v57, v16

    invoke-direct/range {v31 .. v57}, LX/07QZ;-><init>(LX/067b;LX/0LDA;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/0LIz;LX/0A6T;LX/0qTw;LX/0XtH;LX/0A67;LX/0A9g;LX/0doK;LX/07OG;Ljava/lang/String;LX/1aXn;IIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7e
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0Ncd;LX/07LH;LX/07LI;LX/07OI;LX/1aXn;II)V
    .locals 33

    move-object/from16 v3, p1

    const/4 v4, 0x0

    move-object/from16 v6, p5

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3c3017cb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1d

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_4

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_1c

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_6

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_1b

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    move/from16 p5, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_19

    or-int/lit16 v11, v11, 0x6000

    :cond_7
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v27, p6

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v2, 0x12493

    and-int/2addr v2, v11

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_b

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1c9dc1ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v0, v0, LX/04VD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const v0, -0x3d5a8022

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x74d7b150

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210eb00641e04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v13, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v9, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qXa;

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v15

    if-lez v0, :cond_15

    invoke-interface {v12}, LX/0qXa;->BjG()J

    move-result-wide v15

    cmp-long v0, v1, v15

    if-eqz v0, :cond_15

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v9, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    new-instance v10, LX/0KjV;

    invoke-direct {v10, v12, v1, v2}, LX/0KjV;-><init>(LX/0qXa;J)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4a40752f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_17

    const v1, -0x20956237

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v13, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    new-instance v2, LX/0Mli;

    move-object v12, v2

    move-object v13, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v27

    move/from16 v19, v4

    move/from16 v20, p3

    invoke-direct/range {v12 .. v20}, LX/0Mli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x5e240d67

    invoke-static {v9, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v9, v10, v1}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    :goto_4
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5a24c8e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p6, 0x7

    new-instance v0, LX/0PZs;

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v27

    move-object/from16 p3, v14

    move/from16 p4, v5

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v39}, LX/0PZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3b9dcd6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_17
    const v1, -0x2098c048

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v19, v11, 0xe

    shl-int/lit8 v2, v11, 0x3

    and-int/lit16 v1, v2, 0x380

    or-int v19, v19, v1

    const/16 v1, 0x1000

    or-int v19, v19, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int v19, v19, v1

    const v1, 0x8000

    or-int v19, v19, v1

    const v1, 0xe000

    and-int/2addr v1, v2

    or-int v19, v19, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    or-int v19, v19, v1

    const/high16 v18, 0x380000

    and-int v2, v2, v18

    or-int v19, v19, v2

    iget-boolean v1, v6, LX/07OI;->A0E:Z

    move/from16 v32, v1

    iget-object v1, v6, LX/07OI;->A02:LX/0LIz;

    move-object/from16 p8, v1

    iget-object v1, v6, LX/07OI;->A00:LX/0LDA;

    move-object/from16 p7, v1

    iget-object v1, v6, LX/07OI;->A09:LX/07OG;

    move-object/from16 v25, v1

    iget-object v1, v6, LX/07OI;->A08:LX/0doK;

    move-object/from16 v24, v1

    iget-object v1, v6, LX/07OI;->A01:LX/07OH;

    move-object/from16 p6, v1

    iget-object v1, v6, LX/07OI;->A04:LX/0qTw;

    move-object/from16 v20, v1

    iget-object v1, v6, LX/07OI;->A05:LX/0XtH;

    move-object/from16 v21, v1

    iget-object v1, v6, LX/07OI;->A06:LX/0A67;

    move-object/from16 v22, v1

    iget-object v15, v6, LX/07OI;->A07:LX/0A9g;

    iget-object v13, v6, LX/07OI;->A03:LX/0A6T;

    iget-object v12, v6, LX/07OI;->A0A:Ljava/lang/String;

    iget-boolean v11, v6, LX/07OI;->A0D:Z

    const/high16 v16, 0x70000

    iget-boolean v10, v6, LX/07OI;->A0B:Z

    iget-boolean v2, v6, LX/07OI;->A0F:Z

    iget-boolean v1, v6, LX/07OI;->A0C:Z

    shl-int/lit8 v17, v19, 0x9

    and-int v29, v17, v16

    const/high16 v16, 0x200000

    or-int v29, v29, v16

    and-int v16, v17, v18

    or-int v29, v29, v16

    const/high16 v16, 0x1000000

    or-int v29, v29, v16

    const/high16 v16, 0x1c00000

    and-int v17, v17, v16

    or-int v29, v29, v17

    shl-int/lit8 v17, v19, 0xc

    const/high16 v16, 0x70000000

    and-int v17, v17, v16

    or-int v29, v29, v17

    shr-int/lit8 v16, v19, 0xf

    and-int/lit8 v30, v16, 0x70

    move-object/from16 v19, v13

    move-object/from16 v23, v15

    move-object/from16 v26, v12

    move/from16 v28, v4

    move/from16 v31, v4

    move/from16 p0, v11

    move/from16 p1, v10

    move/from16 p2, v2

    move/from16 p4, v1

    move-object v11, v9

    move-object v12, v3

    move-object/from16 v13, p7

    move-object/from16 v15, p6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, p8

    invoke-static/range {v11 .. v37}, LX/07OJ;->A07(LX/1aPl;LX/067b;LX/0LDA;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/0LIz;LX/0A6T;LX/0qTw;LX/0XtH;LX/0A67;LX/0A9g;LX/0doK;LX/07OG;Ljava/lang/String;LX/1aXn;IIIIZZZZZZ)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1a

    const/16 v0, 0x4000

    :cond_1a
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_1d
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/1aXn;IZ)V
    .locals 6

    const v0, 0xb1f7f25

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_a

    invoke-interface {p0, p3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ee7215b    # 1.9388614E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {p0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p3, :cond_8

    const v0, 0x664f7f31

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v4, v0, :cond_5

    sget-object v0, LX/04cO;->A03:LX/04cO;

    :cond_5
    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/06XC;->A08:LX/06Jm;

    invoke-virtual {v0, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/04lM;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v1, LX/09XG;

    invoke-direct {v1, p1, v0}, LX/09XG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6fc34c16

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v4, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    :goto_1
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2d403ae3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0PZa;

    invoke-direct {v0, p1, p2, v2, p3}, LX/0PZa;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x665747ca

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v5, p2

    goto/16 :goto_0
.end method
