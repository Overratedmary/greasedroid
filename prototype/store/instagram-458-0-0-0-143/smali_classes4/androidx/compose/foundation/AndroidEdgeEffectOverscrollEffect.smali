.class public final Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAI;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public final A04:LX/03Cp;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0pMu;

.field public final A07:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public final A08:LX/0d4D;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1aCn;LX/0d4D;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/0d4D;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    invoke-static {p4, p5}, LX/04fI;->A01(J)I

    move-result v0

    new-instance v3, LX/03Cp;

    invoke-direct {v3, p1, v0}, LX/03Cp;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/02p0;->A00:LX/02p0;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    new-instance v0, LX/0Icx;

    invoke-direct {v0, p0}, LX/0Icx;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A07:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    new-instance v0, LX/04Gj;

    invoke-direct {v0, p0, v3, v2}, LX/04Gj;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/03Cp;LX/0pMu;)V

    :goto_0
    check-cast v0, LX/0pMu;

    iput-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:LX/0pMu;

    return-void

    :cond_0
    new-instance v0, LX/09z8;

    invoke-direct {v0, p0, v3, p2, v2}, LX/09z8;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/03Cp;LX/1aCn;LX/0pMu;)V

    goto :goto_0
.end method

.method private final A00(J)F
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v1, v6, v0

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A02()Landroid/widget/EdgeEffect;

    move-result-object v5

    neg-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    invoke-static {v5, v1, v0}, LX/0T7U;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v2, v0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v5}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v6
.end method

.method private final A01(J)F
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v6, 0x20

    shr-long/2addr p1, v6

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v1, v5, v0

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A03()Landroid/widget/EdgeEffect;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-static {v4, v1, v0}, LX/0T7U;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v3

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v4}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v5
.end method

.method private final A02(J)F
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v6, 0x20

    shr-long/2addr p1, v6

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v1, v5, v0

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A04()Landroid/widget/EdgeEffect;

    move-result-object v4

    neg-float v0, v1

    invoke-static {v4, v0, v3}, LX/0T7U;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v3, v0

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v4}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v5
.end method

.method private final A03(J)F
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v1, v6, v0

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A05()Landroid/widget/EdgeEffect;

    move-result-object v5

    invoke-static {v5, v1, v7}, LX/0T7U;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v5}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v6
.end method

