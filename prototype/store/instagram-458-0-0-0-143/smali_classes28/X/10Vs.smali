.class public abstract LX/10Vs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/10vg;->A00:LX/10vg;

    sput-object v0, LX/10Vs;->A02:LX/1XAE;

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    sput v1, LX/10Vs;->A01:F

    const v0, 0x3f30a3d7    # 0.69f

    mul-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v3, v1, v4

    neg-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    sput v4, LX/10Vs;->A00:F

    return-void
.end method

.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/0vhb;LX/0yaz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V
    .locals 42

    move-object/from16 v11, p3

    move-object/from16 v9, p12

    move-object/from16 v18, p2

    invoke-static {v9, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v19, 0x2

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v40, p6

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v2, v38

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v1, v0, v2}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, p9

    invoke-static/range {v37 .. v37}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v41, p5

    invoke-static/range {v41 .. v41}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v30, p10

    invoke-static/range {v30 .. v30}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, 0x3a4b37ae

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_29

    invoke-static {v2, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p13, v0

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v11, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v3, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v33, p16

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move/from16 v34, p17

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v36, p11

    if-nez v0, :cond_28

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_a
    move/from16 v35, p15

    move/from16 v0, v35

    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_27

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v10, v4, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_c

    and-int/lit16 v12, v5, 0x493

    const/16 v10, 0x492

    const/4 v0, 0x0

    if-eq v12, v10, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v8, :cond_e

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x43a97c93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget v8, v11, LX/0vhb;->A00:I

    iget v0, v11, LX/0vhb;->A01:I

    invoke-static {v2, v8, v0, v7, v7}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v0

    move-object/from16 v7, v37

    invoke-static {v2, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2, v0, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_11

    :cond_10
    const/4 v8, 0x0

    const/16 v7, 0x36

    new-instance v10, LX/0BQf;

    invoke-direct {v10, v12, v0, v8, v7}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2, v10, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v8, v4, 0x1c00

    const/16 v7, 0x800

    if-eq v8, v7, :cond_12

    and-int/lit16 v10, v4, 0x1000

    if-eqz v10, :cond_25

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    :cond_12
    const/4 v10, 0x1

    :goto_3
    or-int/2addr v12, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_14

    :cond_13
    const/4 v13, 0x0

    const/16 v12, 0x37

    new-instance v10, LX/0BQf;

    invoke-direct {v10, v0, v3, v13, v12}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v10, v0, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v2, v0, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eq v8, v7, :cond_15

    and-int/lit16 v10, v4, 0x1000

    if-eqz v10, :cond_24

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    :cond_15
    const/4 v10, 0x1

    :goto_4
    or-int/2addr v14, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_16

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_17

    :cond_16
    const/16 v16, 0x0

    const/16 v17, 0x43

    new-instance v12, LX/0CT4;

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2, v12, v0, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v40

    invoke-static {v2, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v17, 0x70000

    and-int v17, v17, v4

    invoke-static/range {v17 .. v17}, LX/0V88;->A1B(I)Z

    move-result v10

    invoke-static {v2, v0, v13, v10}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_18

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_19

    :cond_18
    const/16 v23, 0x0

    const/16 v24, 0x19

    new-instance v10, LX/0RTA;

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move/from16 v25, v34

    invoke-direct/range {v20 .. v25}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v2, v10, v0, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v36

    invoke-static {v2, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1b

    :cond_1a
    const/4 v12, 0x4

    new-instance v10, LX/0bb4;

    invoke-direct {v10, v13, v0, v12}, LX/0bb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, LX/0bb4;

    move-object/from16 v12, v41

    invoke-static {v2, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v12, v16

    invoke-static {v2, v12, v14, v15}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1c

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_1d

    :cond_1c
    const/16 v23, 0x0

    const/16 v25, 0xa

    new-instance v12, LX/0Rbq;

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move/from16 v24, v14

    invoke-direct/range {v20 .. v25}, LX/0Rbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v2, v12, v0, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v22

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v20

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v19

    const/4 v13, 0x0

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v10, v13}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v25

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v17 .. v17}, LX/0V88;->A1B(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v4}, LX/0D9f;->A1I(I)Z

    move-result v10

    or-int/2addr v12, v10

    if-eq v8, v7, :cond_1e

    and-int/lit16 v7, v4, 0x1000

    if-eqz v7, :cond_23

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_1e
    const/4 v7, 0x1

    :goto_5
    or-int/2addr v12, v7

    invoke-static {v4}, LX/0D9f;->A18(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_20

    :cond_1f
    const/16 v32, 0x4

    new-instance v5, LX/0W82;

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v31, v3

    invoke-direct/range {v26 .. v34}, LX/0W82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0TU7;->A0I(I)I

    move-result v28

    const v4, 0xd80006

    or-int v28, v28, v4

    const-string v26, "search_live_serp_grid"

    move-object/from16 v21, p0

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v27, v5

    invoke-static/range {v19 .. v28}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x45129510

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v28, 0x1

    new-instance v0, LX/0SOA;

    move-object/from16 v20, v38

    move-object/from16 v21, v37

    move-object/from16 v22, v30

    move-object/from16 v23, v36

    move-object/from16 v24, v9

    move/from16 v25, v1

    move/from16 v26, v6

    move/from16 v27, v35

    move/from16 v29, v33

    move/from16 v30, v34

    move-object v12, v0

    move-object/from16 v13, p0

    move-object/from16 v14, v18

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v39

    invoke-direct/range {v12 .. v30}, LX/0SOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_26
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_27
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_28
    move v5, v6

    goto/16 :goto_1

    :cond_29
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, -0x210f35cb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v8, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5322dcff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-static {p0}, LX/0W93;->A0P(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, p0

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081104

    invoke-static {p0, v0, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f1354a4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v0, LX/04uX;->A03:LX/04uX;

    invoke-static {p0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    invoke-static {v4, v7, v0, v1}, LX/0W93;->A0T(LX/04nX;FJ)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v5, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3fb4bd2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x164

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;III)V
    .locals 14

    move-object v10, p1

    const v0, 0x3964228d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_a

    invoke-static {p0, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e7103e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-gtz p2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18afa6b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x20

    :goto_2
    new-instance v9, LX/1Nvg;

    invoke-direct/range {v9 .. v14}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-static {p0}, LX/0W93;->A0P(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f92

    invoke-static {p0, v0, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v0, LX/04uX;->A03:LX/04uX;

    invoke-static {p0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    invoke-static {v4, v7, v0, v1}, LX/0W93;->A0T(LX/04nX;FJ)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v6, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x77f69f23

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x21

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0TfI;LX/0r12;LX/0vng;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v22, p1

    move-object/from16 v6, p4

    move-object/from16 v20, p6

    move/from16 v19, p9

    const/4 v4, 0x0

    const/4 v1, 0x2

    move-object/from16 p6, p5

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x25c41680

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_25

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v7, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_24

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_23

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v3, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v3, 0x0

    if-eqz v8, :cond_9

    move-object v6, v3

    :cond_9
    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v2, :cond_a

    move-object/from16 v20, v3

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x57b522ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    and-int/lit8 v18, v11, 0xe

    or-int/lit8 v0, v18, 0x40

    invoke-static {v11, v0}, LX/0T75;->A0C(II)I

    move-result v12

    const v0, 0xf4d642c

    invoke-static {v7, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xa95aa33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    move-object/from16 v0, p7

    iget-object v0, v0, LX/0TfI;->A00:LX/037a;

    iget-object v9, v0, LX/037a;->A0c:Ljava/lang/String;

    invoke-static {v0}, LX/0UiT;->A00(LX/037a;)LX/0SpK;

    move-result-object v0

    invoke-virtual {v0}, LX/0SpK;->A00()Z

    move-result v10

    if-nez v6, :cond_1a

    new-instance v2, LX/0o3Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0o3Z;->A01:Z

    iput-object v3, v2, LX/0o3Z;->A00:LX/0neQ;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6069e187

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    if-eqz v20, :cond_19

    iget-boolean v0, v2, LX/0o3Z;->A01:Z

    if-eqz v0, :cond_19

    const v0, 0x220f8b37

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x25

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v9, v3, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v7, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object/from16 v0, p7

    iget-object v1, v0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v1}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_10
    const-string v0, ""

    if-nez v3, :cond_11

    move-object v3, v0

    :cond_11
    iget-boolean v9, v2, LX/0o3Z;->A01:Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v9, :cond_16

    if-nez v0, :cond_15

    const v0, 0x3ae7e5bd

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1354a3

    :goto_5
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_18

    const/4 v3, 0x0

    :cond_12
    const v0, 0x221f2521

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v10, v4}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v17

    invoke-static {v14, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/16 v16, 0x1

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0xb4

    invoke-static {v7, v13, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_14
    invoke-static {v12, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_27

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x3ae7f32c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1354a6

    invoke-static {v7, v3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_16
    if-nez v0, :cond_17

    const v0, 0x3ae80077

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1354a2

    goto/16 :goto_5

    :cond_17
    const v0, 0x3ae80986

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1354a5

    invoke-static {v7, v10, v3, v0}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_18
    invoke-virtual {v1}, LX/037a;->A0A()I

    move-result v3

    if-lez v3, :cond_12

    const v0, 0x221c4465

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f11019f

    invoke-static {v13, v3}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v1, v3}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_7

    :cond_19
    const v0, 0x22111ce2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v6, LX/0vng;->A04:LX/1aYm;

    const/16 p3, 0x7

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move/from16 p2, v4

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v0

    and-int/lit8 v2, v12, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/4 v8, 0x0

    const/16 v13, 0x20

    if-le v2, v13, :cond_1b

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    and-int/lit8 v12, v12, 0x30

    const/4 v2, 0x0

    if-ne v12, v13, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    :cond_1d
    invoke-static {v7, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-static {v7, v9, v0, v10}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_1e
    if-nez v10, :cond_1f

    if-eqz v9, :cond_22

    iget-object v0, v6, LX/0vng;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v8, 0x1

    if-eqz v9, :cond_22

    :cond_20
    iget-object v0, v6, LX/0vng;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neQ;

    :goto_8
    new-instance v2, LX/0o3Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0o3Z;->A01:Z

    iput-object v0, v2, LX/0o3Z;->A00:LX/0neQ;

    invoke-static {v7, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/0o3Z;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x14b556d4

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto :goto_8

    :cond_23
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6, v5}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_25
    move v11, v5

    goto/16 :goto_0

    :cond_26
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_27
    invoke-static {v7, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v2, LX/0o3Z;->A00:LX/0neQ;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    move/from16 v0, v18

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 p0, p7

    move-object/from16 p1, v1

    move/from16 p2, v0

    move/from16 p3, v4

    invoke-static/range {v23 .. v28}, LX/0xad;->A01(LX/1aPl;LX/067b;LX/0TfI;LX/0neQ;II)V

    if-eqz v21, :cond_2d

    if-nez v9, :cond_2d

    const v0, -0x5d67e82f

    invoke-static {v7, v0, v11}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    or-int/lit8 v1, v0, 0x38

    move-object/from16 v0, v21

    invoke-static {v7, v13, v0, v1, v4}, LX/10Vs;->A04(LX/1aPl;LX/067b;LX/0r12;II)V

    :goto_9
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0, v2, v8}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v11

    invoke-static {v7}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v7, v13, v1, v0}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    if-eqz v9, :cond_2a

    const v0, -0x5d5ec4e5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0, v2, v8}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4, v4}, LX/0xad;->A00(LX/1aPl;LX/067b;II)V

    :goto_a
    move/from16 v0, v16

    invoke-static {v10, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x16b8fe35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p5, 0x24

    new-instance v0, LX/1Nqz;

    move-object/from16 v23, v21

    move-object/from16 v24, p7

    move-object/from16 p0, v22

    move-object/from16 p1, v6

    move-object/from16 p2, p6

    move/from16 p3, v5

    move/from16 p6, v19

    move-object/from16 v22, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    if-lez v3, :cond_2b

    const v0, -0x5d5c371c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0, v2}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v3, v4, v4}, LX/10Vs;->A02(LX/1aPl;LX/067b;III)V

    goto :goto_a

    :cond_2b
    const v0, -0x5d599631

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0, v2}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v19, :cond_2c

    const v0, -0x5d57f392

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p7

    iget-object v0, v0, LX/0TfI;->A03:Ljava/lang/String;

    invoke-static {v7, v1, v0, v4, v4}, LX/10Vs;->A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_c
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_2c
    const v0, -0x5d568299

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1, v4, v4}, LX/10Vs;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_c

    :cond_2d
    const v0, -0x5d66a198

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0r12;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x396f4cc5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_f

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v9, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12f6139f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p2, LX/0r12;->A0G:LX/1aYm;

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1VAG;

    instance-of v0, v5, LX/1FaM;

    if-eqz v0, :cond_b

    check-cast v5, LX/1FaM;

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/1FaM;->A00:LX/0oeZ;

    if-eqz v1, :cond_9

    const v0, 0x6530f83e

    invoke-interface {p0, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {p0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x138

    invoke-static {p0, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5812db6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1e

    :goto_3
    new-instance v5, LX/0fmV;

    invoke-direct/range {v5 .. v10}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x498c8f20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x20

    goto :goto_3

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x540c237e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1f

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x66f06d2f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4542cfeb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f13677a

    invoke-static {p0, p2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v4}, LX/04oV;->A0k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25509c40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb0

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 7

    const v0, 0x5dc918fa

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c88542b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v5

    sget-object v1, LX/10Vs;->A02:LX/1XAE;

    const/16 v0, 0x2b2

    invoke-static {v1, v0, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v2, v0, 0x41

    xor-int/lit8 v1, v2, 0x41

    neg-int v0, v2

    or-int/2addr v0, v2

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/lit8 v0, v0, 0x41

    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0xa

    neg-int v0, v0

    int-to-long v0, v0

    new-instance v2, LX/0A2Y;

    invoke-direct {v2, v6, v4, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v2, v5, p0, v0}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x139

    invoke-static {p0, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_4
    invoke-static {p1, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v3}, LX/10Vs;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66aaec37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xb1

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method
