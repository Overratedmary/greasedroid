.class public final Landroidx/compose/foundation/gestures/ScrollingLogic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MqA;


# instance fields
.field public A00:I

.field public A01:LX/0NAI;

.field public A02:LX/0jqQ;

.field public A03:LX/02i5;

.field public A04:LX/0gkt;

.field public A05:LX/0qNF;

.field public A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A07:Z

.field public A08:Z

.field public A09:LX/0Mni;

.field public final A0A:LX/03Fp;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0NAI;LX/0jqQ;LX/0Mni;LX/02i5;LX/0qNF;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0qNF;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/0NAI;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0jqQ;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A09:LX/0Mni;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A00:LX/0gkt;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0gkt;

    new-instance v0, LX/03Fp;

    invoke-direct {v0, p0}, LX/03Fp;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0A:LX/03Fp;

    const/4 v1, 0x4

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0gkt;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J
    .locals 21

    move-object/from16 v9, p1

    move-wide/from16 v4, p3

    iget-object v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move/from16 v8, p2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0S()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4, v5, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->G1x(JI)J

    move-result-wide v2

    :goto_0
    const/16 v19, 0x20

    shr-long v6, p3, v19

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v6, v2, v19

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    sub-float v10, v10, v18

    const-wide v16, 0xffffffffL

    and-long v4, p3, v16

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    sub-float/2addr v1, v15

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v19

    and-long v0, v0, v16

    or-long/2addr v6, v0

    invoke-virtual {v9, v6, v7}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(J)J

    move-result-wide v1

    iget-boolean v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v1

    :cond_0
    iget-object v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    sget-object v3, LX/02i5;->A02:LX/02i5;

    if-ne v0, v3, :cond_6

    shr-long v1, v1, v19

    :goto_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0gkt;->H6J(F)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_4

    const-wide/16 v4, 0x0

    :goto_2
    iget-boolean v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v4, v5}, LX/03IN;->A04(FJ)J

    move-result-wide v4

    :cond_1
    iget-object v1, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A09:LX/0Mni;

    check-cast v1, LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Flm;->Aj5()V

    :cond_2
    shr-long v1, v6, v19

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v1, v4, v19

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v14, v13

    and-long v6, v6, v16

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v1, v4, v16

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v3, v10

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v1, v1, v19

    and-long v6, v6, v16

    or-long/2addr v1, v6

    iget-object v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0S()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v20

    if-eqz v20, :cond_3

    move-wide/from16 p0, v4

    move-wide/from16 p2, v1

    move/from16 p4, v8

    invoke-virtual/range {v20 .. v25}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->G1g(JJI)J

    move-result-wide v2

    :goto_3
    add-float v18, v18, v13

    add-float/2addr v15, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v19

    and-long v0, v0, v16

    or-long/2addr v6, v0

    shr-long v4, v6, v19

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, v19

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    and-long v6, v6, v16

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v19

    and-long v0, v0, v16

    or-long/2addr v2, v0

    return-wide v2

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    if-ne v0, v3, :cond_5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_4
    int-to-long v2, v0

    shl-long v4, v4, v19

    and-long v0, v16, v2

    or-long/2addr v4, v0

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_4

    :cond_6
    and-long v1, v1, v16

    goto/16 :goto_1

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x407

    goto :goto_5

    :cond_9
    const/16 v0, 0xb1

    :goto_5
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(J)F
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public final A02(J)F
    .locals 9

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v5, v0

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    const/4 v2, 0x0

    cmpl-double v0, v5, v3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    if-ltz v0, :cond_0

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v1, v0, :cond_1

    return v8

    :cond_0
    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_1

    return v7

    :cond_1
    return v2
.end method

.method public final A03(F)J
    .locals 8

    const/4 v7, 0x0

    cmpg-float v0, p1, v7

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    return-wide v2

    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0
.end method

.method public final A04(J)J
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p1, p2}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public final A05(J)J
    .locals 6

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    const/4 v5, 0x2

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_1
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_2

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final A06(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0qNF;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0H94;

    invoke-direct {v0, p0, v2, p3, v1}, LX/0H94;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/1aXn;I)V

    invoke-interface {v3, p1, p2, v0}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A07(LX/0NAF;JZ)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    instance-of v0, p1, LX/0AFZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AFZ;

    iget v0, v5, LX/0AFZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0AFZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AFZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AFZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0AFZ;->A00:I

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0AFZ;

    invoke-direct {v5, p0, p1, v6}, LX/0AFZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0jqQ;

    instance-of v0, v0, LX/0Ndd;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    const/4 v1, 0x2

    if-ne v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p2, p3}, LX/0FPJ;->A01(FFIJ)J

    move-result-wide v1

    new-instance v8, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;

    invoke-direct {v8, p0, v7}, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;)V

    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/0NAI;

    if-eqz v7, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->BIH()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->BIG()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/0NAI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NAI;->ERX()Z

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_6
    iput v6, v5, LX/0AFZ;->A00:I

    invoke-interface {v7, v5, v8, v1, v2}, LX/0NAI;->AGR(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_3

    return-object v4

    :cond_7
    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    iput v3, v5, LX/0AFZ;->A00:I

    invoke-virtual {v8, v0, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic$onScrollStopped$performFling$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public final AjW(LX/0NAF;J)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x2

    instance-of v0, p1, LX/0HJ2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0HJ2;

    iget v1, v0, LX/0HJ2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0HJ2;

    iget v2, v6, LX/0HJ2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HJ2;->A00:I

    :goto_0
    iget-object v5, v6, LX/0HJ2;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0HJ2;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0HJ2;

    invoke-direct {v6, p0, p1}, LX/0HJ2;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v10, v6, LX/0HJ2;->A02:Ljava/lang/Object;

    check-cast v10, LX/03mG;

    :try_start_0
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide v11, p2

    iput-wide p2, v10, LX/03mG;->A00:J

    iput-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:Z

    :try_start_1
    sget-object v0, LX/046u;->A02:LX/046u;

    const/4 v9, 0x0

    new-instance v7, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$2;

    invoke-direct/range {v7 .. v12}, Landroidx/compose/foundation/gestures/ScrollingLogic$doFlingAnimation$2;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/03mG;J)V

    iput-object v10, v6, LX/0HJ2;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0HJ2;->A00:I

    invoke-virtual {p0, v0, v6, v7}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    iput-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:Z

    iget-wide v1, v10, LX/03mG;->A00:J

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:Z

    throw v0
.end method
