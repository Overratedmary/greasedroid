.class public final LX/0bpU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/04xN;

.field public final synthetic A09:LX/04xN;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04xN;LX/04xN;II)V
    .locals 0

    iput-object p7, p0, LX/0bpU;->A08:LX/04xN;

    iput-object p8, p0, LX/0bpU;->A09:LX/04xN;

    iput p9, p0, LX/0bpU;->A01:I

    iput p10, p0, LX/0bpU;->A00:I

    iput-object p1, p0, LX/0bpU;->A05:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/0bpU;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0bpU;->A02:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, LX/0bpU;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0bpU;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0bpU;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/compose/animation/core/Animatable;LX/04xN;LX/04xN;)LX/04fT;
    .locals 7

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result p0

    const v0, 0x3cf5c280    # 0.029999971f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    invoke-virtual {p1}, LX/04xN;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v6

    int-to-float v5, v6

    iget v0, p2, LX/04xN;->A01:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float v4, v5, v0

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v3

    int-to-float v2, v3

    iget v0, p2, LX/04xN;->A03:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float v1, v2, v0

    iget v0, p2, LX/04xN;->A02:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v5, v0

    iget v0, p2, LX/04xN;->A00:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v2, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v1, v5, v2}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)LX/0gwM;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0gwM;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/0Spr;LX/06Kj;LX/04xN;LX/0XqI;FF)V
    .locals 7

    invoke-static {p1, p5, p5}, LX/0bpU;->A00(Landroidx/compose/animation/core/Animatable;LX/04xN;LX/04xN;)LX/04fT;

    move-result-object v1

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v1, p2, v0}, LX/0wjk;->A00(LX/04fT;LX/04fT;F)LX/04fT;

    move-result-object v6

    invoke-virtual {v6}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v5

    iget v0, p4, LX/06Kj;->A01:I

    int-to-float v1, v0

    mul-float/2addr v1, p8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    iget v3, v6, LX/04fT;->A03:F

    const/4 v4, 0x0

    invoke-static {v4, v4}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LX/0Spr;->HbZ(J)V

    invoke-interface {p3, v5}, LX/0Spr;->Hbc(F)V

    invoke-interface {p3, v3}, LX/0Spr;->Hbd(F)V

    invoke-interface {p3, p8}, LX/0Spr;->HX4(F)V

    invoke-interface {p3, p8}, LX/0Spr;->HX5(F)V

    iget v2, v6, LX/04fT;->A01:F

    sub-float/2addr v2, v5

    div-float/2addr v2, p8

    iget v1, v6, LX/04fT;->A02:F

    sub-float/2addr v1, v5

    div-float/2addr v1, p8

    iget v0, v6, LX/04fT;->A00:F

    sub-float/2addr v0, v3

    div-float/2addr v0, p8

    new-instance v3, LX/04fT;

    invoke-direct {v3, v2, v4, v1, v0}, LX/04fT;-><init>(FFFF)V

    invoke-static {p1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget v1, p6, LX/0XqI;->A00:F

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0821;->A02(FFF)F

    move-result v0

    mul-float/2addr p7, v0

    div-float/2addr p7, p8

    new-instance v1, LX/0bZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bZN;->A01:LX/04fT;

    iput p7, v1, LX/0bZN;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v1}, LX/0Spr;->A05(LX/0Spr;LX/0glW;)V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 41

    const/4 v7, 0x0

    move-object/from16 v40, p1

    move-object/from16 v6, p2

    move-object/from16 v0, v40

    invoke-static {v7, v0, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "card"

    invoke-static {v0, v6}, LX/0bpU;->A01(Ljava/lang/String;Ljava/util/List;)LX/0gwM;

    move-result-object v5

    const/16 v33, 0x0

    if-eqz v5, :cond_9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-interface/range {v40 .. v40}, LX/0d4D;->BfF()F

    move-result v2

    int-to-float v1, v4

    div-float/2addr v1, v2

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x43ab8000    # 343.0f

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    invoke-static {v4}, Landroidx/compose/ui/unit/Constraints;->A04(I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    :goto_0
    const-string v0, "menu"

    invoke-static {v0, v6}, LX/0bpU;->A01(Ljava/lang/String;Ljava/util/List;)LX/0gwM;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-interface/range {v40 .. v40}, LX/0d4D;->BfF()F

    move-result v2

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Landroidx/compose/ui/unit/Constraints;->A04(I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v21

    :goto_1
    if-eqz v9, :cond_7

    if-eqz v21, :cond_7

    const-string v0, "platter"

    invoke-static {v0, v6}, LX/0bpU;->A01(Ljava/lang/String;Ljava/util/List;)LX/0gwM;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v30

    :goto_2
    const-string v0, "snapshot"

    invoke-static {v0, v6}, LX/0bpU;->A01(Ljava/lang/String;Ljava/util/List;)LX/0gwM;

    move-result-object v5

    move-object/from16 v10, p0

    if-eqz v5, :cond_5

    iget-object v4, v10, LX/0bpU;->A08:LX/04xN;

    iget v2, v4, LX/04xN;->A02:I

    iget v0, v4, LX/04xN;->A01:I

    sub-int/2addr v2, v0

    iget v1, v4, LX/04xN;->A00:I

    iget v0, v4, LX/04xN;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v32

    :goto_3
    iget-object v8, v10, LX/0bpU;->A09:LX/04xN;

    if-eqz v8, :cond_2

    const-string v0, "avatar"

    invoke-static {v0, v6}, LX/0bpU;->A01(Ljava/lang/String;Ljava/util/List;)LX/0gwM;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v2, v8, LX/04xN;->A02:I

    iget v0, v8, LX/04xN;->A01:I

    sub-int/2addr v2, v0

    iget v1, v8, LX/04xN;->A00:I

    iget v0, v8, LX/04xN;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v33

    :cond_2
    invoke-interface/range {v40 .. v40}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v20

    iget v1, v10, LX/0bpU;->A01:I

    iget v0, v10, LX/0bpU;->A00:I

    invoke-interface/range {v40 .. v40}, LX/0d4D;->BfF()F

    move-result v4

    iget-object v7, v10, LX/0bpU;->A08:LX/04xN;

    iget v2, v7, LX/04xN;->A01:I

    move/from16 v19, v2

    iget v2, v7, LX/04xN;->A03:I

    move/from16 v18, v2

    iget v12, v7, LX/04xN;->A02:I

    sub-int v12, v12, v19

    iget v14, v7, LX/04xN;->A00:I

    sub-int/2addr v14, v2

    iget v13, v9, LX/06Kj;->A01:I

    iget v2, v9, LX/06Kj;->A00:I

    move/from16 v23, v2

    move-object/from16 v2, v21

    iget v2, v2, LX/06Kj;->A01:I

    move/from16 v22, v2

    move-object/from16 v2, v21

    iget v2, v2, LX/06Kj;->A00:I

    move/from16 v16, v2

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v4

    int-to-float v6, v1

    add-float/2addr v6, v11

    sub-int v0, v20, v0

    int-to-float v5, v0

    sub-float/2addr v5, v11

    int-to-float v4, v15

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v0, v17, v11

    sub-float v2, v4, v0

    invoke-static {v13, v3}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v1, v5, v6

    sub-float/2addr v1, v11

    move/from16 v0, v16

    int-to-float v0, v0

    move/from16 v16, v0

    sub-float/2addr v1, v0

    move/from16 v0, v23

    invoke-static {v0, v3}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    int-to-float v2, v13

    mul-float/2addr v2, v3

    move/from16 v0, v23

    int-to-float v1, v0

    mul-float/2addr v1, v3

    move/from16 v0, v19

    int-to-float v0, v0

    int-to-float v12, v12

    div-float v12, v12, v17

    add-float/2addr v0, v12

    div-float v12, v2, v17

    sub-float/2addr v0, v12

    sub-float/2addr v4, v11

    sub-float v12, v4, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v0, v11, v12}, LX/019l;->A05(FFF)F

    move-result v13

    move/from16 v0, v18

    int-to-float v0, v0

    int-to-float v12, v14

    div-float v12, v12, v17

    add-float/2addr v0, v12

    div-float v12, v1, v17

    sub-float/2addr v0, v12

    sub-float v5, v5, v16

    sub-float/2addr v5, v11

    sub-float/2addr v5, v1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v6

    if-eqz v39, :cond_4

    add-float/2addr v2, v13

    move/from16 v0, v22

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_4
    move/from16 v0, v22

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v11, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v13}, LX/03if;->A01(F)I

    move-result v5

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    add-float/2addr v6, v1

    add-float/2addr v6, v11

    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v1

    new-instance v4, LX/0XqI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0XqI;->A01:I

    iput v2, v4, LX/0XqI;->A02:I

    iput v3, v4, LX/0XqI;->A00:F

    iput v0, v4, LX/0XqI;->A03:I

    iput v1, v4, LX/0XqI;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v6, v5

    int-to-float v2, v2

    iget v0, v9, LX/06Kj;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float v1, v6, v0

    iget v0, v9, LX/06Kj;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    new-instance v5, LX/04fT;

    invoke-direct {v5, v6, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v38

    iget-object v12, v10, LX/0bpU;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v11, v10, LX/0bpU;->A03:Landroidx/compose/animation/core/Animatable;

    iget-object v3, v10, LX/0bpU;->A02:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v10, LX/0bpU;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v1, v10, LX/0bpU;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v0, v10, LX/0bpU;->A04:Landroidx/compose/animation/core/Animatable;

    new-instance v6, LX/0eLz;

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v34, v21

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    invoke-direct/range {v22 .. v39}, LX/0eLz;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04fT;LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;LX/04xN;LX/04xN;LX/0XqI;FZ)V

    :goto_5
    move/from16 v1, v20

    move-object/from16 v0, v40

    invoke-static {v0, v6, v15, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_4
    move v2, v13

    goto :goto_4

    :cond_5
    move-object/from16 v32, v33

    goto/16 :goto_3

    :cond_6
    move-object/from16 v30, v33

    goto/16 :goto_2

    :cond_7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v20

    const/16 v0, 0x13

    new-instance v6, LX/08Mc;

    invoke-direct {v6, v0}, LX/08Mc;-><init>(I)V

    goto :goto_5

    :cond_8
    move-object/from16 v21, v33

    goto/16 :goto_1

    :cond_9
    move-object/from16 v9, v33

    goto/16 :goto_0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
