.class public final LX/0F6a;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/04jX;
.implements LX/04jP;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A05:LX/01uh;

.field public final A06:Landroidx/compose/animation/core/Animatable;

.field public final A07:LX/0Ndi;

.field public final A08:LX/0Ndi;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0rAz;FIII)V
    .locals 3

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput p3, p0, LX/0F6a;->A03:I

    iput p4, p0, LX/0F6a;->A01:I

    iput p5, p0, LX/0F6a;->A02:I

    iput p2, p0, LX/0F6a;->A00:F

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0F6a;->A08:LX/0Ndi;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0F6a;->A07:LX/0Ndi;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0F6a;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0F6a;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0ZY1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0F6a;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x1

    new-instance v2, LX/0SVW;

    invoke-direct {v2, p0, p1, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F6a;->A0C:LX/0RU1;

    return-void
.end method

.method public static final A00(LX/0F6a;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0F6a;->A05:LX/01uh;

    invoke-static {v4}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SZ;

    invoke-direct {v0, p0, v4, v3, v1}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0F6a;->A05:LX/01uh;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0F6a;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/1aAY;->Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    invoke-interface {v0}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, LX/0F6a;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p0}, LX/0F6a;->A00(LX/0F6a;)V

    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v0, p0, LX/0F6a;->A05:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0F6a;->A05:LX/01uh;

    iget-object v1, p0, LX/0F6a;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1aAY;->Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v2, p0, LX/0F6a;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_1
    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 22

    move-object/from16 v9, p0

    iget v1, v9, LX/0F6a;->A00:F

    const/4 v15, 0x0

    const/4 v8, 0x0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    :goto_0
    const/16 v17, 0x1

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lez v2, :cond_2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v7, v0

    iget-object v1, v9, LX/0F6a;->A08:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v0, v9, LX/0F6a;->A0C:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v9, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v1, v9, LX/0F6a;->A08:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    :goto_1
    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v1, v9, LX/0F6a;->A07:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    goto :goto_2

    :cond_4
    iget-object v0, v9, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v7, v0

    iget-object v1, v9, LX/0F6a;->A08:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v0, v9, LX/0F6a;->A0C:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_2
    iget-object v3, v9, LX/0F6a;->A08:LX/0Ndi;

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v3, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    const/4 v14, 0x0

    if-gez v0, :cond_6

    const/4 v14, 0x1

    :cond_6
    iget-object v11, v9, LX/0F6a;->A07:LX/0Ndi;

    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v11, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    int-to-float v4, v0

    add-float/2addr v4, v7

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v3, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v1, v0, LX/03fJ;->A00:I

    iget-object v2, v9, LX/0F6a;->A0C:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    const/4 v15, 0x1

    :cond_7
    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v3, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v1, v0, LX/03fJ;->A00:I

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v6, v1

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v12, v9, LX/0F6a;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v12, :cond_8

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v3, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v2, v0, LX/03fJ;->A00:I

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v2, v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    const/4 v1, 0x2

    new-instance v0, LX/0R83;

    invoke-direct {v0, v10, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12, v0, v2, v3}, LX/0gx1;->Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    :cond_8
    iget-object v0, v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v11, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    int-to-float v2, v0

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v10}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/04cR;

    iget-object v0, v11, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v4, LX/04cQ;->A00:J

    iget-object v3, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v11, v11, LX/04cR;->A01:LX/1aGo;

    move-object v3, v11

    check-cast v3, LX/04cT;

    iget-object v3, v3, LX/04cT;->A00:LX/0qPq;

    check-cast v3, LX/04cR;

    iget-object v3, v3, LX/04cR;->A02:LX/04cL;

    iget-object v12, v3, LX/04cL;->A02:LX/04cQ;

    iget-object v3, v12, LX/04cQ;->A01:LX/0Fhn;

    move/from16 v19, v8

    move/from16 v20, v2

    move/from16 v18, v8

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v21}, LX/0Fhn;->AUL(IFFFF)V

    neg-float v13, v7

    iget-object v2, v12, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2, v13, v8}, LX/0Fhn;->HsI(FF)V

    const/high16 v7, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v9, LX/0F6a;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v2, :cond_a

    if-eqz v14, :cond_9

    invoke-static {v10, v2}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_9
    if-eqz v15, :cond_c

    invoke-interface {v11, v6, v8}, LX/1aGo;->HsI(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10, v2}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_3

    :cond_a
    if-eqz v14, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v10}, LX/0qPy;->AkX()V

    :cond_b
    if-eqz v15, :cond_c

    invoke-interface {v11, v6, v8}, LX/1aGo;->HsI(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v10}, LX/0qPy;->AkX()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    neg-float v3, v6

    iget-object v2, v12, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2, v3, v7}, LX/0Fhn;->HsI(FF)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v3

    :try_start_6
    neg-float v2, v6

    invoke-interface {v11, v2, v7}, LX/1aGo;->HsI(FF)V

    throw v3

    :cond_c
    :goto_4
    neg-float v3, v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, v12, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2, v3, v7}, LX/0Fhn;->HsI(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v2, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H37()V

    iput-wide v0, v4, LX/04cQ;->A00:J

    return-void

    :catchall_1
    move-exception v3

    :try_start_8
    neg-float v2, v13

    invoke-interface {v11, v2, v7}, LX/1aGo;->HsI(FF)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H37()V

    invoke-interface {v5, v0, v1}, LX/0qPq;->HYt(J)V

    throw v3

    :cond_d
    const/16 v0, 0xd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0C(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v0, v3, LX/06Kj;->A01:I

    invoke-static {p3, p4, v0}, LX/04fO;->A01(JI)I

    move-result v0

    iget-object v2, p0, LX/0F6a;->A07:LX/0Ndi;

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    iget v1, v3, LX/06Kj;->A01:I

    iget-object v0, p0, LX/0F6a;->A08:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v2, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v2, v0, LX/03fJ;->A00:I

    iget v1, v3, LX/06Kj;->A00:I

    const/4 v0, 0x7

    invoke-static {p2, v3, v0, v2, v1}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FZP(LX/1aAE;)V
    .locals 2

    invoke-interface {p1}, LX/1aAE;->C5M()Z

    move-result v1

    iget-object v0, p0, LX/0F6a;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
