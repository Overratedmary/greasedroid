.class public final LX/04xJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04xD;


# instance fields
.field public A00:LX/0A0h;

.field public A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A02:Landroidx/compose/ui/platform/AndroidComposeView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:[F

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:LX/0d4D;

.field public A0E:LX/04cO;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:[F

.field public final A0I:LX/1aAY;

.field public final A0J:LX/04cL;

.field public final A0K:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1aAY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object p1, p0, LX/04xJ;->A0I:LX/1aAY;

    iput-object p3, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p5, p0, LX/04xJ;->A04:LX/1aXn;

    iput-object p4, p0, LX/04xJ;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/04xJ;->A0B:J

    const/4 v2, 0x1

    const/16 v0, 0x10

    new-array v3, v0, [F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v3, v0

    const/4 v4, 0x0

    aput v4, v3, v2

    const/4 v0, 0x2

    aput v4, v3, v0

    const/4 v0, 0x3

    aput v4, v3, v0

    const/4 v0, 0x4

    aput v4, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v4, v3, v0

    const/4 v0, 0x7

    aput v4, v3, v0

    const/16 v0, 0x8

    aput v4, v3, v0

    const/16 v0, 0x9

    aput v4, v3, v0

    const/16 v0, 0xa

    aput v1, v3, v0

    const/16 v0, 0xb

    aput v4, v3, v0

    const/16 v0, 0xc

    aput v4, v3, v0

    const/16 v0, 0xd

    aput v4, v3, v0

    const/16 v0, 0xe

    aput v4, v3, v0

    const/16 v0, 0xf

    aput v1, v3, v0

    iput-object v3, p0, LX/04xJ;->A0H:[F

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1, v1}, LX/04cN;-><init>(FF)V

    iput-object v0, p0, LX/04xJ;->A0D:LX/0d4D;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    iput-object v0, p0, LX/04xJ;->A0E:LX/04cO;

    new-instance v0, LX/04cL;

    invoke-direct {v0}, LX/04cL;-><init>()V

    iput-object v0, p0, LX/04xJ;->A0J:LX/04cL;

    sget-wide v0, LX/04rB;->A01:J

    iput-wide v0, p0, LX/04xJ;->A0C:J

    iput-boolean v2, p0, LX/04xJ;->A07:Z

    const/16 v1, 0x2a

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04xJ;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()V
    .locals 27

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/04xJ;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v6, v8, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v2, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v9, v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v9, v4

    if-nez v0, :cond_0

    iget-wide v2, v8, LX/04xJ;->A0B:J

    const/16 v7, 0x20

    shr-long v4, v2, v7

    long-to-int v0, v4

    int-to-float v1, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v0, v2

    int-to-float v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v1, v7

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    shr-long v1, v4, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    and-long/2addr v4, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v7

    and-long/2addr v2, v9

    or-long/2addr v2, v4

    :cond_0
    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    iget-object v7, v8, LX/04xJ;->A0H:[F

    iget-object v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->Dn3()F

    move-result v9

    invoke-interface {v1}, LX/0Fjm;->Dn4()F

    move-result v15

    invoke-interface {v1}, LX/0Fjm;->DCx()F

    move-result v0

    invoke-interface {v1}, LX/0Fjm;->DCy()F

    move-result v11

    invoke-interface {v1}, LX/0Fjm;->DCz()F

    move-result v14

    invoke-interface {v1}, LX/0Fjm;->DEL()F

    move-result v25

    invoke-interface {v1}, LX/0Fjm;->DEN()F

    move-result v24

    const/4 v12, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide v21, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    neg-float v4, v6

    mul-float v20, v15, v5

    mul-float v0, v12, v6

    sub-float v20, v20, v0

    mul-float/2addr v15, v6

    mul-float/2addr v12, v5

    add-float/2addr v15, v12

    float-to-double v2, v11

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    neg-float v12, v13

    mul-float v19, v6, v13

    mul-float/2addr v6, v11

    mul-float v18, v5, v13

    mul-float v17, v5, v11

    mul-float v16, v9, v11

    mul-float v0, v15, v13

    add-float v16, v16, v0

    neg-float v9, v9

    mul-float/2addr v9, v13

    mul-float/2addr v15, v11

    add-float/2addr v9, v15

    float-to-double v2, v14

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v3, v13

    mul-float v15, v3, v11

    mul-float v0, v2, v19

    add-float/2addr v15, v0

    mul-float/2addr v11, v2

    mul-float v19, v19, v13

    add-float v11, v11, v19

    mul-float v14, v13, v5

    mul-float/2addr v5, v2

    mul-float/2addr v3, v12

    mul-float v0, v2, v6

    add-float/2addr v3, v0

    mul-float/2addr v2, v12

    mul-float/2addr v13, v6

    add-float/2addr v2, v13

    mul-float v11, v11, v25

    mul-float v14, v14, v25

    mul-float v2, v2, v25

    mul-float v15, v15, v24

    mul-float v5, v5, v24

    mul-float v3, v3, v24

    mul-float v18, v18, v23

    mul-float v4, v4, v23

    mul-float v17, v17, v23

    const/4 v0, 0x0

    aput v11, v7, v0

    const/4 v0, 0x1

    aput v14, v7, v0

    const/4 v0, 0x2

    aput v2, v7, v0

    const/4 v0, 0x3

    const/4 v1, 0x0

    aput v1, v7, v0

    const/4 v0, 0x4

    aput v15, v7, v0

    const/4 v0, 0x5

    aput v5, v7, v0

    const/4 v0, 0x6

    aput v3, v7, v0

    const/4 v0, 0x7

    aput v1, v7, v0

    const/16 v0, 0x8

    aput v18, v7, v0

    const/16 v0, 0x9

    aput v4, v7, v0

    const/16 v0, 0xa

    aput v17, v7, v0

    const/16 v0, 0xb

    aput v1, v7, v0

    neg-float v1, v10

    mul-float/2addr v11, v1

    mul-float v15, v15, v26

    sub-float/2addr v11, v15

    add-float v11, v11, v16

    add-float/2addr v11, v10

    const/16 v0, 0xc

    aput v11, v7, v0

    mul-float/2addr v14, v1

    mul-float v5, v5, v26

    sub-float/2addr v14, v5

    add-float v14, v14, v20

    add-float v14, v14, v26

    const/16 v0, 0xd

    aput v14, v7, v0

    mul-float/2addr v1, v2

    mul-float v26, v26, v3

    sub-float v1, v1, v26

    add-float/2addr v1, v9

    const/16 v0, 0xe

    aput v1, v7, v0

    const/16 v0, 0xf

    aput v23, v7, v0

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/04xJ;->A0G:Z

    invoke-static {v7}, LX/04xO;->A00([F)Z

    move-result v0

    iput-boolean v0, v8, LX/04xJ;->A07:Z

    :cond_1
    return-void
.end method

.method private final A01()[F
    .locals 5

    iget-object v4, p0, LX/04xJ;->A09:[F

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v4

    iput-object v4, p0, LX/04xJ;->A09:[F

    :cond_0
    iget-boolean v0, p0, LX/04xJ;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, LX/04xJ;->A08:Z

    invoke-direct {p0}, LX/04xJ;->A00()V

    iget-object v1, p0, LX/04xJ;->A0H:[F

    iget-boolean v0, p0, LX/04xJ;->A07:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v4}, LX/04xS;->A00([F[F)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v4, v2

    return-object v3

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final Akl(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 3

    invoke-virtual {p0}, LX/04xJ;->Hvz()V

    iget-object v2, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v0}, LX/0Fjm;->DKU()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/04xJ;->A0F:Z

    iget-object v0, p0, LX/04xJ;->A0J:LX/04cL;

    iget-object v1, v0, LX/04cL;->A03:LX/0qPq;

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iput-object p1, v0, LX/04cQ;->A01:LX/0Fhn;

    iput-object p2, v1, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v2, p1, p2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final Dpx()[F
    .locals 1

    invoke-direct {p0}, LX/04xJ;->A00()V

    iget-object v0, p0, LX/04xJ;->A0H:[F

    return-object v0
.end method

.method public final EGi([F)V
    .locals 1

    invoke-direct {p0}, LX/04xJ;->A01()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04hQ;->A06([F[F)V

    :cond_0
    return-void
.end method

.method public final ERS(J)Z
    .locals 26

    const/16 v19, 0x20

    shr-long v1, p1, v19

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v2, 0xffffffffL

    and-long v4, p1, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object/from16 v0, p0

    iget-object v1, v0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03()LX/0A0h;

    move-result-object v1

    instance-of v0, v1, LX/04xL;

    if-eqz v0, :cond_1

    check-cast v1, LX/04xL;

    iget-object v1, v1, LX/04xL;->A00:LX/04fT;

    iget v0, v1, LX/04fT;->A01:F

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_6

    iget v0, v1, LX/04fT;->A02:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_6

    iget v0, v1, LX/04fT;->A03:F

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_6

    iget v0, v1, LX/04fT;->A00:F

    cmpg-float v0, v8, v0

    if-gez v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/03Kn;

    if-eqz v0, :cond_7

    check-cast v1, LX/03Kn;

    iget-object v10, v1, LX/03Kn;->A00:LX/03Kw;

    iget v7, v10, LX/03Kw;->A01:F

    cmpg-float v0, v9, v7

    if-ltz v0, :cond_6

    iget v6, v10, LX/03Kw;->A02:F

    cmpl-float v0, v9, v6

    if-gez v0, :cond_6

    iget v5, v10, LX/03Kw;->A03:F

    cmpg-float v0, v8, v5

    if-ltz v0, :cond_6

    iget v4, v10, LX/03Kw;->A00:F

    cmpl-float v0, v8, v4

    if-gez v0, :cond_6

    invoke-static {v10}, LX/0FKw;->A01(LX/03Kw;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/07TN;->ADA(LX/03Kw;)V

    invoke-static {v0, v9, v8}, LX/0FKw;->A02(LX/1aHo;FF)Z

    move-result v0

    return v0

    :cond_2
    iget-wide v0, v10, LX/03Kw;->A06:J

    move-wide/from16 v17, v0

    shr-long v0, v0, v19

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v20, v7, v0

    and-long v0, v17, v2

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v21, v5, v0

    iget-wide v15, v10, LX/03Kw;->A07:J

    shr-long v0, v15, v19

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v22, v6, v0

    and-long v0, v15, v2

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    iget-wide v11, v10, LX/03Kw;->A05:J

    shr-long v13, v11, v19

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v6, v0

    and-long v13, v11, v2

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v23, v4, v0

    iget-wide v0, v10, LX/03Kw;->A04:J

    and-long/2addr v2, v0

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v4, v2

    shr-long v2, v0, v19

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v7, v2

    cmpg-float v2, v9, v20

    if-gez v2, :cond_3

    cmpg-float v2, v8, v21

    if-gez v2, :cond_3

    move-wide/from16 v22, v17

    move/from16 v18, v9

    move/from16 v19, v8

    invoke-static/range {v18 .. v23}, LX/0FKw;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_3
    cmpg-float v2, v9, v7

    if-gez v2, :cond_4

    cmpl-float v2, v8, v4

    if-lez v2, :cond_4

    move v5, v9

    move v6, v8

    move v8, v4

    move-wide v9, v0

    invoke-static/range {v5 .. v10}, LX/0FKw;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_4
    cmpl-float v0, v9, v22

    if-lez v0, :cond_5

    cmpg-float v0, v8, v5

    if-gez v0, :cond_5

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v23, v5

    move-wide/from16 v24, v15

    invoke-static/range {v20 .. v25}, LX/0FKw;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_5
    cmpl-float v0, v9, v6

    if-lez v0, :cond_0

    cmpl-float v0, v8, v23

    if-lez v0, :cond_0

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v6

    move-wide/from16 v24, v11

    invoke-static/range {v20 .. v25}, LX/0FKw;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    instance-of v0, v1, LX/03Kj;

    if-eqz v0, :cond_8

    check-cast v1, LX/03Kj;

    iget-object v0, v1, LX/03Kj;->A00:LX/1aHo;

    invoke-static {v0, v9, v8}, LX/0FKw;->A02(LX/1aHo;FF)Z

    move-result v0

    return v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Eqa(LX/04gF;Z)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-direct {p0}, LX/04xJ;->A01()[F

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LX/04xJ;->A07:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p1, LX/04gF;->A01:F

    iput v0, p1, LX/04gF;->A03:F

    iput v0, p1, LX/04gF;->A02:F

    iput v0, p1, LX/04gF;->A00:F

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/04xJ;->A00()V

    iget-object v0, p0, LX/04xJ;->A0H:[F

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/04hQ;->A02(LX/04gF;[F)V

    return-void
.end method

.method public final Eqd(JZ)J
    .locals 4

    if-eqz p3, :cond_3

    iget-object v3, p0, LX/04xJ;->A09:[F

    if-nez v3, :cond_0

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v3

    iput-object v3, p0, LX/04xJ;->A09:[F

    :cond_0
    iget-boolean v0, p0, LX/04xJ;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    aget v0, v3, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide v0

    :cond_1
    iput-boolean v2, p0, LX/04xJ;->A08:Z

    invoke-direct {p0}, LX/04xJ;->A00()V

    iget-object v1, p0, LX/04xJ;->A0H:[F

    iget-boolean v0, p0, LX/04xJ;->A07:Z

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/04xS;->A00([F[F)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v3, v2

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/04xJ;->A00()V

    iget-object v1, p0, LX/04xJ;->A0H:[F

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/04xJ;->A07:Z

    if-eqz v0, :cond_5

    return-wide p1

    :cond_5
    invoke-static {v1, p1, p2}, LX/04hQ;->A00([FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EwD(J)V
    .locals 6

    iget-object v2, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->I1R(F)V

    :cond_0
    iget-object v4, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v1, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:J

    iget-wide v2, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    iget-object v5, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-interface {v5, v4, v0, v2, v3}, LX/0Fjm;->HTW(IIJ)V

    :cond_1
    iget-object v1, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final H2W(J)V
    .locals 3

    iget-wide v1, p0, LX/04xJ;->A0B:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->I1R(F)V

    :cond_0
    iput-wide p1, p0, LX/04xJ;->A0B:J

    invoke-virtual {p0}, LX/04xJ;->invalidate()V

    :cond_1
    return-void
.end method

.method public final H4B(Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 5

    iget-object v1, p0, LX/04xJ;->A0I:LX/1aAY;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v0, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    if-nez v0, :cond_0

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/04xJ;->A05:Z

    iput-object p2, p0, LX/04xJ;->A04:LX/1aXn;

    iput-object p1, p0, LX/04xJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, LX/04xJ;->A0G:Z

    iput-boolean v4, p0, LX/04xJ;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04xJ;->A07:Z

    iget-object v0, p0, LX/04xJ;->A0H:[F

    invoke-static {v0}, LX/04hQ;->A03([F)V

    iget-object v0, p0, LX/04xJ;->A09:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04hQ;->A03([F)V

    :cond_1
    sget-wide v0, LX/04rB;->A01:J

    iput-wide v0, p0, LX/04xJ;->A0C:J

    iput-boolean v4, p0, LX/04xJ;->A0F:Z

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/04xJ;->A0B:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/04xJ;->A00:LX/0A0h;

    iput v4, p0, LX/04xJ;->A0A:I

    return-void

    :cond_2
    const-string v0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hs1([F)V
    .locals 1

    invoke-direct {p0}, LX/04xJ;->A00()V

    iget-object v0, p0, LX/04xJ;->A0H:[F

    invoke-static {p1, v0}, LX/04hQ;->A06([F[F)V

    return-void
.end method

.method public final Hvz()V
    .locals 10

    iget-boolean v0, p0, LX/04xJ;->A06:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/04xJ;->A0C:J

    sget-wide v1, LX/04rB;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v6, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    iget-wide v1, p0, LX/04xJ;->A0B:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    const/16 v9, 0x20

    shr-long v6, v3, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v6, v1, v9

    long-to-int v0, v6

    int-to-float v0, v0

    mul-float/2addr v8, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v9

    and-long/2addr v3, v6

    or-long/2addr v3, v1

    iget-wide v1, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iput-wide v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iget-object v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v0, v3, v4}, LX/0Fjm;->HT3(J)V

    :cond_0
    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, p0, LX/04xJ;->A0D:LX/0d4D;

    iget-object v2, p0, LX/04xJ;->A0E:LX/04cO;

    iget-wide v4, p0, LX/04xJ;->A0B:J

    iget-object v3, p0, LX/04xJ;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D(LX/0d4D;LX/04cO;Lkotlin/jvm/functions/Function1;J)V

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/04xJ;->A06:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/04xJ;->A06:Z

    iget-object v0, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q(LX/04xD;Z)V

    :cond_1
    return-void
.end method

.method public final Hx4(LX/04wE;)V
    .locals 12

    iget v4, p1, LX/04wE;->A0C:I

    iget v0, p0, LX/04xJ;->A0A:I

    or-int/2addr v4, v0

    iget-object v0, p1, LX/04wE;->A0N:LX/04cO;

    iput-object v0, p0, LX/04xJ;->A0E:LX/04cO;

    iget-object v1, p1, LX/04wE;->A0M:LX/0d4D;

    iput-object v1, p0, LX/04xJ;->A0D:LX/0d4D;

    const/high16 v0, 0x100000

    and-int/2addr v0, v4

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v5

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iput v5, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:I

    iput v3, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:I

    iput v2, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:I

    iput v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v0, v5, v3, v2, v1}, LX/0Fjm;->HSO(IIII)V

    invoke-virtual {p0}, LX/04xJ;->invalidate()V

    :cond_0
    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_1

    iget-wide v0, p1, LX/04wE;->A0G:J

    iput-wide v0, p0, LX/04xJ;->A0C:J

    :cond_1
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A05:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->DEL()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/0Fjm;->HX4(F)V

    :cond_2
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A06:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->DEN()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/0Fjm;->HX5(F)V

    :cond_3
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A00:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->B2h()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, LX/0Fjm;->H9t(F)V

    :cond_4
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A08:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->Dn3()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, LX/0Fjm;->Hbc(F)V

    :cond_5
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A09:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->Dn4()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, LX/0Fjm;->Hbd(F)V

    :cond_6
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v0, p1, LX/04wE;->A07:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07(F)V

    iget v1, p1, LX/04wE;->A07:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-boolean v0, p0, LX/04xJ;->A0F:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/04xJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p1, LX/04wE;->A0D:J

    iget-object v7, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v7}, LX/0Fjm;->B30()J

    move-result-wide v5

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    cmp-long v2, v0, v5

    if-eqz v2, :cond_8

    invoke-interface {v7, v0, v1}, LX/0Fjm;->H9z(J)V

    :cond_8
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p1, LX/04wE;->A0F:J

    iget-object v7, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v7}, LX/0Fjm;->DTh()J

    move-result-wide v5

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    cmp-long v2, v0, v5

    if-eqz v2, :cond_9

    invoke-interface {v7, v0, v1}, LX/0Fjm;->HZE(J)V

    :cond_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A04:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->DCz()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, LX/0Fjm;->HWs(F)V

    :cond_a
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A02:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->DCx()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, LX/0Fjm;->HWq(F)V

    :cond_b
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A03:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->DCy()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_c

    invoke-interface {v1, v2}, LX/0Fjm;->HWr(F)V

    :cond_c
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A01:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->BHH()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_d

    invoke-interface {v1, v2}, LX/0Fjm;->HBs(F)V

    :cond_d
    if-eqz v3, :cond_f

    iget-wide v5, p0, LX/04xJ;->A0C:J

    sget-wide v2, LX/04rB;->A01:J

    cmp-long v1, v5, v2

    const/4 v0, 0x0

    if-nez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    iget-object v7, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_14

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    iget-wide v2, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_f

    iput-wide v0, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iget-object v2, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v2, v0, v1}, LX/0Fjm;->HT3(J)V

    :cond_f
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v1, p1, LX/04wE;->A0O:Z

    iget-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    if-eq v0, v1, :cond_10

    iput-boolean v1, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    invoke-static {v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, p1, LX/04wE;->A0K:LX/0f0n;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C(LX/0f0n;)V

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v4

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v2, p1, LX/04wE;->A0H:LX/06Kc;

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->BQ2()LX/06Kc;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1, v2}, LX/0Fjm;->HD3(LX/06Kc;)V

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v4

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/04wE;->A0A:I

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->BBp()I

    move-result v0

    if-eq v0, v2, :cond_13

    invoke-interface {v1, v2}, LX/0Fjm;->HAv(I)V

    :cond_13
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v1, p1, LX/04wE;->A0B:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const-string v1, "Not supported composition strategy"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/16 v11, 0x20

    shr-long v0, v5, v11

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v2, p0, LX/04xJ;->A0B:J

    shr-long v0, v2, v11

    long-to-int v8, v0

    int-to-float v0, v8

    mul-float/2addr v10, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v8

    long-to-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09(I)V

    :cond_17
    and-int/lit16 v0, v4, 0x1f1b

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    iput-boolean v3, p0, LX/04xJ;->A0G:Z

    iput-boolean v3, p0, LX/04xJ;->A08:Z

    :cond_18
    iget-object v1, p0, LX/04xJ;->A00:LX/0A0h;

    iget-object v0, p1, LX/04wE;->A0J:LX/0A0h;

    if-nez v1, :cond_1d

    if-nez v0, :cond_1e

    :cond_19
    const/4 v1, 0x0

    :goto_1
    iget v0, p1, LX/04wE;->A0C:I

    iput v0, p0, LX/04xJ;->A0A:I

    if-nez v4, :cond_1a

    if-eqz v1, :cond_1c

    :cond_1a
    iget-object v1, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1b
    iget-object v1, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I()Z

    move-result v0

    if-ne v0, v3, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->I1R(F)V

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1e
    iget-object v2, p1, LX/04wE;->A0J:LX/0A0h;

    iput-object v2, p0, LX/04xJ;->A00:LX/0A0h;

    if-eqz v2, :cond_20

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v2, v0}, LX/08jO;->A00(LX/0A0h;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_20

    instance-of v0, v2, LX/03Kj;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/03Kn;

    if-eqz v0, :cond_20

    check-cast v2, LX/03Kn;

    iget-object v0, v2, LX/03Kn;->A00:LX/03Kw;

    invoke-static {v0}, LX/03LB;->A02(LX/03Kw;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    iget-object v0, p0, LX/04xJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    const/4 v1, 0x1

    goto :goto_1
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/04xJ;->A04:LX/1aXn;

    iput-object v0, p0, LX/04xJ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04xJ;->A05:Z

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/04xJ;->A06:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/04xJ;->A06:Z

    iget-object v0, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q(LX/04xD;Z)V

    :cond_0
    iget-object v2, p0, LX/04xJ;->A0I:LX/1aAY;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/04xJ;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v2, v0}, LX/1aAY;->Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v1, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/00HJ;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/1aAY;

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0P(LX/04xD;)V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, LX/04xJ;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/04xJ;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_0

    const v1, -0x4c060847

    const-string v0, "invalidate"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v1, 0x1

    iget-boolean v0, p0, LX/04xJ;->A06:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/04xJ;->A06:Z

    iget-object v0, p0, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q(LX/04xD;Z)V

    :cond_1
    return-void
.end method