.method private final A04()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    iget-object v0, v2, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    iget-object v0, v2, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, v2, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05()J
    .locals 10

    iget-wide v6, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/061h;->A01(J)J

    move-result-wide v6

    :cond_0
    const/16 v9, 0x20

    shr-long v1, v6, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final A06(J)V
    .locals 13

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v12, 0x0

    if-nez v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    cmp-long v0, p1, v1

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    iput-wide p1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    if-nez v11, :cond_9

    iget-object v9, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    const/16 v10, 0x20

    shr-long v1, p1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v1

    shl-long/2addr v0, v10

    int-to-long v3, v2

    and-long/2addr v3, v5

    or-long/2addr v3, v0

    iput-wide v3, v9, LX/03Cp;->A00:J

    iget-object v8, v9, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_2

    shr-long v0, v3, v10

    long-to-int v7, v0

    and-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v8, v9, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_3

    shr-long v0, v3, v10

    long-to-int v7, v0

    and-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v8, v9, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_4

    and-long v0, v3, v5

    long-to-int v7, v0

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v8, v9, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_5

    and-long v0, v3, v5

    long-to-int v7, v0

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v8, v9, LX/03Cp;->A08:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_6

    shr-long v0, v3, v10

    long-to-int v7, v0

    and-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v8, v9, LX/03Cp;->A02:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_7

    shr-long v0, v3, v10

    long-to-int v7, v0

    and-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    iget-object v8, v9, LX/03Cp;->A04:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_8

    and-long v0, v3, v5

    long-to-int v7, v0

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_8
    iget-object v2, v9, LX/03Cp;->A06:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_9

    and-long/2addr v5, v3

    long-to-int v1, v5

    shr-long/2addr v3, v10

    long-to-int v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_9
    if-nez v12, :cond_a

    if-nez v11, :cond_a

    invoke-direct {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    :cond_a
    return-void
.end method

.method public final AGR(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0A6S;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0A6S;

    iget v2, v7, LX/0A6S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0A6S;->A00:I

    :goto_0
    iget-object v3, v7, LX/0A6S;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0A6S;->A00:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_11

    if-eq v1, v9, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0A6S;

    invoke-direct {v7, p0, v3}, LX/0A6S;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    invoke-static {v0, v1}, LX/04sZ;->A04(J)Z

    move-result v0

    move-wide/from16 v2, p3

    move-object/from16 v10, p2

    if-eqz v0, :cond_3

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v2, v3}, LX/0FPJ;-><init>(J)V

    iput v4, v7, LX/0A6S;->A00:I

    invoke-interface {v10, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_3
    iget-object v8, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v8}, LX/03Cp;->A07()Z

    move-result v0

    const/16 v13, 0x20

    if-eqz v0, :cond_9

    shr-long v0, p3, v13

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v0, v12, v14

    if-gez v0, :cond_9

    sget-object v11, LX/0T7U;->A00:LX/0T7U;

    invoke-virtual {v8}, LX/03Cp;->A03()Landroid/widget/EdgeEffect;

    move-result-object v5

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    shr-long/2addr v0, v13

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/0d4D;

    invoke-virtual {v11, v5, v0, v12, v1}, LX/0T7U;->A05(Landroid/widget/EdgeEffect;LX/0d4D;FF)F

    move-result v11

    :goto_1
    iget-object v0, v8, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/0FPJ;->A00(J)F

    move-result v13

    cmpg-float v0, v13, v14

    if-gez v0, :cond_5

    sget-object v12, LX/0T7U;->A00:LX/0T7U;

    invoke-virtual {v8}, LX/03Cp;->A05()Landroid/widget/EdgeEffect;

    move-result-object v8

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/0d4D;

    invoke-virtual {v12, v8, v0, v13, v1}, LX/0T7U;->A05(Landroid/widget/EdgeEffect;LX/0d4D;FF)F

    move-result v0

    :goto_3
    invoke-static {v11, v0}, LX/0FPK;->A00(FF)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v4, v0, v11

    if-eqz v4, :cond_4

    iget-object v5, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v3, v0, v1}, LX/0FPJ;->A03(JJ)J

    move-result-wide v0

    new-instance v2, LX/0FPJ;

    invoke-direct {v2, v0, v1}, LX/0FPJ;-><init>(J)V

    iput-wide v0, v7, LX/0A6S;->A01:J

    iput v9, v7, LX/0A6S;->A00:I

    invoke-interface {v10, v2, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    return-object v6

    :cond_5
    iget-object v0, v8, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/03Cp;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/0FPJ;->A00(J)F

    move-result v1

    cmpl-float v0, v1, v14

    if-lez v0, :cond_6

    sget-object v12, LX/0T7U;->A00:LX/0T7U;

    invoke-virtual {v8}, LX/03Cp;->A02()Landroid/widget/EdgeEffect;

    move-result-object v13

    neg-float v8, v1

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/0d4D;

    invoke-virtual {v12, v13, v0, v8, v1}, LX/0T7U;->A05(Landroid/widget/EdgeEffect;LX/0d4D;FF)F

    move-result v0

    neg-float v0, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v14

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    xor-int/lit8 v0, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, LX/03Cp;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    shr-long v0, p3, v13

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v0, v1, v14

    if-lez v0, :cond_a

    sget-object v12, LX/0T7U;->A00:LX/0T7U;

    invoke-virtual {v8}, LX/03Cp;->A04()Landroid/widget/EdgeEffect;

    move-result-object v11

    neg-float v5, v1

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    shr-long/2addr v0, v13

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:LX/0d4D;

    invoke-virtual {v12, v11, v0, v5, v1}, LX/0T7U;->A05(Landroid/widget/EdgeEffect;LX/0d4D;FF)F

    move-result v0

    neg-float v11, v0

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    iget-wide v0, v7, LX/0A6S;->A01:J

    instance-of v2, v3, LX/01to;

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0FPJ;

    iget-wide v2, v3, LX/0FPJ;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0FPJ;->A03(JJ)J

    move-result-wide v3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03:Z

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v2, v14

    if-lez v0, :cond_10

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A03()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/0T7U;->A04(Landroid/widget/EdgeEffect;I)V

    :cond_d
    invoke-static {v3, v4}, LX/0FPJ;->A00(J)F

    move-result v2

    cmpl-float v0, v2, v14

    if-lez v0, :cond_f

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A05()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    :goto_5
    invoke-static {v1, v0}, LX/0T7U;->A04(Landroid/widget/EdgeEffect;I)V

    :cond_e
    invoke-direct {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    goto :goto_6

    :cond_f
    cmpg-float v0, v2, v14

    if-gez v0, :cond_e

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A02()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    neg-int v0, v0

    goto :goto_5

    :cond_10
    cmpg-float v0, v2, v14

    if-gez v0, :cond_d

    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v0}, LX/03Cp;->A04()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    neg-int v0, v0

    goto :goto_4

    :cond_11
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final AGT(Lkotlin/jvm/functions/Function1;IJ)J
    .locals 25

    move-object/from16 v12, p0

    move-wide/from16 v0, p3

    iget-wide v3, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v3, v5

    const/4 v7, 0x0

    if-nez v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/16 v24, 0x20

    shr-long v5, v3, v24

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v6, 0x0

    cmpg-float v5, v2, v6

    const/4 v2, 0x0

    if-gtz v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    or-int/2addr v7, v2

    const-wide v15, 0xffffffffL

    and-long/2addr v3, v15

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v6

    move-object/from16 v4, p1

    if-lez v2, :cond_2b

    if-nez v7, :cond_2b

    iget-boolean v2, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03:Z

    const/4 v13, 0x1

    if-nez v2, :cond_6

    iget-object v5, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    iget-object v2, v5, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpg-float v2, v3, v6

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    :cond_2
    iget-object v2, v5, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpg-float v2, v3, v6

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    :cond_3
    iget-object v2, v5, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpg-float v2, v3, v6

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    :cond_4
    iget-object v2, v5, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    invoke-static {v2}, LX/03Cp;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    :cond_5
    iput-boolean v13, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03:Z

    :cond_6
    sget-object v2, LX/03CN;->$redex_init_class:LX/03CN;

    const/4 v2, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v14, p2

    if-ne v14, v2, :cond_7

    const/high16 v7, 0x40800000    # 4.0f

    :cond_7
    shr-long v2, p3, v24

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float v3, v11, v7

    and-long v0, p3, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v1, v10, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v24

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    const/16 v23, 0x0

    cmpg-float v0, v10, v6

    if-eqz v0, :cond_a

    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    iget-object v0, v1, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_2a

    cmpg-float v0, v10, v6

    if-gez v0, :cond_2a

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    move-result v6

    iget-object v0, v1, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v23

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v1}, LX/03Cp;->A05()Landroid/widget/EdgeEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_9
    and-long v0, v2, v15

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_29

    move v6, v10

    :cond_a
    :goto_1
    cmpg-float v0, v11, v23

    if-eqz v0, :cond_28

    iget-object v5, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    invoke-virtual {v5}, LX/03Cp;->A07()Z

    move-result v0

    if-eqz v0, :cond_27

    cmpg-float v0, v11, v23

    if-gez v0, :cond_27

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    move-result v1

    invoke-virtual {v5}, LX/03Cp;->A07()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/03Cp;->A03()Landroid/widget/EdgeEffect;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b
    shr-long v2, v2, v24

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_26

    move v1, v11

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v24

    and-long/2addr v0, v15

    or-long/2addr v8, v0

    const-wide/16 v21, 0x0

    cmp-long v0, v8, v21

    if-eqz v0, :cond_c

    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_c
    shr-long v0, v8, v24

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v3, v11, v0

    and-long v0, v8, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v1, v10, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v24

    and-long/2addr v0, v15

    or-long/2addr v6, v0

    new-instance v0, LX/03IN;

    invoke-direct {v0, v6, v7}, LX/03IN;-><init>(J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v4, v0, LX/03IN;->A00:J

    shr-long v0, v6, v24

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    shr-long v0, v4, v24

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    sub-float v3, v20, v19

    and-long v0, v6, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    and-long v0, v4, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    sub-float v1, v18, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v24

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    cmpg-float v0, v20, v23

    if-nez v0, :cond_20

    cmpg-float v0, v18, v23

    if-nez v0, :cond_20

    :cond_d
    :goto_4
    if-ne v14, v13, :cond_1f

    shr-long v0, v2, v24

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v18, -0x41000000    # -0.5f

    const/high16 v17, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v17

    if-lez v0, :cond_1d

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    :goto_5
    const/4 v14, 0x1

    :goto_6
    and-long v0, v2, v15

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v0, v1, v17

    if-lez v0, :cond_1b

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v14, :cond_e

    if-eqz v0, :cond_1f

    :cond_e
    const/4 v13, 0x1

    :goto_9
    cmp-long v0, v6, v21

    if-eqz v0, :cond_1a

    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    iget-object v0, v1, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_17

    cmpg-float v0, v11, v23

    if-gez v0, :cond_17

    invoke-virtual {v1}, LX/03Cp;->A03()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v11}, LX/0T7U;->A03(Landroid/widget/EdgeEffect;F)V

    iget-object v0, v1, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_b
    iget-object v0, v1, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    cmpl-float v0, v11, v23

    if-lez v0, :cond_10

    invoke-virtual {v1}, LX/03Cp;->A04()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v11}, LX/0T7U;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v2, :cond_f

    iget-object v0, v1, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :cond_f
    const/4 v2, 0x1

    :cond_10
    :goto_c
    iget-object v0, v1, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    cmpg-float v0, v10, v23

    if-gez v0, :cond_12

    invoke-virtual {v1}, LX/03Cp;->A05()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v10}, LX/0T7U;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v2, :cond_11

    iget-object v0, v1, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    :cond_11
    const/4 v2, 0x1

    :cond_12
    :goto_d
    iget-object v0, v1, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    cmpl-float v0, v10, v23

    if-lez v0, :cond_19

    invoke-virtual {v1}, LX/03Cp;->A02()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v10}, LX/0T7U;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v2, :cond_13

    iget-object v0, v1, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :cond_13
    :goto_e
    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v9, v4, v5}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_15
    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_a

    :cond_19
    if-nez v2, :cond_13

    :cond_1a
    if-eqz v13, :cond_14

    goto :goto_e

    :cond_1b
    cmpg-float v0, v1, v18

    if-gez v0, :cond_1c

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    cmpg-float v0, v1, v18

    if-gez v0, :cond_1e

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    goto/16 :goto_5

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_20
    cmpg-float v0, v19, v23

    if-nez v0, :cond_21

    cmpg-float v0, v17, v23

    if-nez v0, :cond_21

    goto/16 :goto_4

    :cond_21
    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    iget-object v0, v1, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v23

    if-nez v0, :cond_25

    :cond_22
    iget-object v0, v1, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v23

    if-nez v0, :cond_25

    :cond_23
    iget-object v0, v1, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v23

    if-nez v0, :cond_25

    :cond_24
    iget-object v0, v1, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/03Cp;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_25
    invoke-direct {v12}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    goto/16 :goto_4

    :cond_26
    div-float/2addr v1, v7

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v5}, LX/03Cp;->A08()Z

    move-result v0

    if-eqz v0, :cond_28

    cmpl-float v0, v11, v23

    if-lez v0, :cond_28

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    move-result v1

    invoke-virtual {v5}, LX/03Cp;->A08()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/03Cp;->A04()Landroid/widget/EdgeEffect;

    move-result-object v0

    goto/16 :goto_2

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_29
    div-float/2addr v6, v7

    goto/16 :goto_1

    :cond_2a
    iget-object v0, v1, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/03Cp;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_a

    cmpl-float v0, v10, v6

    if-lez v0, :cond_a

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    move-result v6

    iget-object v0, v1, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/03Cp;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/03Cp;->A02()Landroid/widget/EdgeEffect;

    move-result-object v0

    goto/16 :goto_0

    :cond_2b
    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    return-wide v0
.end method

.method public final ERX()Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/03Cp;

    iget-object v0, v3, LX/03Cp;->A07:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v3, LX/03Cp;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v3, LX/03Cp;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, LX/03Cp;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0T7U;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    return v2
.end method
