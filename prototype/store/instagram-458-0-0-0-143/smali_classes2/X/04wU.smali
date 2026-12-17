.class public final LX/04wU;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/000E;
.implements LX/0qQE;
.implements LX/0MAI;
.implements LX/0gwk;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/063v;

.field public A03:LX/04xW;

.field public A04:LX/04xW;

.field public A05:LX/000X;

.field public A06:LX/03IF;

.field public A07:LX/0Eem;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:LX/0Mqh;

.field public A0C:LX/00la;

.field public A0D:LX/0Cjn;

.field public final A0E:LX/04wV;

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/063v;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, p0, LX/06Ka;->A00:I

    iput-wide p6, p0, LX/04wU;->A01:J

    iput p5, p0, LX/04wU;->A00:F

    iput-object p2, p0, LX/04wU;->A0C:LX/00la;

    iput-boolean p8, p0, LX/04wU;->A0A:Z

    iput-object p4, p0, LX/04wU;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/00la;->A04:LX/00la;

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/04wU;->A02:LX/063v;

    new-instance v0, LX/04wV;

    invoke-direct {v0, p0}, LX/04wV;-><init>(LX/04wU;)V

    iput-object v0, p0, LX/04wU;->A0E:LX/04wV;

    iput-object p3, p0, LX/04wU;->A06:LX/03IF;

    const/16 v1, 0x3d

    new-instance v0, LX/08cU;

    invoke-direct {v0, p0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04wU;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/04wU;->A0F:Landroid/graphics/Rect;

    return-void

    :cond_0
    const-string/jumbo v1, "onVisible modifier cannot start with the INITIALIZED or DESTROYED lifecycle state."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(LX/04xW;)F
    .locals 6

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v4, p0, LX/04wU;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v3, v2, v1, v0}, LX/04xW;->A00(IIII)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v5
.end method

