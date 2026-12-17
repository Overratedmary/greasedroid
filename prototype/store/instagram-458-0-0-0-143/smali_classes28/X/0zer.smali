.class public abstract LX/0zer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;FIIIIZZZZZZZZ)V
    .locals 39

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v19, p3

    const/4 v11, 0x0

    const v0, 0xb093c8a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p11

    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_0

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_0
    and-int/lit8 v2, p11, 0x4

    move/from16 v3, p12

    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v14

    and-int/lit8 v2, p11, 0x8

    move/from16 v3, p13

    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v29

    and-int/lit8 v2, p11, 0x20

    move/from16 v3, p7

    invoke-static {v3, v2}, LX/0U4R;->A01(FI)F

    move-result v10

    and-int/lit8 v2, p11, 0x40

    move/from16 v3, p8

    invoke-static {v3, v2}, LX/0TU7;->A0Q(II)I

    move-result v9

    and-int/lit16 v2, v0, 0x80

    const/16 v34, 0x0

    move/from16 v3, p14

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v30

    and-int/lit16 v2, v0, 0x100

    move/from16 v3, p15

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v31

    and-int/lit16 v2, v0, 0x200

    move/from16 v3, p16

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v32

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_1

    sget-object v21, LX/0rIW;->A01:LX/0rIW;

    :cond_1
    and-int/lit16 v2, v0, 0x800

    move/from16 v3, p17

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v33

    and-int/lit16 v2, v0, 0x1000

    if-nez v2, :cond_2

    move/from16 v34, p18

    :cond_2
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_3

    sget-object v17, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :cond_3
    const v2, 0x8000

    and-int v2, p11, v2

    if-eqz v2, :cond_4

    sget-object v19, LX/04tJ;->A04:LX/0qPH;

    :cond_4
    const/high16 v2, 0x10000

    and-int v2, p11, v2

    move/from16 v3, p19

    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v35

    const/high16 v2, 0x20000

    and-int v2, p11, v2

    if-eqz v2, :cond_5

    const/16 v22, 0x0

    :cond_5
    const v13, 0xe000

    const/high16 v12, 0x70000

    const/high16 v16, 0x380000

    const v2, -0xac3dac1

    invoke-interface {v1, v2}, LX/1aPl;->Hmt(I)V

    const/4 v4, 0x0

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    if-lez v9, :cond_a

    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1}, LX/0r5x;->A00(LX/1aPl;)LX/0bYi;

    move-result-object v6

    const v2, -0x384349

    invoke-interface {v1, v2}, LX/1aPl;->Hmt(I)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v1, v14}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v37

    invoke-static {v1, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    check-cast v37, Landroidx/compose/runtime/MutableState;

    const v3, -0xac3d772

    invoke-interface {v1, v3}, LX/1aPl;->Hmt(I)V

    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v3

    div-float p3, v10, v3

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v15, p4

    filled-new-array {v15, v8, v11, v7, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3;

    move-object/from16 v36, v3

    move-object/from16 v38, v15

    move-object/from16 p0, v6

    move-object/from16 p2, v11

    move/from16 p4, v9

    move/from16 p5, v14

    move/from16 p6, v29

    move/from16 p7, v33

    move/from16 p8, v4

    invoke-direct/range {v36 .. v47}, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3;-><init>(Landroidx/compose/runtime/MutableState;LX/0wBK;LX/0bYi;Ljava/lang/Integer;LX/0NAF;FIZZZZ)V

    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x384212

    invoke-interface {v1, v3}, LX/1aPl;->Hmt(I)V

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    const/16 v3, 0xa

    invoke-static {v1, v6, v3}, LX/0V45;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v3

    :cond_7
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v25, p9

    shl-int/lit8 v2, p9, 0x3

    and-int/lit16 v2, v2, 0x380

    const v5, 0x8000008

    or-int/2addr v2, v5

    shr-int/lit8 v5, p9, 0xc

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v2, v6

    invoke-static {v5, v13, v2, v12}, LX/0D6E;->A08(IIII)I

    move-result v2

    move/from16 v26, p10

    shl-int/lit8 v5, p10, 0x12

    and-int v5, v5, v16

    or-int/2addr v2, v5

    shl-int/lit8 v5, p10, 0xf

    invoke-static {v5, v2}, LX/0D59;->A07(II)I

    move-result v2

    invoke-static {v5, v2}, LX/0252;->A02(II)I

    move-result p5

    shr-int/lit8 v5, p10, 0xf

    and-int/lit8 v2, v5, 0xe

    or-int/lit16 v2, v2, 0x200

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 p0, v19

    move-object/from16 p1, v15

    move-object/from16 p2, v21

    move-object/from16 p3, v22

    move-object/from16 p4, v3

    move/from16 p6, v2

    move/from16 p7, v4

    move/from16 p8, v30

    move/from16 p9, v31

    move/from16 p10, v32

    move/from16 p11, v34

    move/from16 p12, v35

    invoke-static/range {v36 .. v51}, LX/0zer;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/1Ndf;

    move/from16 v27, v0

    move/from16 v28, v14

    move-object/from16 v20, v15

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v35}, LX/1Ndf;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;FIIIIZZZZZZZZ)V

    iput-object v2, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const-string v0, "Speed must be a finite number. It is "

    invoke-static {v0, v10}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Iterations must be a positive number ("

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 24

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0xb092cde

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_0
    and-int/lit8 v1, p10, 0x8

    move/from16 v3, p11

    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v20

    and-int/lit8 v1, p10, 0x10

    move/from16 v3, p12

    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v21

    and-int/lit8 v1, p10, 0x20

    move/from16 v3, p13

    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v22

    and-int/lit8 v1, p10, 0x40

    if-eqz v1, :cond_1

    sget-object v13, LX/0rIW;->A01:LX/0rIW;

    :cond_1
    and-int/lit16 v1, v0, 0x80

    move/from16 v3, p14

    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v23

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    sget-object v11, LX/04tJ;->A04:LX/0qPH;

    :cond_3
    and-int/lit16 v1, v0, 0x800

    move/from16 v3, p15

    invoke-static {v3, v1}, LX/0D59;->A1b(ZI)Z

    move-result p0

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    const/4 v14, 0x0

    :cond_4
    const v6, -0x384349

    invoke-interface {v2, v6}, LX/1aPl;->Hmt(I)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_5

    new-instance v5, LX/0eXg;

    invoke-direct {v5}, LX/0eXg;-><init>()V

    invoke-static {v2, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    move-object v3, v2

    check-cast v3, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v5, LX/0eXg;

    invoke-interface {v2, v6}, LX/1aPl;->Hmt(I)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v4, Landroid/graphics/Matrix;

    invoke-interface {v2, v6}, LX/1aPl;->Hmt(I)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const v7, 0xb092fe7

    invoke-interface {v2, v7}, LX/1aPl;->Hmt(I)V

    move-object/from16 v12, p4

    move/from16 v16, p8

    move/from16 v17, p9

    if-eqz p4, :cond_9

    invoke-virtual {v12}, LX/0wBK;->A00()F

    move-result v8

    const/4 v7, 0x0

    cmpg-float v7, v8, v7

    if-eqz v7, :cond_9

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0xNc;->A00()F

    move-result v8

    iget-object v3, v12, LX/0wBK;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v7, v3

    div-float/2addr v7, v8

    iget-object v3, v12, LX/0wBK;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-static {v10, v7, v3}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v7

    new-instance v3, LX/15wn;

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v5

    move-object/from16 p8, v13

    move-object/from16 p9, v14

    move-object/from16 p10, v15

    move/from16 p11, v22

    move/from16 p12, v20

    move/from16 p13, v21

    move/from16 p14, v23

    move/from16 p15, p0

    invoke-direct/range {p1 .. p15}, LX/15wn;-><init>(Landroid/graphics/Matrix;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Alignment;LX/0qPH;LX/0wBK;LX/0eXg;LX/0rIW;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v2, v7, v3, v1}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v19, 0x1

    new-instance v8, LX/1NAE;

    move/from16 v18, v0

    invoke-direct/range {v8 .. v24}, LX/1NAE;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v8, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v8, LX/1NAE;

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v8 .. v24}, LX/1NAE;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v8, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    shr-int/lit8 v0, p8, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v10, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0wBK;IIZ)V
    .locals 14

    const/4 v7, 0x0

    const/4 v1, 0x0

    const v8, 0x7fffffff

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v13, v10

    move p0, v10

    move p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    move/from16 p4, v10

    move/from16 p5, v10

    invoke-static/range {v0 .. v19}, LX/0zer;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;FIIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0wBK;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff8

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v7, p3

    move v8, p4

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move p0, v9

    move p1, v9

    move p2, v9

    move p3, v9

    move p4, v9

    invoke-static/range {v0 .. v15}, LX/0zer;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0wBK;LX/0rIW;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    return-void
.end method
