.class public abstract LX/06Yt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/06Yu;->A00:LX/06Yu;

    const/16 v2, 0xfa

    const/4 v1, 0x0

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    sput-object v0, LX/06Yt;->A00:LX/03IL;

    return-void
.end method

.method public static final A00(LX/06Yw;Ljava/lang/String;)F
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Yw;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/06Yw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/06e6;Ljava/lang/String;I)LX/06q5;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22bbb678    # -8.839991E17f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/06q5;

    invoke-direct {v1, p1}, LX/06q5;-><init>(LX/06e6;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06q5;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x690e7bab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A02(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0sa6;LX/067b;LX/06XK;LX/06Rp;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 32

    const v0, 0x36ba0c34

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p19

    and-int/lit8 v0, p19, 0x6

    move-object/from16 v9, p13

    if-nez v0, :cond_39

    and-int/lit8 v0, p19, 0x8

    if-nez v0, :cond_38

    invoke-interface {v13, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/16 v18, 0x2

    if-eqz v0, :cond_0

    const/16 v18, 0x4

    :cond_0
    or-int v18, v18, p19

    :goto_1
    and-int/lit8 v0, p19, 0x30

    move-object/from16 v11, p7

    if-nez v0, :cond_2

    invoke-interface {v13, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v18, v18, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    const/16 v17, 0x100

    move-object/from16 v12, p6

    if-nez v0, :cond_4

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_37

    invoke-interface {v13, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v18, v18, v0

    :cond_4
    and-int/lit16 v0, v7, 0xc00

    const/16 v16, 0x800

    move-object/from16 v24, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v18, v18, v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    const/16 v15, 0x4000

    move-object/from16 v31, p11

    if-nez v0, :cond_8

    move-object/from16 v0, v31

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v18, v18, v0

    :cond_8
    const/high16 v8, 0x30000

    and-int v0, p19, v8

    move-object/from16 v30, p10

    if-nez v0, :cond_a

    move-object/from16 v0, v30

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v18, v18, v0

    :cond_a
    const/high16 v4, 0x180000

    and-int v0, p19, v4

    move-object/from16 v10, p9

    if-nez v0, :cond_c

    const/high16 v0, 0x200000

    and-int v0, p19, v0

    if-nez v0, :cond_36

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int v18, v18, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p19, v0

    move-object/from16 v23, p4

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int v18, v18, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, p19, v0

    move-object/from16 v14, p1

    if-nez v0, :cond_10

    invoke-interface {v13, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int v18, v18, v0

    :cond_10
    const/high16 v2, 0x30000000

    and-int v0, p19, v2

    move-object/from16 v20, p0

    if-nez v0, :cond_12

    move-object/from16 v0, v20

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int v18, v18, v0

    :cond_12
    move/from16 v6, p20

    and-int/lit8 v0, p20, 0x6

    move-object/from16 v28, p8

    if-nez v0, :cond_35

    move-object/from16 v0, v28

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_13

    const/4 v0, 0x4

    :cond_13
    or-int v3, p20, v0

    :goto_4
    and-int/lit8 v0, p20, 0x30

    move/from16 v5, p21

    if-nez v0, :cond_15

    invoke-interface {v13, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_14

    const/16 v0, 0x20

    :cond_14
    or-int/2addr v3, v0

    :cond_15
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p12

    if-nez v0, :cond_17

    move-object/from16 v0, p0

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v17, 0x80

    :cond_16
    or-int v3, v3, v17

    :cond_17
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p4, p14

    if-nez v0, :cond_19

    move-object/from16 v0, p4

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v16, 0x400

    :cond_18
    or-int v3, v3, v16

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p6, p17

    if-nez v0, :cond_1b

    move-object/from16 v0, p6

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v15, 0x2000

    :cond_1a
    or-int/2addr v3, v15

    :cond_1b
    and-int v0, p20, v8

    move-object/from16 v15, p18

    if-nez v0, :cond_1d

    invoke-interface {v13, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_1c

    const/high16 v0, 0x20000

    :cond_1c
    or-int/2addr v3, v0

    :cond_1d
    and-int v0, p20, v4

    move-object/from16 v8, p15

    if-nez v0, :cond_1f

    invoke-interface {v13, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_1e

    const/high16 v0, 0x100000

    :cond_1e
    or-int/2addr v3, v0

    :cond_1f
    const/high16 v0, 0xc00000

    and-int v0, p20, v0

    move-object/from16 p5, p16

    if-nez v0, :cond_21

    move-object/from16 v0, p5

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_20

    const/high16 v0, 0x800000

    :cond_20
    or-int/2addr v3, v0

    :cond_21
    const/high16 v0, 0x6000000

    and-int v0, p20, v0

    move-object/from16 v22, p3

    if-nez v0, :cond_23

    move-object/from16 v0, v22

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_22

    const/high16 v0, 0x4000000

    :cond_22
    or-int/2addr v3, v0

    :cond_23
    and-int v0, p20, v2

    move/from16 v4, p22

    if-nez v0, :cond_25

    invoke-interface {v13, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_24

    const/high16 v0, 0x20000000

    :cond_24
    or-int/2addr v3, v0

    :cond_25
    const v2, 0x12492493

    and-int v1, v18, v2

    const v0, 0x12492492

    if-ne v1, v0, :cond_26

    and-int/2addr v2, v3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_27

    :cond_26
    const/4 v1, 0x1

    :cond_27
    and-int/lit8 v0, v18, 0x1

    invoke-interface {v13, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x739061e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v0, v9, LX/06Yv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Yw;

    sget-object v0, LX/06ZK;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/06Ow;

    invoke-static {v13, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p15, :cond_29

    const/4 v0, 0x1

    :cond_29
    invoke-interface {v13, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    :cond_2a
    if-eqz p15, :cond_33

    const/16 v2, 0x19

    new-instance v0, LX/09Ue;

    invoke-direct {v0, v1, v2}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06e6;

    invoke-direct {v2, v0}, LX/06e6;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/06e6;

    const/high16 v1, 0x380000

    and-int v1, v1, v18

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_2c

    const/high16 v0, 0x200000

    and-int v0, v0, v18

    if-eqz v0, :cond_32

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2c
    const/16 v17, 0x1

    :goto_6
    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    const/high16 v1, 0xe000000

    and-int v1, v1, v18

    const/high16 v0, 0x4000000

    const/16 v16, 0x0

    if-ne v1, v0, :cond_2d

    const/16 v16, 0x1

    :cond_2d
    or-int v17, v17, v16

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x1b

    new-instance v0, LX/0RsS;

    invoke-direct {v0, v1, v14, v10, v3}, LX/0RsS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06f3;

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v29, v10

    move-object/from16 p1, v9

    move-object/from16 p3, v3

    move-object/from16 p7, v15

    move/from16 p8, v4

    move/from16 p9, v5

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v41}, LX/06f3;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0sa6;LX/067b;LX/06XK;LX/06Rp;LX/06e6;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;LX/06Ow;LX/06Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v1, -0xc29e042

    invoke-static {v13, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v18, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {v11, v13, v1, v0}, LX/06Ru;->A01(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x7a707df5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/06i1;

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, v14

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v28

    move-object/from16 v25, v10

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, p0

    move-object/from16 v29, v9

    move-object/from16 v30, p4

    move-object/from16 v31, v8

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move-object/from16 p2, v15

    move/from16 p3, v7

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    invoke-direct/range {v16 .. v38}, LX/06i1;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0sa6;LX/067b;LX/06XK;LX/06Rp;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void

    :cond_32
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_34
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_35
    move v3, v6

    goto/16 :goto_4

    :cond_36
    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_37
    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_38
    invoke-interface {v13, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_39
    move/from16 v18, v7

    goto/16 :goto_1
.end method

.method public static final A03(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/08tr;LX/06XJ;LX/06XK;LX/06Rp;LX/06Ru;LX/0KdE;LX/06Xy;LX/06SI;LX/06XH;LX/07Lv;LX/06Ow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 72

    move-object/from16 v34, p1

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 p4, p6

    move-object/from16 p3, p7

    move-object/from16 v28, p9

    move-object/from16 v25, p12

    move-object/from16 v31, p13

    move-object/from16 v29, p14

    move-object/from16 v38, p16

    move-object/from16 v32, p21

    move/from16 v37, p23

    move/from16 v36, p28

    move-object/from16 v5, p5

    move-object/from16 v30, p0

    move-object/from16 v24, p15

    move-object/from16 v23, p19

    move-object/from16 v22, p20

    move-object/from16 v17, p22

    move-object/from16 v21, p17

    move-object/from16 v16, p18

    const/16 v19, 0x0

    const/16 v26, 0x1

    const/4 v1, 0x2

    move-object/from16 p1, p11

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x91fe051

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p24

    and-int/lit8 v0, p24, 0x6

    move-object/from16 v27, p10

    if-nez v0, :cond_76

    and-int/lit8 v0, p24, 0x8

    if-nez v0, :cond_75

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p24

    :goto_1
    and-int/lit8 v0, p24, 0x30

    move-object/from16 p2, p8

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    const/16 v20, 0x100

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    move/from16 v6, p27

    and-int/lit8 v52, p27, 0x8

    const/16 v51, 0x800

    if-eqz v52, :cond_73

    or-int/lit16 v10, v10, 0xc00

    :cond_5
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_8

    and-int/lit8 v0, p27, 0x10

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_7

    :cond_6
    const/16 v0, 0x2000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit8 v50, p27, 0x20

    const/high16 v18, 0x30000

    if-eqz v50, :cond_71

    or-int v10, v10, v18

    :cond_9
    const/high16 v15, 0x20000

    :goto_3
    and-int/lit8 v49, p27, 0x40

    const/high16 v14, 0x180000

    if-eqz v49, :cond_6e

    or-int/2addr v10, v14

    :cond_a
    :goto_4
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_b

    and-int v0, p24, v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    move-object/from16 v0, p4

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_b

    const/high16 v0, 0x800000

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v11, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_d

    and-int v0, p24, v0

    if-nez v0, :cond_e

    const/4 v11, 0x0

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x4000000

    :cond_d
    or-int/2addr v10, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p24, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_f

    move-object/from16 v0, v28

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v10, v0

    :cond_11
    and-int/lit16 v4, v6, 0x400

    move/from16 v7, p25

    if-eqz v4, :cond_6b

    or-int/lit8 v13, p25, 0x6

    :goto_5
    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_69

    or-int/lit8 v13, v13, 0x30

    :cond_12
    :goto_6
    and-int/lit16 v0, v6, 0x1000

    move/from16 v48, v0

    if-eqz v0, :cond_67

    or-int/lit16 v13, v13, 0x180

    :cond_13
    :goto_7
    and-int/lit16 v0, v6, 0x2000

    move/from16 v47, v0

    if-eqz v0, :cond_65

    or-int/lit16 v13, v13, 0xc00

    :cond_14
    :goto_8
    and-int/lit16 v2, v6, 0x4000

    or-int/lit16 v1, v13, 0x6000

    if-nez v2, :cond_16

    move v1, v13

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_16

    move-object/from16 v0, v32

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_15

    const/16 v0, 0x4000

    :cond_15
    or-int v1, v13, v0

    :cond_16
    const v0, 0x8000

    and-int v46, p27, v0

    if-nez v46, :cond_17

    and-int v0, p25, v18

    if-nez v0, :cond_18

    const/high16 v0, 0x40000

    and-int v0, p25, v0

    if-nez v0, :cond_64

    move-object/from16 v0, v31

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    const/high16 v18, 0x10000

    if-eqz v0, :cond_17

    const/high16 v18, 0x20000

    :cond_17
    or-int v1, v1, v18

    :cond_18
    const/high16 v0, 0x10000

    and-int v45, p27, v0

    if-nez v45, :cond_19

    and-int v0, p25, v14

    if-nez v0, :cond_1a

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0x80000

    if-eqz v0, :cond_19

    const/high16 v14, 0x100000

    :cond_19
    or-int/2addr v1, v14

    :cond_1a
    and-int v44, p27, v15

    const/high16 v13, 0xc00000

    if-nez v44, :cond_1b

    and-int v0, p25, v13

    if-nez v0, :cond_1c

    move-object/from16 v0, v38

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v13, 0x400000

    if-eqz v0, :cond_1b

    const/high16 v13, 0x800000

    :cond_1b
    or-int/2addr v1, v13

    :cond_1c
    const/high16 v0, 0x40000

    and-int v43, p27, v0

    const/high16 v13, 0x6000000

    if-nez v43, :cond_1d

    and-int v0, p25, v13

    if-nez v0, :cond_1e

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v13, 0x2000000

    if-eqz v0, :cond_1d

    const/high16 v13, 0x4000000

    :cond_1d
    or-int/2addr v1, v13

    :cond_1e
    const/high16 v0, 0x80000

    and-int v42, p27, v0

    const/high16 v13, 0x30000000

    if-nez v42, :cond_1f

    and-int v0, p25, v13

    if-nez v0, :cond_20

    move-object/from16 v0, v16

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v13, 0x10000000

    if-eqz v0, :cond_1f

    const/high16 v13, 0x20000000

    :cond_1f
    or-int/2addr v1, v13

    :cond_20
    const/high16 v0, 0x100000

    and-int v39, p27, v0

    move/from16 v18, p26

    if-eqz v39, :cond_61

    or-int/lit8 v13, p26, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v35, p27, v0

    if-eqz v35, :cond_5f

    or-int/lit8 v13, v13, 0x30

    :cond_21
    :goto_b
    const/high16 v0, 0x400000

    and-int v33, p27, v0

    if-eqz v33, :cond_5c

    or-int/lit16 v13, v13, 0x180

    :cond_22
    :goto_c
    const/high16 v0, 0x800000

    and-int v20, p27, v0

    if-eqz v20, :cond_5a

    or-int/lit16 v13, v13, 0xc00

    :cond_23
    :goto_d
    const v15, 0x12492493

    and-int v0, v10, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_24

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_24

    and-int/lit16 v13, v13, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v13, v0, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p24, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p27, 0x10

    if-eqz v0, :cond_26

    const v0, -0xe001

    and-int/2addr v10, v0

    :cond_26
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_27

    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_27
    :goto_e
    invoke-interface {v9}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x7f5eb692

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0KdE;->A00:LX/06SF;

    move-object/from16 v70, v0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0KdE;->A01:Ljava/lang/Integer;

    move-object/from16 v69, v0

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0KdE;->A04:Z

    move/from16 p0, v0

    move-object/from16 v0, v28

    iget-boolean v12, v0, LX/0KdE;->A07:Z

    sget-object v0, LX/0JdM;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0265;

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0KdE;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    const/4 v1, 0x1

    :cond_29
    const v0, 0x762496da

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7b18f4b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    const/16 v58, 0x0

    if-eqz v1, :cond_3c

    if-eqz v20, :cond_3c

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    new-instance v1, LX/0Cyc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Cyc;->A02:LX/0265;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Cyc;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Cyc;->A01:Landroidx/compose/runtime/MutableState;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v3, 0x14

    new-instance v2, LX/0224;

    move-object/from16 v0, v58

    invoke-direct {v2, v1, v0, v3}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LX/1aXn;

    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x7e221eb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    move-object v15, v9

    check-cast v15, LX/04iO;

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    const/high16 v0, 0x70000

    and-int v2, v10, v0

    const/high16 v0, 0x20000

    const/4 v3, 0x0

    if-ne v2, v0, :cond_31

    const/4 v3, 0x1

    :cond_31
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_32

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_33

    :cond_32
    const/4 v2, 0x4

    new-instance v0, LX/0I3A;

    invoke-direct {v0, v5, v2}, LX/0I3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_34

    new-instance v4, LX/06Yv;

    invoke-direct {v4}, LX/06Yv;-><init>()V

    invoke-virtual {v15, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, LX/06Yv;

    iget-object v2, v4, LX/06Yv;->A04:LX/06ZB;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/06ZB;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v69

    iput-object v0, v2, LX/06ZB;->A01:Ljava/lang/Integer;

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v0

    move-object/from16 v0, v33

    if-ne v11, v0, :cond_35

    iget-object v0, v2, LX/06ZB;->A05:LX/09fG;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_35
    iput-boolean v12, v2, LX/06ZB;->A04:Z

    if-nez v12, :cond_36

    iget-object v0, v2, LX/06ZB;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_36
    move-object/from16 v0, v31

    iput-object v0, v2, LX/06ZB;->A00:LX/07Lv;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/06Yv;->A00:LX/06Ow;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    if-ne v0, v3, :cond_37

    new-instance v35, Ljava/lang/Object;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    if-ne v0, v3, :cond_38

    new-instance v39, LX/06ZD;

    invoke-direct/range {v39 .. v39}, LX/06ZD;-><init>()V

    move-object/from16 v0, v39

    invoke-virtual {v15, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v39, LX/06ZD;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v0, v50

    if-ne v0, v3, :cond_39

    move/from16 v0, v26

    new-array v0, v0, [LX/06Xy;

    move-object/from16 v50, v0

    invoke-virtual {v15, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_39
    check-cast v50, [LX/06Xy;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    if-ne v0, v3, :cond_3b

    move/from16 v0, v26

    new-array v0, v0, [Z

    move-object/from16 v42, v0

    const/16 v54, 0x0

    aput-boolean v19, v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :goto_10
    check-cast v42, [Z

    aget-object v11, v50, v19

    move-object/from16 v0, v27

    if-eq v11, v0, :cond_91

    const/16 v57, 0x0

    if-nez v11, :cond_3a

    const/16 v57, 0x1

    :cond_3a
    move-object/from16 v11, v17

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_77

    move-object/from16 v0, v27

    iget-object v0, v0, LX/06Xy;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "row_count"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "IgdThread:updateSlots"

    invoke-static {v0, v11}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3b
    const/16 v54, 0x0

    goto :goto_10

    :cond_3c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0xc209184

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3d
    move-object v15, v9

    check-cast v15, LX/04iO;

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v58

    goto/16 :goto_f

    :cond_3e
    if-eqz v52, :cond_3f

    sget-object v41, LX/067b;->A00:LX/04fZ;

    :cond_3f
    and-int/lit8 v0, p27, 0x10

    if-eqz v0, :cond_40

    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v34

    const v0, -0xe001

    and-int/2addr v10, v0

    :cond_40
    if-eqz v50, :cond_42

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_41

    new-instance v5, LX/06XJ;

    invoke-direct {v5, v1}, LX/06XJ;-><init>(LX/09o9;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, LX/06XJ;

    :cond_42
    if-eqz v49, :cond_43

    move-object/from16 p3, v1

    :cond_43
    if-eqz v12, :cond_44

    move-object/from16 p4, v1

    :cond_44
    if-eqz v11, :cond_45

    const/4 v1, 0x0

    new-instance v30, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_45
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_46

    sget-object v28, LX/0KdE;->A09:LX/0KdE;

    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_46
    if-eqz v4, :cond_47

    const/16 v40, 0x0

    :cond_47
    if-eqz v3, :cond_49

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v0, :cond_48

    const/16 v0, 0xa

    new-instance v24, LX/0HG2;

    move-object/from16 v1, v24

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_49
    if-eqz v48, :cond_4b

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v1, v0, :cond_4a

    const/16 v0, 0x15

    new-instance v23, LX/0HGu;

    move-object/from16 v1, v23

    invoke-direct {v1, v0}, LX/0HGu;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_4b
    if-eqz v47, :cond_4d

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v0, :cond_4c

    const/16 v0, 0x16

    new-instance v22, LX/0HGu;

    move-object/from16 v1, v22

    invoke-direct {v1, v0}, LX/0HGu;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_4d
    if-eqz v2, :cond_4e

    const/16 v32, 0x0

    :cond_4e
    if-eqz v46, :cond_4f

    const/16 v31, 0x0

    :cond_4f
    if-eqz v45, :cond_51

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v0, :cond_50

    const/16 v0, 0x17

    new-instance v17, LX/0HGu;

    move-object/from16 v1, v17

    invoke-direct {v1, v0}, LX/0HGu;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_51
    if-eqz v44, :cond_52

    const/16 v38, 0x0

    :cond_52
    if-eqz v43, :cond_54

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v0, :cond_53

    const/16 v0, 0xb

    new-instance v21, LX/0HG2;

    move-object/from16 v1, v21

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_54
    if-eqz v42, :cond_56

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_55

    const/16 v0, 0xc

    new-instance v16, LX/0HG2;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_56
    if-eqz v39, :cond_57

    const/16 v37, 0x0

    :cond_57
    if-eqz v35, :cond_58

    const/16 v36, 0x1

    :cond_58
    if-eqz v33, :cond_59

    const/16 v29, 0x0

    :cond_59
    if-eqz v20, :cond_27

    const/16 v25, 0x0

    goto/16 :goto_e

    :cond_5a
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_23

    move-object/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    const/16 v51, 0x400

    :cond_5b
    or-int v13, v13, v51

    goto/16 :goto_d

    :cond_5c
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_22

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_5e

    move-object/from16 v0, v29

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-nez v0, :cond_5d

    const/16 v20, 0x80

    :cond_5d
    or-int v13, v13, v20

    goto/16 :goto_c

    :cond_5e
    move-object/from16 v0, v29

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11

    :cond_5f
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_21

    move/from16 v0, v36

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v14

    const/16 v0, 0x10

    if-eqz v14, :cond_60

    const/16 v0, 0x20

    :cond_60
    or-int/2addr v13, v0

    goto/16 :goto_b

    :cond_61
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_63

    move/from16 v0, v37

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v13

    const/4 v0, 0x2

    if-eqz v13, :cond_62

    const/4 v0, 0x4

    :cond_62
    or-int v13, p26, v0

    goto/16 :goto_a

    :cond_63
    move/from16 v13, v18

    goto/16 :goto_a

    :cond_64
    move-object/from16 v0, v31

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_9

    :cond_65
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v22

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_66

    const/16 v0, 0x800

    :cond_66
    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_67
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_68

    const/16 v0, 0x100

    :cond_68
    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_69
    and-int/lit8 v0, p25, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_12

    move-object/from16 v0, v24

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_6a

    const/16 v0, 0x20

    :cond_6a
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_6b
    and-int/lit8 v0, p25, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_6d

    move-object/from16 v0, v40

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_6c

    const/4 v0, 0x4

    :cond_6c
    or-int v13, p25, v0

    goto/16 :goto_5

    :cond_6d
    move v13, v7

    goto/16 :goto_5

    :cond_6e
    and-int v0, p24, v14

    if-nez v0, :cond_a

    const/high16 v0, 0x200000

    and-int v0, p24, v0

    if-nez v0, :cond_70

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_12
    const/high16 v0, 0x80000

    if-eqz v1, :cond_6f

    const/high16 v0, 0x100000

    :cond_6f
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_70
    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_12

    :cond_71
    and-int v0, p24, v18

    if-nez v0, :cond_9

    const/high16 v15, 0x20000

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_72

    const/high16 v0, 0x20000

    :cond_72
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_73
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_74

    const/16 v0, 0x800

    :cond_74
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_75
    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_76
    move v10, v8

    goto/16 :goto_1

    :cond_77
    :goto_13
    :try_start_0
    move-object/from16 v0, v27

    iget-object v11, v0, LX/06Xy;->A01:LX/02bQ;

    iget-object v0, v0, LX/06Xy;->A00:LX/02bQ;

    move-object/from16 v68, v0

    iget-object v0, v4, LX/06Yv;->A07:Ljava/util/HashSet;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/06ZB;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/06ZB;->A02:Ljava/util/HashMap;

    move-object/from16 v66, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    new-instance v56, Ljava/util/HashMap;

    move-object/from16 v0, v56

    invoke-direct {v0, v12}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    new-instance v55, Ljava/util/ArrayList;

    move-object/from16 v0, v55

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    const/16 v52, 0x0

    const/4 v11, 0x0

    :goto_14
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v51, v11, 0x1

    if-ltz v11, :cond_86

    check-cast v13, LX/0Mzd;

    move-object/from16 v0, v68

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v11, v66

    move-object/from16 v0, v49

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZE;

    move-object/from16 v12, v49

    move/from16 v11, v19

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, v67

    move-object/from16 v11, v49

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    if-eqz v45, :cond_81

    invoke-static {v13, v2}, LX/06ZB;->A00(LX/0Mzd;LX/06ZB;)Ljava/lang/Object;

    move-result-object v44

    :goto_15
    move-object/from16 v11, v17

    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v43

    iget-object v11, v2, LX/06ZB;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v48, v11

    if-eqz v0, :cond_7e

    iget v12, v0, LX/06ZE;->A00:I

    move/from16 v11, v43

    if-ne v12, v11, :cond_7d

    iget-object v11, v0, LX/06ZE;->A01:LX/06ZF;

    iget-object v12, v11, LX/06ZF;->A01:LX/0Mzd;

    invoke-interface {v12}, LX/0Mzd;->getType()I

    move-result v14

    invoke-interface {v13}, LX/0Mzd;->getType()I

    move-result v11

    if-ne v14, v11, :cond_7d

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7d

    if-eqz v45, :cond_78

    iget-object v14, v0, LX/06ZE;->A02:Ljava/lang/Object;

    if-eqz v14, :cond_7d

    move-object/from16 v11, v44

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7d

    sget-object v14, LX/0A3u;->A00:LX/0A3u;

    move-object/from16 v11, v44

    if-ne v11, v14, :cond_78

    goto/16 :goto_17

    :cond_78
    if-eq v12, v13, :cond_79

    instance-of v11, v12, LX/0aIk;

    if-eqz v11, :cond_79

    instance-of v11, v13, LX/0aIk;

    if-eqz v11, :cond_79

    check-cast v12, LX/0a7M;

    invoke-interface {v12, v13}, LX/0a7M;->EKy(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7d

    :cond_79
    if-eqz v45, :cond_80

    if-eqz v48, :cond_80

    sget-object v11, LX/0KaG;->A00:LX/0KaG;

    invoke-virtual {v11, v13}, LX/0KaG;->A00(LX/0Mzd;)Ljava/util/Map;

    move-result-object v47

    iget-object v11, v0, LX/06ZE;->A03:Ljava/util/Map;

    move-object/from16 v46, v11

    if-eqz v11, :cond_80

    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface/range {v46 .. v46}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v11, v12}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v45

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :cond_7a
    :goto_16
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7b

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v12, v47

    move-object/from16 v11, v43

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v12, v46

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7a

    move-object/from16 v12, v45

    move-object/from16 v11, v43

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_7b
    invoke-static/range {v45 .. v45}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_80

    invoke-interface {v13}, LX/0Mzd;->getType()I

    move-result v13

    new-instance v46, LX/0IAc;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v46

    iput v13, v11, LX/0IAc;->A00:I

    iput-object v12, v11, LX/0IAc;->A01:Ljava/util/List;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, v48

    move-object/from16 v11, v46

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v59, LX/02gx;->A01:LX/02gx;

    iget-object v11, v11, LX/0IAc;->A01:Ljava/util/List;

    move-object/from16 v48, v11

    const/16 v45, 0x3

    move-object v12, v11

    move/from16 v11, v45

    invoke-static {v12, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const-string v11, ","

    const-string v44, ""

    move-object v14, v11

    move-object v13, v12

    move-object/from16 v12, v44

    invoke-static {v14, v12, v12, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v43

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v11

    move v12, v11

    move/from16 v11, v45

    if-le v12, v11, :cond_7c

    move-object/from16 v12, v48

    invoke-static {v12, v11}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v12

    const-string v11, "(+"

    invoke-static {v12, v11}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " more)"

    invoke-static {v11, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v44

    :cond_7c
    move-object/from16 v11, v46

    iget v12, v11, LX/0IAc;->A00:I

    const-string v11, "ThreadRowContentCache fingerprint-blind change type="

    invoke-static {v12, v11}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, " field="

    move-object/from16 v12, v43

    move-object/from16 v11, v44

    invoke-static {v13, v12, v11, v14}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v61

    sget-object v60, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v64, 0x68

    const v63, 0x1333be4

    move-object/from16 v62, v58

    move/from16 v65, v26

    invoke-static/range {v59 .. v65}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    iget-object v14, v0, LX/06ZE;->A01:LX/06ZF;

    iget-object v13, v0, LX/06ZE;->A02:Ljava/lang/Object;

    iget v12, v0, LX/06ZE;->A00:I

    new-instance v0, LX/06ZE;

    move-object/from16 v11, v47

    invoke-direct {v0, v14, v13, v11, v12}, LX/06ZE;-><init>(LX/06ZF;Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1c

    :cond_7d
    :goto_17
    add-int/lit8 v52, v52, 0x1

    goto :goto_18

    :cond_7e
    const/4 v0, -0x1

    goto :goto_19

    :goto_18
    iget-object v0, v0, LX/06ZE;->A01:LX/06ZF;

    iget v0, v0, LX/06ZF;->A00:I

    :goto_19
    add-int/lit8 v11, v0, 0x1

    new-instance v12, LX/06ZF;

    invoke-direct {v12, v13, v11}, LX/06ZF;-><init>(LX/0Mzd;I)V

    if-eqz v45, :cond_7f

    if-eqz v48, :cond_7f

    goto :goto_1a

    :cond_7f
    const/4 v14, 0x0

    goto :goto_1b

    :goto_1a
    sget-object v0, LX/0KaG;->A00:LX/0KaG;

    invoke-virtual {v0, v13}, LX/0KaG;->A00(LX/0Mzd;)Ljava/util/Map;

    move-result-object v14

    :goto_1b
    new-instance v0, LX/06ZE;

    move/from16 v13, v43

    move-object/from16 v11, v44

    invoke-direct {v0, v12, v11, v14, v13}, LX/06ZE;-><init>(LX/06ZF;Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_80
    :goto_1c
    move-object/from16 v12, v56

    move-object/from16 v11, v49

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, LX/06ZE;->A01:LX/06ZF;

    move-object/from16 v0, v55

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v51

    goto/16 :goto_14

    :cond_81
    const/16 v44, 0x0

    goto/16 :goto_15

    :cond_82
    move-object/from16 v0, v56

    iput-object v0, v2, LX/06ZB;->A02:Ljava/util/HashMap;

    iget-object v11, v4, LX/06Yv;->A00:LX/06Ow;

    if-eqz v11, :cond_83

    iget v0, v11, LX/06Ow;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/06Ow;->A08:I

    iget v0, v11, LX/06Ow;->A06:I

    add-int v0, v0, v52

    iput v0, v11, LX/06Ow;->A06:I

    :cond_83
    invoke-interface/range {v68 .. v68}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v44

    const/4 v12, 0x0

    const/16 v43, 0x0

    :goto_1d
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v26, v12, 0x1

    if-ltz v12, :cond_86

    move-object/from16 v0, v55

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06ZF;

    iget-object v0, v13, LX/06ZF;->A01:LX/0Mzd;

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/06Yv;->A06:Ljava/util/HashMap;

    move-object/from16 v45, v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-nez v12, :cond_85

    add-int/lit8 v43, v43, 0x1

    sget-object v0, LX/04cH;->A00:LX/04cH;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v0, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object/from16 v0, v45

    invoke-virtual {v0, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    :goto_1e
    iget-object v0, v4, LX/06Yv;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v12, v26

    goto :goto_1d

    :cond_85
    iget-object v0, v4, LX/06Yv;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_84

    invoke-interface {v12, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_86
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static/range {v68 .. v68}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v13

    iget-object v12, v4, LX/06Yv;->A06:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/06Yv;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/06ZB;->A05:LX/09fG;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_88

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_88
    iget-object v0, v4, LX/06Yv;->A01:LX/06Yw;

    iget-object v2, v0, LX/06Yw;->A04:LX/02bQ;

    move-object/from16 v0, v68

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/06Yv;->A02:Z

    iget-object v2, v4, LX/06Yv;->A01:LX/06Yw;

    move-object/from16 v0, v27

    iget-object v13, v0, LX/06Xy;->A02:LX/0Ngq;

    iget-object v14, v2, LX/06Yw;->A04:LX/02bQ;

    move-object/from16 v0, v68

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v0, v2, LX/06Yw;->A00:Ljava/util/Map;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v0, v2, LX/06Yw;->A01:Ljava/util/Map;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_89
    :goto_1f
    iget-object v2, v4, LX/06Yv;->A00:LX/06Ow;

    if-eqz v2, :cond_8d

    iget v0, v2, LX/06Ow;->A04:I

    add-int v0, v0, v43

    iput v0, v2, LX/06Ow;->A04:I

    goto :goto_20

    :cond_8a
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, LX/06Yw;

    move-object/from16 v0, v68

    invoke-direct {v2, v11, v14, v13, v0}, LX/06Yw;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)V

    iput-object v2, v4, LX/06Yv;->A01:LX/06Yw;

    iget-object v0, v4, LX/06Yv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06Yv;->A00:LX/06Ow;

    if-eqz v2, :cond_89

    iget v0, v2, LX/06Ow;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/06Ow;->A07:I

    goto :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x24bc6d92

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8b
    throw v1

    :cond_8c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_24

    :cond_8d
    :goto_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8e

    const v0, -0x4697a663

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8e
    if-nez v57, :cond_8f

    iget-boolean v0, v4, LX/06Yv;->A02:Z

    if-eqz v0, :cond_8f

    const/16 v54, 0x1

    :cond_8f
    aput-boolean v54, v42, v19

    if-eqz v25, :cond_90

    move-object/from16 v2, v68

    move-object/from16 v0, v25

    iput-object v2, v0, LX/06XH;->A00:Ljava/util/List;

    :cond_90
    aput-object p10, v50, v19

    :cond_91
    and-int/lit8 v13, v10, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_92

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_a4

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :cond_92
    const/4 v11, 0x1

    :goto_21
    move-object/from16 v0, v70

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_93

    if-ne v2, v3, :cond_94

    :cond_93
    const/4 v14, 0x7

    new-instance v2, LX/09Wy;

    move-object/from16 v11, v27

    move-object/from16 v0, v70

    invoke-direct {v2, v11, v0, v14}, LX/09Wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    iput-object v2, v0, LX/06ZD;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d4D;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cO;

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    move-object/from16 v0, v39

    iput v2, v0, LX/06ZD;->A02:F

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_95

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v9, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_95
    check-cast v0, LX/1aA8;

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_96

    if-ne v11, v3, :cond_97

    :cond_96
    new-instance v11, LX/06ZG;

    invoke-direct {v11, v0}, LX/06ZG;-><init>(LX/1aA8;)V

    invoke-virtual {v15, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_97
    check-cast v11, LX/06ZG;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_98

    new-instance v2, LX/06ZI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_98
    check-cast v2, LX/06ZI;

    sget-object v0, LX/06XB;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v44

    if-eqz v44, :cond_a3

    const v0, -0x2b4b043b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v44

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v43

    const v0, 0xe000

    and-int/2addr v0, v10

    xor-int/lit16 v0, v0, 0x6000

    const/16 v14, 0x4000

    if-le v0, v14, :cond_99

    move-object/from16 v0, v34

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    :cond_99
    and-int/lit16 v0, v10, 0x6000

    const/16 v26, 0x0

    if-ne v0, v14, :cond_9b

    :cond_9a
    const/16 v26, 0x1

    :cond_9b
    or-int v43, v43, v26

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v43, v43, v0

    if-eq v13, v12, :cond_9c

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_a2

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_9c
    const/4 v10, 0x1

    :goto_22
    or-int v10, v10, v43

    move-object/from16 v0, v70

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9d

    if-ne v0, v3, :cond_9e

    :cond_9d
    const/16 v46, 0x6

    new-instance v0, LX/09XY;

    move-object/from16 v45, v0

    move-object/from16 v47, v27

    move-object/from16 v48, v39

    move-object/from16 v49, v44

    move-object/from16 v50, v34

    move-object/from16 v51, v70

    move-object/from16 v52, v11

    invoke-direct/range {v45 .. v52}, LX/09XY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    :goto_23
    move/from16 v0, v19

    invoke-static {v15, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/06ZJ;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    sget-object v3, LX/06ZK;->A00:LX/06Jm;

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    sget-object v12, LX/06ZM;->A00:LX/06Jm;

    const/4 v10, 0x0

    move-object/from16 v3, v69

    move-object/from16 v0, v33

    if-eq v3, v0, :cond_9f

    move-object v10, v4

    :cond_9f
    invoke-virtual {v12, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v0, LX/0KcJ;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v14, v13, v3, v0}, [LX/04lM;

    move-result-object v1

    new-instance v0, LX/06ZN;

    move-object/from16 v43, v0

    move-object/from16 v44, v30

    move-object/from16 v45, v34

    move-object/from16 v46, v41

    move-object/from16 v47, v40

    move-object/from16 v48, v5

    move-object/from16 v49, p4

    move-object/from16 v50, p3

    move-object/from16 v51, v20

    move-object/from16 v52, p2

    move-object/from16 v53, v28

    move-object/from16 v54, v27

    move-object/from16 v55, v2

    move-object/from16 v56, v11

    move-object/from16 v57, v39

    move-object/from16 v58, p1

    move-object/from16 v59, v25

    move-object/from16 v60, v4

    move-object/from16 v61, v70

    move-object/from16 v62, v35

    move-object/from16 v63, v16

    move-object/from16 v64, v21

    move-object/from16 v65, v24

    move-object/from16 v66, v38

    move-object/from16 v67, v23

    move-object/from16 v68, v22

    move-object/from16 v69, v42

    move/from16 v70, v37

    move/from16 v71, v36

    invoke-direct/range {v43 .. v72}, LX/06ZN;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/08tr;LX/06XJ;LX/06XK;LX/06Rp;LX/0265;LX/06Ru;LX/0KdE;LX/06Xy;LX/06ZI;LX/06ZG;LX/06ZD;LX/06SI;LX/06XH;LX/06Yv;LX/06SF;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[ZIZZ)V

    const v2, -0x3c8d2c6f

    invoke-static {v9, v0, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a0

    const v0, -0x551c5990

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a0
    :goto_24
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a1

    new-instance v0, LX/0Mmg;

    move-object/from16 v42, v0

    move-object/from16 v43, v30

    move-object/from16 v44, v34

    move-object/from16 v45, v41

    move-object/from16 v46, v40

    move-object/from16 v47, v5

    move-object/from16 v48, p4

    move-object/from16 v49, p3

    move-object/from16 v50, p2

    move-object/from16 v51, v28

    move-object/from16 v52, v27

    move-object/from16 v53, p1

    move-object/from16 v54, v25

    move-object/from16 v55, v31

    move-object/from16 v56, v29

    move-object/from16 v57, v24

    move-object/from16 v58, v38

    move-object/from16 v59, v21

    move-object/from16 v60, v16

    move-object/from16 v61, v23

    move-object/from16 v62, v22

    move-object/from16 v63, v32

    move-object/from16 v64, v17

    move/from16 v65, v37

    move/from16 v66, v8

    move/from16 v67, v7

    move/from16 v68, v18

    move/from16 v69, v6

    move/from16 v70, v36

    invoke-direct/range {v42 .. v70}, LX/0Mmg;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/08tr;LX/06XJ;LX/06XK;LX/06Rp;LX/06Ru;LX/0KdE;LX/06Xy;LX/06SI;LX/06XH;LX/07Lv;LX/06Ow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a1
    return-void

    :cond_a2
    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_a3
    const v0, -0x2b47162f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_23

    :cond_a4
    const/4 v11, 0x0

    goto/16 :goto_21
.end method

.method public static final A04(LX/1aAD;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0sa6;LX/0RU1;LX/06XK;LX/06Rp;LX/06e6;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;LX/06Ow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V
    .locals 70

    const v0, -0x1b52c014

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p22

    and-int/lit8 v0, p22, 0x6

    const/4 v9, 0x4

    move-object/from16 p2, p0

    if-nez v0, :cond_be

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v4, p22, v0

    :goto_0
    and-int/lit8 v0, p22, 0x30

    const/16 v7, 0x10

    move-object/from16 v5, p16

    if-nez v0, :cond_2

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    const/16 v3, 0x80

    move-object/from16 v69, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v69

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x400

    move/from16 v55, p25

    if-nez v0, :cond_6

    move/from16 v0, v55

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    move/from16 v19, p26

    if-nez v0, :cond_8

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v22, 0x30000

    and-int v0, p22, v22

    move/from16 v56, p21

    if-nez v0, :cond_a

    move/from16 v0, v56

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p22

    move/from16 v24, p27

    if-nez v0, :cond_c

    move/from16 v0, v24

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, v0, p22

    move-object/from16 v18, p13

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, v0, p22

    const/high16 v12, 0x8000000

    move-object/from16 v62, p14

    if-nez v0, :cond_10

    and-int v0, p22, v12

    if-nez v0, :cond_bd

    move-object/from16 v0, v62

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, v0, p22

    move-object/from16 v67, p8

    if-nez v0, :cond_12

    move-object/from16 v0, v67

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    move/from16 v14, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 v23, p6

    if-nez v0, :cond_bc

    and-int/lit8 v0, p23, 0x8

    if-nez v0, :cond_bb

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/4 v0, 0x2

    if-eqz v1, :cond_13

    const/4 v0, 0x4

    :cond_13
    or-int v8, p23, v0

    :goto_3
    and-int/lit8 v0, p23, 0x30

    move-object/from16 v68, p5

    if-nez v0, :cond_15

    move-object/from16 v0, v68

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_14

    const/16 v0, 0x20

    :cond_14
    or-int/2addr v8, v0

    :cond_15
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v63, p12

    if-nez v0, :cond_17

    move-object/from16 v0, v63

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_16

    const/16 v0, 0x100

    :cond_16
    or-int/2addr v8, v0

    :cond_17
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v64, p11

    if-nez v0, :cond_19

    move-object/from16 v0, v64

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_18

    const/16 v0, 0x800

    :cond_18
    or-int/2addr v8, v0

    :cond_19
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v65, p10

    if-nez v0, :cond_1b

    const v0, 0x8000

    and-int v0, v0, p23

    if-nez v0, :cond_ba

    move-object/from16 v0, v65

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    const/16 v0, 0x2000

    if-eqz v1, :cond_1a

    const/16 v0, 0x4000

    :cond_1a
    or-int/2addr v8, v0

    :cond_1b
    and-int v0, p23, v22

    if-nez v0, :cond_1d

    move-object/from16 v0, p1

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_1c

    const/high16 v0, 0x20000

    :cond_1c
    or-int/2addr v8, v0

    :cond_1d
    const/high16 v0, 0x180000

    and-int v0, p23, v0

    move-object/from16 v66, p9

    if-nez v0, :cond_1f

    move-object/from16 v0, v66

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_1e

    const/high16 v0, 0x100000

    :cond_1e
    or-int/2addr v8, v0

    :cond_1f
    const/high16 v0, 0xc00000

    and-int v0, p23, v0

    move-object/from16 v60, p17

    if-nez v0, :cond_21

    move-object/from16 v0, v60

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_20

    const/high16 v0, 0x800000

    :cond_20
    or-int/2addr v8, v0

    :cond_21
    const/high16 v0, 0x6000000

    and-int v0, p23, v0

    move-object/from16 v58, p19

    if-nez v0, :cond_23

    move-object/from16 v0, v58

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_22

    const/high16 v0, 0x4000000

    :cond_22
    or-int/2addr v8, v0

    :cond_23
    const/high16 v0, 0x30000000

    and-int v0, p23, v0

    move-object/from16 v57, p20

    if-nez v0, :cond_25

    move-object/from16 v0, v57

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_24

    const/high16 v0, 0x20000000

    :cond_24
    or-int/2addr v8, v0

    :cond_25
    move/from16 v16, p24

    and-int/lit8 v0, p24, 0x6

    move-object/from16 v59, p18

    if-nez v0, :cond_b9

    move-object/from16 v0, v59

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v9, 0x2

    :cond_26
    or-int v1, p24, v9

    :goto_5
    and-int/lit8 v0, p24, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_28

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v7, 0x20

    :cond_27
    or-int/2addr v1, v7

    :cond_28
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v25, p7

    if-nez v0, :cond_2a

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_b8

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_29

    const/16 v3, 0x100

    :cond_29
    or-int/2addr v1, v3

    :cond_2a
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v61, p15

    if-nez v0, :cond_2c

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x1000

    if-nez v0, :cond_b7

    move-object/from16 v0, v61

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_2b

    const/16 v2, 0x800

    :cond_2b
    or-int/2addr v1, v2

    :cond_2c
    const v3, 0x12492493

    and-int v2, v4, v3

    const v0, 0x12492492

    if-ne v2, v0, :cond_2d

    and-int/2addr v3, v8

    if-ne v3, v0, :cond_2d

    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v0, 0x0

    if-eq v3, v2, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v6, v0, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x39700efc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    const/16 v21, 0x1

    move-object/from16 v0, v66

    iget-object v2, v0, LX/0KdE;->A00:LX/06SF;

    iget-boolean v0, v0, LX/0KdE;->A03:Z

    move/from16 v30, v0

    move-object/from16 v0, v66

    iget-boolean v0, v0, LX/0KdE;->A07:Z

    move/from16 v36, v0

    move-object/from16 v0, v66

    iget-boolean v0, v0, LX/0KdE;->A05:Z

    move/from16 v26, v0

    invoke-interface/range {v69 .. v69}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZF;

    iget-object v7, v0, LX/06ZF;->A01:LX/0Mzd;

    invoke-interface/range {v69 .. v69}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v3, v4, 0x1c00

    const/16 v0, 0x800

    const/4 v9, 0x0

    if-ne v3, v0, :cond_30

    const/4 v9, 0x1

    :cond_30
    or-int/2addr v9, v10

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v9, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v0, :cond_32

    :cond_31
    move/from16 v0, v55

    invoke-virtual {v2, v7, v0}, LX/06SF;->A02(LX/0Mzd;Z)LX/06m6;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v20, LX/06m6;

    const/high16 v0, 0xe000000

    and-int v9, v4, v0

    const/high16 v0, 0x4000000

    if-eq v9, v0, :cond_33

    and-int v0, v4, v12

    if-eqz v0, :cond_b5

    move-object/from16 v0, v62

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    :cond_33
    const/4 v10, 0x1

    :goto_8
    and-int/lit8 v28, v4, 0x70

    const/16 v2, 0x20

    const/4 v3, 0x0

    move/from16 v0, v28

    if-ne v0, v2, :cond_34

    const/4 v3, 0x1

    :cond_34
    or-int/2addr v10, v3

    and-int/lit16 v2, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v2, v0, :cond_35

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b4

    move-object/from16 v0, v61

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    :cond_35
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v10, v0

    const/high16 v1, 0x70000000

    and-int v2, v4, v1

    const/high16 v0, 0x20000000

    const/4 v3, 0x0

    if-ne v2, v0, :cond_36

    const/4 v3, 0x1

    :cond_36
    or-int/2addr v10, v3

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_37

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_38

    :cond_37
    new-instance v0, LX/09i7;

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v67

    move-object/from16 v40, v62

    move-object/from16 v41, v61

    move-object/from16 v42, v5

    invoke-direct/range {v37 .. v42}, LX/09i7;-><init>(LX/0Mzd;LX/06Ru;LX/06Yv;LX/06Ow;Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v40, v2, 0xe

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v69 .. v69}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZF;

    iget v0, v0, LX/06ZF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/2addr v1, v8

    const/high16 v0, 0x20000000

    const/4 v2, 0x0

    if-ne v1, v0, :cond_39

    const/4 v2, 0x1

    :cond_39
    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0xe000000

    and-int/2addr v1, v8

    const/high16 v0, 0x4000000

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3a

    const/4 v3, 0x1

    :cond_3a
    or-int/2addr v3, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3c

    :cond_3b
    const/4 v3, 0x2

    new-instance v2, LX/09c6;

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-direct {v2, v3, v1, v0, v7}, LX/09c6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v6, v10, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-eqz v36, :cond_ad

    const v0, 0x5d601db1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v1, 0x20

    const/4 v2, 0x0

    move/from16 v0, v28

    if-ne v0, v1, :cond_3d

    const/4 v2, 0x1

    :cond_3d
    or-int/2addr v10, v2

    const/high16 v0, 0x4000000

    if-eq v9, v0, :cond_3e

    and-int v0, v4, v12

    if-eqz v0, :cond_ac

    move-object/from16 v0, v62

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    :cond_3e
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v10, v0

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3f

    const/4 v2, 0x1

    :cond_3f
    or-int/2addr v10, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_41

    :cond_40
    new-instance v9, LX/09i5;

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v63

    move-object/from16 v44, v62

    move-object/from16 v45, v5

    move/from16 v46, v21

    invoke-direct/range {v41 .. v46}, LX/09i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v2, v6

    check-cast v2, LX/04iO;

    const/16 v39, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    sget-object v0, LX/0KcJ;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cyc;

    if-eqz v1, :cond_ab

    if-nez p13, :cond_ab

    const v0, 0x5d69165b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/16 v29, 0x0

    invoke-static {v6, v1, v3}, LX/0KcJ;->A00(LX/1aPl;LX/0Cyc;I)V

    :goto_c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p13, :cond_aa

    if-eqz v1, :cond_42

    iget-object v0, v1, LX/0Cyc;->A02:LX/0265;

    iget-object v0, v0, LX/0265;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_aa

    :cond_42
    const/16 v27, 0x1

    :goto_d
    invoke-static {v1}, LX/0KcJ;->A01(LX/0Cyc;)Z

    move-result v0

    const/16 v38, 0x0

    if-eqz v0, :cond_43

    const/16 v38, 0x1

    :cond_43
    if-eqz p27, :cond_44

    invoke-static {v1}, LX/0KcJ;->A01(LX/0Cyc;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v29, 0x1

    :cond_44
    if-eqz v36, :cond_45

    if-eqz p26, :cond_46

    :cond_45
    move-object/from16 v0, v63

    iget-object v0, v0, LX/06SI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    :cond_46
    invoke-interface {v7}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x37

    const/4 v11, 0x0

    if-ne v1, v0, :cond_47

    move-object/from16 v11, p0

    :cond_47
    and-int/lit8 v52, v4, 0xe

    const v0, 0xe00e

    and-int v37, v4, v0

    shl-int/lit8 v1, v4, 0x18

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int v37, v37, v1

    const/16 v12, 0x8

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v12, v1

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v12, v1

    and-int/lit16 v10, v0, 0x1c00

    or-int/2addr v10, v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x28249f41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    sget-object v15, LX/067b;->A00:LX/04fZ;

    move-object/from16 v53, v15

    invoke-interface {v7}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_49

    const/16 v0, 0x113

    const/4 v13, 0x0

    if-ne v1, v0, :cond_4a

    :cond_49
    const/4 v13, 0x1

    :cond_4a
    if-eqz v27, :cond_4c

    const/4 v1, 0x0

    if-eqz v13, :cond_a9

    move-object v0, v1

    :goto_e
    if-eqz v29, :cond_4b

    if-nez v11, :cond_4b

    sget-object v1, LX/06m7;->A02:LX/1aQn;

    :cond_4b
    sget-object v12, LX/06m7;->A01:LX/1aQn;

    new-instance v15, LX/06o5;

    invoke-direct {v15, v0, v1, v12}, LX/06o5;-><init>(LX/1aQn;LX/1aQn;LX/1aQn;)V

    :cond_4c
    if-eqz v11, :cond_4d

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09w8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/09w8;->A00:LX/0sa6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    :cond_4d
    if-nez v13, :cond_4e

    if-eqz v30, :cond_a8

    invoke-interface {v7}, LX/0Mzd;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4e

    instance-of v0, v7, LX/05PD;

    if-eqz v0, :cond_a8

    move-object v0, v7

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_4e
    const/16 v27, 0x0

    :goto_f
    shr-int/lit8 v0, v37, 0x18

    and-int/lit8 v13, v0, 0x70

    const/16 v0, 0x200

    or-int/2addr v13, v0

    shl-int/lit8 v1, v10, 0x6

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v13, v0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v65 .. v65}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x4895b3ca

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x61aed112

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4f
    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v35, v0, 0x30

    const/16 v12, 0x20

    move/from16 v0, v35

    if-le v0, v12, :cond_50

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    and-int/lit8 v0, v13, 0x30

    const/4 v1, 0x0

    if-ne v0, v12, :cond_52

    :cond_51
    const/4 v1, 0x1

    :cond_52
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_54

    :cond_53
    if-eqz v27, :cond_a7

    if-eqz v38, :cond_a7

    move-object/from16 v0, v65

    iget-object v0, v0, LX/06ZI;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    move-object/from16 v0, v65

    iget-object v0, v0, LX/06ZI;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const/4 v1, 0x0

    move-object/from16 v0, v65

    iput-object v1, v0, LX/06ZI;->A00:Ljava/lang/String;

    sget-object v11, LX/06q1;->A02:LX/06q1;

    :goto_10
    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    sget-object v0, LX/06q1;->A05:LX/06q1;

    if-ne v11, v0, :cond_7f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x56c8ea67

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_55
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/06q2;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/06q2;-><init>(LX/06m6;)V

    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v36, :cond_73

    if-nez p26, :cond_73

    const v0, -0x2609a700

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :cond_56
    :goto_12
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v60 .. v60}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QlA;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v9, v7, LX/05PD;

    if-eqz v9, :cond_58

    move-object v0, v7

    check-cast v0, LX/05PD;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v1, :cond_57

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    :cond_57
    if-eqz v10, :cond_58

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v11, v10, v7, v0, v1}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v11

    :cond_58
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x71bec9b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_59
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_5a

    move-object v9, v7

    check-cast v9, LX/05PD;

    if-eqz v9, :cond_5a

    if-eqz p6, :cond_5a

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/06Rp;->A01:Z

    if-eqz v0, :cond_5a

    iget v0, v9, LX/05PD;->A01:I

    if-nez v0, :cond_5a

    move-object/from16 v0, v23

    iget-object v0, v0, LX/06Rp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v10, 0x20

    new-instance v1, LX/0S1T;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v9, v10}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    :cond_5a
    if-nez p13, :cond_72

    const v0, 0x5d7f1a8b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x70000

    and-int v1, v4, v0

    const/high16 v0, 0x20000

    const/4 v9, 0x0

    if-ne v1, v0, :cond_5b

    const/4 v9, 0x1

    :cond_5b
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_5c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5d

    :cond_5c
    new-instance v1, LX/0Am5;

    move/from16 v0, v56

    invoke-direct {v1, v0}, LX/0Am5;-><init>(F)V

    move-object/from16 v0, v53

    invoke-static {v0, v1, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v0, LX/067b;

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    const/16 v1, 0x20

    const v0, 0x5d860bd6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v8, 0x70

    const/4 v12, 0x0

    if-ne v0, v1, :cond_5e

    const/4 v12, 0x1

    :cond_5e
    and-int/lit16 v9, v8, 0x1c00

    const/16 v0, 0x800

    const/4 v11, 0x0

    if-ne v9, v0, :cond_5f

    const/4 v11, 0x1

    :cond_5f
    or-int/2addr v11, v12

    const/4 v9, 0x0

    move/from16 v0, v28

    if-ne v0, v1, :cond_60

    const/4 v9, 0x1

    :cond_60
    or-int/2addr v11, v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_62

    :cond_61
    new-instance v11, LX/09e3;

    move-object/from16 v12, v68

    move-object/from16 v9, v64

    move/from16 v0, v21

    invoke-direct {v11, v12, v9, v5, v0}, LX/09e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v53

    invoke-static {v0, v11}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v9, LX/067b;

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    if-nez p13, :cond_71

    move/from16 v0, v56

    invoke-static {v10, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    :goto_14
    if-eqz v26, :cond_70

    const v0, 0x5d944520

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x0

    move/from16 v0, v28

    if-ne v0, v1, :cond_63

    const/4 v11, 0x1

    :cond_63
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_64

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_65

    :cond_64
    new-instance v10, LX/03IF;

    invoke-direct {v10, v3}, LX/03IF;-><init>(Z)V

    invoke-virtual {v2, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_65
    check-cast v10, LX/03IF;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_66

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09m2;

    invoke-direct {v0, v10}, LX/09m2;-><init>(LX/03IF;)V

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_66
    :goto_15
    sget-object v0, LX/06Zf;->A00:LX/06Zf;

    if-ne v7, v0, :cond_69

    const v0, 0x5d9adc91

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v59 .. v59}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v3, v1}, LX/0tiO;->A00(LX/1aPl;LX/067b;III)V

    :goto_16
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x306d995a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_67
    :goto_17
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_68

    new-instance v0, LX/06y2;

    move-object/from16 v26, v0

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v69

    move-object/from16 v31, v68

    move-object/from16 v32, v23

    move-object/from16 v33, v25

    move-object/from16 v34, v67

    move-object/from16 v35, v66

    move-object/from16 v36, v65

    move-object/from16 v37, v64

    move-object/from16 v38, v63

    move-object/from16 v39, v18

    move-object/from16 v40, v62

    move-object/from16 v41, v61

    move-object/from16 v42, v5

    move-object/from16 v43, v60

    move-object/from16 v44, v59

    move-object/from16 v45, v58

    move-object/from16 v46, v57

    move/from16 v47, v56

    move/from16 v48, v17

    move/from16 v49, v14

    move/from16 v50, v16

    move/from16 v51, v55

    move/from16 v52, v19

    move/from16 v53, v24

    invoke-direct/range {v26 .. v53}, LX/06y2;-><init>(LX/1aAD;Landroidx/compose/foundation/lazy/LazyListState;LX/0sa6;LX/0RU1;LX/06XK;LX/06Rp;LX/06e6;LX/06Ru;LX/0KdE;LX/06ZI;LX/06ZG;LX/06SI;LX/06XH;LX/06Yv;LX/06Ow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_68
    return-void

    :cond_69
    const/4 v11, 0x0

    const v0, 0x5d9c4e25

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz p7, :cond_6a

    invoke-interface {v7}, LX/0Mzd;->getType()I

    move-result v0

    sget-object v1, LX/06e6;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6a

    move-object/from16 v11, v25

    :cond_6a
    or-int/lit8 v0, v40, 0x40

    invoke-static {v6, v11, v5, v0}, LX/06Yt;->A01(LX/1aPl;LX/06e6;Ljava/lang/String;I)LX/06q5;

    move-result-object v11

    if-nez p13, :cond_6e

    const v0, 0x5d9e7f2c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v7}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x37

    const/4 v15, 0x0

    if-eq v1, v0, :cond_6b

    const/4 v15, 0x1

    iget-object v0, v11, LX/06q5;->A01:LX/067b;

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_6b
    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v26, v0, v12

    xor-long v0, v0, v26

    long-to-int v12, v0

    move/from16 v22, v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_6d

    invoke-interface {v6, v9}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v6, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v6, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v69 .. v69}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZF;

    iget v0, v0, LX/06ZF;->A00:I

    xor-int/lit8 v42, v15, 0x1

    shr-int/lit8 v4, v4, 0xf

    const v1, 0xe000

    and-int/2addr v4, v1

    or-int v40, v40, v4

    const/high16 v1, 0x70000

    and-int/2addr v8, v1

    or-int v40, v40, v8

    const/high16 v1, 0x8000000

    or-int v40, v40, v1

    move-object/from16 v31, p1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v67

    move-object/from16 v36, v11

    move-object/from16 v37, v20

    move-object/from16 v38, v5

    move/from16 v39, v0

    move/from16 v41, v3

    invoke-static/range {v31 .. v42}, LX/06Yt;->A05(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06m6;Ljava/lang/String;IIIZ)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_19

    :cond_6d
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto :goto_18

    :cond_6e
    const/16 v54, 0x0

    const v0, 0x5dad1421

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v7}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_6f

    const/16 v54, 0x1

    :cond_6f
    new-instance v1, LX/0Al8;

    move-object/from16 v26, v1

    move-object/from16 v27, p1

    move-object/from16 v28, v69

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v67

    move-object/from16 v32, v11

    move-object/from16 v33, v20

    move-object/from16 v34, v5

    invoke-direct/range {v26 .. v34}, LX/0Al8;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06m6;Ljava/lang/String;)V

    const v0, -0x7b507d8

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v51

    or-int v52, v52, v22

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int v52, v52, v0

    move-object/from16 v47, p2

    move-object/from16 v48, v6

    move-object/from16 v49, v9

    move-object/from16 v50, v18

    move/from16 v53, v21

    invoke-static/range {v47 .. v54}, LX/0AlA;->A00(LX/1aAD;LX/1aPl;LX/067b;LX/06XH;LX/1aXn;IZZ)V

    :goto_19
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_70
    const v0, 0x5d95a1e0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_71
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v62 .. v62}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0Al7;

    move-object/from16 v0, v62

    invoke-direct {v9, v0, v5}, LX/0Al7;-><init>(LX/06Yv;Ljava/lang/String;)V

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    goto/16 :goto_14

    :cond_72
    const v0, 0x5d80cc8b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v62

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Al5;

    move-object/from16 v0, v62

    invoke-direct {v1, v0, v5}, LX/0Al5;-><init>(LX/06Yv;Ljava/lang/String;)V

    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    goto/16 :goto_13

    :cond_73
    const v0, -0x260c8303

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v37, 0x9

    and-int/lit16 v13, v0, 0x1ff0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x417f363c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_74
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_75

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v12, 0x20

    const/4 v15, 0x0

    if-le v0, v12, :cond_76

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_77

    :cond_76
    and-int/lit8 v0, v13, 0x30

    const/4 v13, 0x0

    if-ne v0, v12, :cond_78

    :cond_77
    const/4 v13, 0x1

    :cond_78
    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x1

    if-nez v12, :cond_79

    const/4 v0, 0x0

    :cond_79
    or-int/2addr v13, v0

    move/from16 v0, v39

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    const/4 v15, 0x1

    :cond_7a
    or-int/2addr v13, v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7b

    if-ne v0, v10, :cond_7c

    :cond_7b
    const/16 v32, 0x0

    new-instance v0, LX/06q3;

    move-object/from16 v31, v1

    move-object/from16 v33, v9

    move/from16 v34, v39

    move/from16 v35, v19

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v35}, LX/06q3;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v0, LX/1aXn;

    move-object/from16 v12, v29

    move-object/from16 v9, v27

    invoke-static {v6, v12, v9, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_7d

    if-ne v0, v10, :cond_7e

    :cond_7d
    const/16 v9, 0x35

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v1, v9}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x5f733cc4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_12

    :cond_7f
    move/from16 v0, v35

    if-le v0, v12, :cond_80

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    :cond_80
    and-int/lit8 v0, v13, 0x30

    const/4 v1, 0x0

    if-ne v0, v12, :cond_82

    :cond_81
    const/4 v1, 0x1

    :cond_82
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v1, :cond_83

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_84

    :cond_83
    const-string v0, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v34, Ljava/lang/String;

    move/from16 v0, v35

    if-le v0, v12, :cond_85

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    :cond_85
    and-int/lit8 v0, v13, 0x30

    const/4 v1, 0x0

    if-ne v0, v12, :cond_87

    :cond_86
    const/4 v1, 0x1

    :cond_87
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_88

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8a

    :cond_88
    move-object/from16 v0, v65

    iget-object v0, v0, LX/06ZI;->A04:LX/017L;

    move-object v1, v0

    const/4 v10, 0x0

    if-eqz v0, :cond_89

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :cond_89
    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    const/16 v27, 0x0

    if-nez v0, :cond_8b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v33

    if-ne v1, v0, :cond_8c

    :cond_8b
    if-eqz v10, :cond_a4

    const-string v0, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    :goto_1a
    move-object/from16 v0, v33

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v33, Ljava/lang/String;

    sget-object v0, LX/06q1;->A04:LX/06q1;

    const/16 v32, 0x0

    if-ne v11, v0, :cond_8d

    const/16 v32, 0x1

    :cond_8d
    move/from16 v0, v35

    if-le v0, v12, :cond_8e

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    :cond_8e
    and-int/lit8 v0, v13, 0x30

    const/4 v1, 0x0

    if-ne v0, v12, :cond_90

    :cond_8f
    const/4 v1, 0x1

    :cond_90
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_91

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_92

    :cond_91
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    move/from16 v1, v35

    if-le v1, v12, :cond_93

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    :cond_93
    and-int/lit8 v1, v13, 0x30

    const/4 v11, 0x0

    if-ne v1, v12, :cond_95

    :cond_94
    const/4 v11, 0x1

    :cond_95
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_96

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_97

    :cond_96
    move/from16 v1, v21

    new-array v12, v1, [Z

    aput-boolean v3, v12, v3

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_97
    check-cast v12, [Z

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    move/from16 v1, v38

    invoke-interface {v6, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_98

    const/16 v30, 0x0

    :cond_98
    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v30, v30, v1

    and-int/lit16 v1, v13, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v27, 0x800

    move v11, v1

    move/from16 v1, v27

    if-le v11, v1, :cond_99

    move-object/from16 v1, p1

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9a

    :cond_99
    and-int/lit16 v1, v13, 0xc00

    const/16 v29, 0x0

    move v11, v1

    move/from16 v1, v27

    if-ne v11, v1, :cond_9b

    :cond_9a
    const/16 v29, 0x1

    :cond_9b
    or-int v29, v29, v30

    const/16 v27, 0x20

    move/from16 v11, v27

    move/from16 v1, v35

    if-le v1, v11, :cond_9c

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    :cond_9c
    and-int/lit8 v11, v13, 0x30

    const/4 v13, 0x0

    move/from16 v1, v27

    if-ne v11, v1, :cond_9e

    :cond_9d
    const/4 v13, 0x1

    :cond_9e
    or-int v29, v29, v13

    move-object/from16 v1, v34

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v29, v29, v1

    move/from16 v1, v32

    invoke-interface {v6, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int v29, v29, v1

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v29, v29, v1

    move-object/from16 v1, v33

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int v29, v29, v1

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int v29, v29, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v29, :cond_9f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_a0

    :cond_9f
    const/16 v48, 0x0

    new-instance v1, LX/09G6;

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v43, p1

    move-object/from16 v44, v5

    move-object/from16 v45, v34

    move-object/from16 v46, v10

    move-object/from16 v47, v33

    move-object/from16 v49, v12

    move/from16 v50, v38

    move/from16 v51, v32

    invoke-direct/range {v41 .. v51}, LX/09G6;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[ZZZ)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a0
    check-cast v1, LX/1aXn;

    move-object/from16 v10, v31

    invoke-static {v6, v5, v10, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_a1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_a2

    :cond_a1
    const/16 v10, 0x15

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v0, v10}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a3

    const v0, -0x7ee6d41d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_a4
    move-object/from16 v33, v27

    goto/16 :goto_1a

    :cond_a5
    const/4 v1, 0x0

    move-object/from16 v0, v65

    iput-object v1, v0, LX/06ZI;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/06ZI;->A05:Z

    if-eqz v0, :cond_a6

    sget-object v11, LX/06q1;->A04:LX/06q1;

    goto/16 :goto_10

    :cond_a6
    sget-object v11, LX/06q1;->A03:LX/06q1;

    goto/16 :goto_10

    :cond_a7
    sget-object v11, LX/06q1;->A05:LX/06q1;

    goto/16 :goto_10

    :cond_a8
    const/16 v27, 0x1

    goto/16 :goto_f

    :cond_a9
    sget-object v0, LX/06m7;->A00:LX/1aQn;

    goto/16 :goto_e

    :cond_aa
    const/16 v27, 0x0

    goto/16 :goto_d

    :cond_ab
    const/16 v29, 0x0

    const v0, 0x5d69f3d6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_ac
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_ad
    sget-object v0, LX/06Xt;->A07:LX/06Xu;

    invoke-virtual {v0, v7}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5d6509ac

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v1, 0x20

    const/4 v10, 0x0

    move/from16 v0, v28

    if-ne v0, v1, :cond_ae

    const/4 v10, 0x1

    :cond_ae
    or-int/2addr v11, v10

    const/high16 v0, 0x4000000

    if-eq v9, v0, :cond_af

    and-int v0, v4, v12

    if-eqz v0, :cond_b3

    move-object/from16 v0, v62

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_af
    const/4 v0, 0x1

    :goto_1b
    or-int/2addr v11, v0

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    const/4 v9, 0x0

    if-ne v1, v0, :cond_b0

    const/4 v9, 0x1

    :cond_b0
    or-int/2addr v11, v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_b1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b2

    :cond_b1
    const/16 v46, 0x3

    new-instance v9, LX/0SsR;

    move-object/from16 v41, v9

    move-object/from16 v42, v63

    move-object/from16 v43, v62

    move-object/from16 v44, v5

    move-object/from16 v45, v2

    invoke-direct/range {v41 .. v46}, LX/0SsR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v2, v6

    check-cast v2, LX/04iO;

    const/16 v39, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_b3
    const/4 v0, 0x0

    goto :goto_1b

    :cond_b4
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_b5
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_b6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_17

    :cond_b7
    move-object/from16 v0, v61

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_b8
    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_b9
    move/from16 v1, v16

    goto/16 :goto_5

    :cond_ba
    move-object/from16 v0, v65

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :cond_bb
    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_bc
    move v8, v14

    goto/16 :goto_3

    :cond_bd
    move-object/from16 v0, v62

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_be
    move/from16 v4, v17

    goto/16 :goto_0
.end method

.method public static final A05(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06m6;Ljava/lang/String;IIIZ)V
    .locals 23

    move-object/from16 v10, p5

    move/from16 v6, p11

    const/4 v5, 0x0

    const/4 v4, 0x4

    move-object/from16 v14, p4

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x145536e2

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p7

    if-nez v0, :cond_29

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x2

    if-eqz v0, :cond_0

    const/16 v17, 0x4

    :cond_0
    or-int v17, v17, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-interface {v11, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v20, p2

    if-nez v0, :cond_4

    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_28

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v17, v17, v0

    :cond_4
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v13, p6

    if-nez v0, :cond_6

    invoke-interface {v11, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v17, v17, v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_8

    invoke-interface {v11, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v17, v17, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p9, p0

    if-nez v0, :cond_a

    move-object/from16 v0, p9

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v17, v17, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move/from16 v7, p10

    if-nez v0, :cond_d

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_b

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x80000

    :cond_c
    or-int v17, v17, v0

    :cond_d
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_e

    and-int/2addr v0, v8

    if-nez v0, :cond_f

    invoke-interface {v11, v6}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_e

    const/high16 v0, 0x800000

    :cond_e
    or-int v17, v17, v0

    :cond_f
    and-int/lit16 v1, v7, 0x100

    const/high16 v12, 0x6000000

    move-object/from16 v3, p3

    if-nez v1, :cond_10

    and-int v0, v8, v12

    if-nez v0, :cond_11

    const/high16 v0, 0x8000000

    and-int/2addr v0, v8

    if-nez v0, :cond_27

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const/high16 v12, 0x2000000

    if-eqz v0, :cond_10

    const/high16 v12, 0x4000000

    :cond_10
    or-int v17, v17, v12

    :cond_11
    const v0, 0x2492493

    and-int v15, v17, v0

    const v0, 0x2492492

    const/16 v16, 0x0

    const/4 v12, 0x0

    if-eq v15, v0, :cond_12

    const/4 v12, 0x1

    :cond_12
    and-int/lit8 v0, v17, 0x1

    invoke-interface {v11, v12, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v8, 0x1

    const v12, -0x380001

    if-eqz v0, :cond_23

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v11}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_13

    and-int v17, v17, v12

    :cond_13
    :goto_3
    move-object/from16 v18, v3

    :cond_14
    invoke-interface {v11}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x56fa2b19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v11, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    sget-object v0, LX/06ZK;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/06Ow;

    and-int/lit8 v3, v17, 0xe

    const/4 v0, 0x0

    if-ne v3, v4, :cond_16

    const/4 v0, 0x1

    :cond_16
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/high16 v0, -0x80000000

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, [I

    iget-object v1, v10, LX/06q5;->A03:[LX/0gr0;

    const/high16 v12, 0x70000

    and-int v12, v12, v17

    const/high16 v0, 0x20000

    const/4 v15, 0x0

    if-ne v12, v0, :cond_19

    const/4 v15, 0x1

    :cond_19
    const/4 v12, 0x0

    if-ne v3, v4, :cond_1a

    const/4 v12, 0x1

    :cond_1a
    or-int/2addr v12, v15

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1c

    :cond_1b
    const-string v12, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    new-instance v0, LX/06r2;

    move-object/from16 p2, v0

    move-object/from16 p3, p9

    move-object/from16 p5, v9

    move-object/from16 p7, v1

    invoke-direct/range {p2 .. p7}, LX/06r2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;Ljava/lang/String;Ljava/lang/String;[LX/0gr0;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    sget-object v1, LX/06XC;->A05:LX/06Jm;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/06r6;->A00:LX/06Jm;

    invoke-virtual {v0, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/04lM;

    move-result-object v1

    new-instance v0, LX/06s1;

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v14

    move-object/from16 p0, v10

    move-object/from16 p2, v2

    move/from16 p3, p8

    move/from16 p4, v6

    invoke-direct/range {v19 .. v27}, LX/06s1;-><init>(LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06Ow;[IIZ)V

    const v2, 0x480ffba2

    invoke-static {v11, v0, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v11, v2, v1, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    iget-object v12, v10, LX/06q5;->A02:LX/06e6;

    iget-object v0, v10, LX/06q5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v12, :cond_22

    const v0, 0x289e1f5b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v11, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-ne v3, v4, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    or-int v1, v1, v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0386;

    invoke-direct {v0, v12, v9, v2, v1}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/1aXn;

    invoke-static {v11, v9, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    :goto_4
    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x46ce0dab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/06xX;

    move/from16 p0, p8

    move/from16 p1, v8

    move/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v17, v20

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object v15, v0

    move-object/from16 v16, p9

    invoke-direct/range {v15 .. v26}, LX/06xX;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06m6;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    const v0, 0x28a012a0

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_23
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_24

    and-int/lit8 v0, v17, 0xe

    or-int/lit8 v10, v0, 0x30

    const/4 v0, 0x0

    invoke-static {v11, v0, v9, v10}, LX/06Yt;->A01(LX/1aPl;LX/06e6;Ljava/lang/String;I)LX/06q5;

    move-result-object v10

    and-int v17, v17, v12

    :cond_24
    if-eqz v2, :cond_25

    const/4 v6, 0x1

    :cond_25
    const/16 v18, 0x0

    if-nez v1, :cond_14

    goto/16 :goto_3

    :cond_26
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 v18, v3

    goto :goto_5

    :cond_27
    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_28
    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_29
    move/from16 v17, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/06SI;LX/06Yv;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p1, LX/06Yv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yw;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Yw;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/06SI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06SI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p4, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