.method public static final A01(LX/04xW;LX/04xW;LX/04wU;F)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v10, p2

    iput-object v4, v10, LX/04wU;->A03:LX/04xW;

    iget-object v0, v10, LX/04wU;->A06:LX/03IF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03IF;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v10, LX/04wU;->A0D:LX/0Cjn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cjn;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v10, LX/04wU;->A09:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v10, LX/04wU;->A09:LX/01uh;

    iget-object v0, v10, LX/04wU;->A07:LX/0Eem;

    if-eqz v0, :cond_3

    iput-object v1, v10, LX/04wU;->A07:LX/0Eem;

    invoke-interface {v0}, LX/0Eem;->FUX()V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_1

    move-object/from16 v3, p1

    if-nez p1, :cond_5

    iget-object v0, v10, LX/04wU;->A02:LX/063v;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v10, LX/04wU;->A05:LX/000X;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    iget-object v1, v10, LX/04wU;->A0C:LX/00la;

    const/16 p2, 0x0

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    if-eqz p1, :cond_9

    iget-wide v0, v3, LX/04xW;->A02:J

    iget-wide v2, v3, LX/04xW;->A00:J

    const/16 v9, 0x20

    shr-long v5, v0, v9

    long-to-int v8, v5

    long-to-int v7, v0

    shr-long v5, v2, v9

    long-to-int v1, v5

    long-to-int v0, v2

    invoke-virtual {v4, v8, v7, v1, v0}, LX/04xW;->A00(IIII)F

    move-result v4

    :goto_1
    cmpl-float v0, v4, p3

    if-gtz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v10, LX/04wU;->A09:LX/01uh;

    if-nez v0, :cond_7

    iget-object v0, v10, LX/04wU;->A07:LX/0Eem;

    if-nez v0, :cond_7

    iget-wide v0, v10, LX/04wU;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_8

    iget-object v1, v10, LX/04wU;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04wH;->A01:LX/04wI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eem;

    iput-object v0, v10, LX/04wU;->A07:LX/0Eem;

    :cond_7
    :goto_2
    cmpg-float v0, v4, p3

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_8
    invoke-static {v10}, LX/04wU;->A02(LX/04wU;)V

    invoke-virtual {v10}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v2, LX/0Hga;

    move-object v9, v2

    move-wide v13, v0

    invoke-direct/range {v9 .. v14}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/04wU;->A09:LX/01uh;

    goto :goto_2

    :cond_9
    iget-boolean v0, v10, LX/04wU;->A0A:Z

    if-eqz v0, :cond_a

    invoke-direct {v10, v4}, LX/04wU;->A00(LX/04xW;)F

    move-result v4

    goto :goto_1

    :cond_a
    iget-wide v1, v4, LX/04xW;->A04:J

    const/16 p1, 0x20

    shr-long v5, v1, p1

    long-to-int v14, v5

    long-to-int v0, v1

    move/from16 p0, v0

    iget-object v11, v4, LX/04xW;->A05:[F

    if-nez v11, :cond_b

    iget-wide v5, v4, LX/04xW;->A01:J

    shr-long v0, v5, p1

    long-to-int v7, v0

    iget-wide v2, v4, LX/04xW;->A03:J

    shr-long v0, v2, p1

    long-to-int v8, v0

    sub-int/2addr v7, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v8, v5

    and-long/2addr v2, v0

    long-to-int v0, v2

    sub-int/2addr v8, v0

    iget-wide v2, v4, LX/04xW;->A02:J

    shr-long v0, v2, p1

    long-to-int v5, v0

    add-int/2addr v5, v7

    long-to-int v6, v2

    add-int/2addr v6, v8

    iget-wide v2, v4, LX/04xW;->A00:J

    shr-long v0, v2, p1

    long-to-int v4, v0

    add-int/2addr v4, v7

    long-to-int v7, v2

    add-int/2addr v7, v8

    :goto_3
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v0, p2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v2, v0

    move/from16 v0, p0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, p2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v2, :cond_d

    if-lez v1, :cond_d

    mul-int/2addr v2, v1

    mul-int v14, v14, p0

    sub-int/2addr v4, v5

    sub-int/2addr v7, v6

    mul-int/2addr v4, v7

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v2, v0, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_b
    iget-wide v2, v4, LX/04xW;->A02:J

    shr-long v0, v2, p1

    long-to-int v5, v0

    int-to-float v7, v5

    long-to-int v0, v2

    int-to-float v5, v0

    iget-wide v0, v4, LX/04xW;->A00:J

    shr-long v2, v0, p1

    long-to-int v4, v2

    int-to-float v6, v4

    long-to-int v2, v0

    int-to-float v12, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, p1

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    or-long v4, v0, v2

    invoke-static {v11, v4, v5}, LX/04hQ;->A00([FJ)J

    move-result-wide v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long v6, v6, p1

    or-long v4, v6, v2

    invoke-static {v11, v4, v5}, LX/04hQ;->A00([FJ)J

    move-result-wide v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v15

    or-long v12, v2, v0

    invoke-static {v11, v12, v13}, LX/04hQ;->A00([FJ)J

    move-result-wide v0

    or-long/2addr v2, v6

    invoke-static {v11, v2, v3}, LX/04hQ;->A00([FJ)J

    move-result-wide v2

    shr-long v6, v8, p1

    long-to-int v11, v6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    shr-long v6, v4, p1

    long-to-int v12, v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v16, 0xffffffffL

    shr-long v6, v0, p1

    long-to-int v13, v6

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v6, v2, p1

    long-to-int v15, v6

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    and-long v8, v8, v16

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v4, v4, v16

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v0, v0, v16

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto/16 :goto_3

    :cond_c
    int-to-float v4, v2

    int-to-float v0, v0

    div-float/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/04wU;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04wU;->A09:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/04wU;->A09:LX/01uh;

    return-void
.end method

.method public static final A03(LX/04wU;)V
    .locals 2

    iget-object v1, p0, LX/04wU;->A07:LX/0Eem;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/04wU;->A07:LX/0Eem;

    invoke-interface {v1}, LX/0Eem;->FUX()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/04wU;)V
    .locals 2

    iget-object v0, p0, LX/04wU;->A02:LX/063v;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/04wU;->A04:LX/04xW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/04wU;->A04:LX/04xW;

    invoke-virtual {p0}, LX/04wU;->A0S()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, p0, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 2

    iget-object v1, p0, LX/04wU;->A09:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/04wU;->A09:LX/01uh;

    iput-object v0, p0, LX/04wU;->A03:LX/04xW;

    invoke-virtual {p0, v0}, LX/04wU;->A0T(LX/04xW;)V

    return-void
.end method

.method public final A0P()V
    .locals 8

    sget-object v0, LX/00or;->A00:LX/06Jm;

    move-object v2, p0

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/04wU;->A05:LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    iget-object v1, p0, LX/04wU;->A06:LX/03IF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04wU;->A0E:LX/04wV;

    invoke-virtual {v1, v0}, LX/03IF;->A02(LX/04wV;)V

    :cond_0
    sget-boolean v0, LX/0M0O;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/0Cjn;

    invoke-direct {v1, v0, p0}, LX/0Cjn;-><init>(Landroid/view/View;LX/04wU;)V

    iput-object v1, p0, LX/04wU;->A0D:LX/0Cjn;

    iget-object v0, v1, LX/0Cjn;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/04wU;->A0B:LX/0Mqh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_2
    invoke-static {p0}, LX/04wU;->A04(LX/04wU;)V

    const-wide/16 v4, 0x0

    iget-object v3, p0, LX/04wU;->A0G:Lkotlin/jvm/functions/Function1;

    move-wide v6, v4

    invoke-static/range {v2 .. v7}, LX/04wW;->A03(LX/0pMu;Lkotlin/jvm/functions/Function1;JJ)LX/04wY;

    move-result-object v0

    iput-object v0, p0, LX/04wU;->A0B:LX/0Mqh;

    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v2, p0, LX/04wU;->A06:LX/03IF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04wU;->A0E:LX/04wV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03IF;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/03IF;->A00:Ljava/util/List;

    :cond_0
    iget-object v2, p0, LX/04wU;->A0D:LX/0Cjn;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Cjn;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0Cjn;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/04wU;->A0D:LX/0Cjn;

    :cond_1
    invoke-static {p0}, LX/04wU;->A03(LX/04wU;)V

    iget-object v0, p0, LX/04wU;->A0B:LX/0Mqh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mqh;->Hth()V

    :cond_2
    iput-object v1, p0, LX/04wU;->A0B:LX/0Mqh;

    iget-object v0, p0, LX/04wU;->A05:LX/000X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :cond_3
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0S()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04wU;->A03:LX/04xW;

    if-eqz v2, :cond_0

    iget v1, p0, LX/04wU;->A00:F

    iget-object v0, p0, LX/04wU;->A04:LX/04xW;

    invoke-static {v2, v0, p0, v1}, LX/04wU;->A01(LX/04xW;LX/04xW;LX/04wU;F)V

    :cond_0
    return-void
.end method

.method public final A0T(LX/04xW;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04wU;->A04:LX/04xW;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/04wU;->A04:LX/04xW;

    invoke-virtual {p0}, LX/04wU;->A0S()V

    return-void
.end method

.method public final FvW()V
    .locals 0

    invoke-static {p0}, LX/04wU;->A04(LX/04wU;)V

    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    move-result-object v1

    iget-object v0, p0, LX/04wU;->A0C:LX/00la;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, -0x1

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/04wU;->A02(LX/04wU;)V

    invoke-static {p0}, LX/04wU;->A03(LX/04wU;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    move-result-object v1

    iget-object v0, p0, LX/04wU;->A0C:LX/00la;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/04wU;->A03:LX/04xW;

    if-eqz v2, :cond_0

    iget v1, p0, LX/04wU;->A00:F

    iget-object v0, p0, LX/04wU;->A04:LX/04xW;

    invoke-static {v2, v0, p0, v1}, LX/04wU;->A01(LX/04xW;LX/04xW;LX/04wU;F)V

    return-void
.end method

.method public final GYB()V
    .locals 2

    iget-object v0, p0, LX/04wU;->A09:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/04wU;->A09:LX/01uh;

    iget-object v0, p0, LX/04wU;->A07:LX/0Eem;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/04wU;->A07:LX/0Eem;

    invoke-interface {v0}, LX/0Eem;->FUX()V

    :cond_1
    return-void
.end method
