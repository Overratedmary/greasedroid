.class public final LX/0RI9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Kj;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0RI9;->$t:I

    iput-object p1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0RI9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0RI9;

    invoke-direct {v1, p1, p2}, LX/0RI9;-><init>(LX/06Kj;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p0, v0, v1, p3, p4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0RI9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kuJ;

    iget-object v1, v2, LX/0kuJ;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/04xW;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v4, v0

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v4}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, v1, LX/06Kj;->A00:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_17

    :pswitch_5
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_b

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, LX/0gr0;->Eh7(J)J

    move-result-wide v1

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_6
    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, v1, LX/06Kj;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_17

    :pswitch_7
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, LX/04xW;->A01()J

    move-result-wide v3

    const/16 v8, 0x20

    shr-long v1, v3, v8

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v5, v2

    sget-wide v0, LX/0bPb;->A00:J

    goto/16 :goto_c

    :pswitch_9
    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    sget v0, LX/0bPG;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_17

    :pswitch_a
    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    sget v0, LX/0bPG;->A00:F

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, LX/0zaw;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, LX/06Ki;->H4W(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v2, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_17

    :pswitch_b
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bMu;

    iget-wide v1, p1, LX/04xW;->A02:J

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0bMu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_c
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oEz;

    iget-object v0, v1, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oEz;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/03IN;

    :cond_0
    iget-wide v2, v0, LX/03IN;->A00:J

    const/16 v6, 0x20

    shr-long v4, v2, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v6

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    goto/16 :goto_16

    :pswitch_e
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wAB;

    iget-object v3, v0, LX/0wAB;->A00:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/04xW;->A02:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_f
    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v2, LX/06Kj;->A01:I

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/06Kj;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_17

    :pswitch_10
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    goto/16 :goto_8

    :pswitch_11
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto/16 :goto_a

    :pswitch_12
    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    const/16 v1, 0x6f

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f533333    # 0.825f

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0b7L;->A02:LX/0PUG;

    const v0, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_2

    const v0, 0x3ec28f5c    # 0.38f

    :cond_2
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto/16 :goto_f

    :pswitch_16
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    invoke-virtual {v0}, LX/04fT;->A05()J

    move-result-wide v4

    goto/16 :goto_8

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v6, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, v1

    iget v1, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    iget v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    invoke-static {v4, v1, v0}, LX/019l;->A05(FFF)F

    move-result v8

    sub-float v7, v4, v8

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xx9;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    cmpg-float v0, v7, v3

    if-gez v0, :cond_4

    iget v2, v1, LX/0Xx9;->A02:F

    :goto_1
    cmpg-float v0, v2, v3

    if-eqz v0, :cond_3

    iget v3, v1, LX/0Xx9;->A00:F

    div-float v1, v7, v3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/019l;->A04(FF)F

    move-result v1

    div-float/2addr v3, v2

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    :cond_3
    iget-object v1, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    add-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_10

    :cond_4
    iget v2, v1, LX/0Xx9;->A01:F

    goto :goto_1

    :pswitch_18
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-wide v2, p1, LX/04xW;->A02:J

    const/16 v4, 0x20

    shr-long v0, v2, v4

    long-to-int v7, v0

    long-to-int v5, v2

    iget-wide v2, p1, LX/04xW;->A00:J

    shr-long v0, v2, v4

    long-to-int v4, v0

    long-to-int v0, v2

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-static {p1}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v2

    goto/16 :goto_b

    :pswitch_1a
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIt;

    iget-object v2, v0, LX/0DIt;->A02:LX/0QQA;

    goto/16 :goto_12

    :pswitch_1b
    iget-object v3, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vao;

    iget-object v0, v3, LX/0vao;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v2, 0x0

    goto/16 :goto_16

    :cond_5
    iget-object v0, v3, LX/0vao;->A07:LX/0wA2;

    invoke-static {v0}, LX/0wnd;->A00(LX/0wA2;)LX/098t;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A02:I

    :goto_3
    iget-object v0, v3, LX/0vao;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0vao;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    goto/16 :goto_13

    :cond_6
    iget-object v0, v3, LX/0vao;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    goto :goto_3

    :pswitch_1c
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vao;

    invoke-static {p1}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, v4, LX/0vao;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_17

    :pswitch_1d
    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vao;

    iget-object v8, v4, LX/0vao;->A07:LX/0wA2;

    iget-object v0, v4, LX/0vao;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v1, v0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    invoke-virtual {v8, v2, v3}, LX/0wA2;->A03(J)V

    invoke-static {v8}, LX/0wnd;->A00(LX/0wA2;)LX/098t;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A02:I

    :goto_4
    iget-object v0, v4, LX/0vao;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v4, LX/0vao;->A00:LX/0QQA;

    invoke-interface {v0, v7}, LX/0QQA;->HHO(F)V

    const/4 v0, 0x1

    iget-object v1, v4, LX/0vao;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0vao;->A06:LX/1a01;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_17

    :cond_7
    iget-object v0, v4, LX/0vao;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    goto/16 :goto_14

    :pswitch_1f
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/04xW;->A02:J

    const/16 v7, 0x20

    shr-long v1, v3, v7

    long-to-int v0, v1

    long-to-int v1, v3

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget v0, LX/0bNQ;->A00:F

    goto/16 :goto_d

    :pswitch_20
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/04xW;->A02:J

    const/16 v8, 0x20

    shr-long v2, v4, v8

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    int-to-float v2, v1

    :goto_5
    int-to-float v1, v0

    goto :goto_6

    :pswitch_21
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/04xW;->A02:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v7, v0

    long-to-int v5, v2

    iget-wide v3, p1, LX/04xW;->A00:J

    shr-long v1, v3, v8

    long-to-int v0, v1

    long-to-int v1, v3

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    add-int/2addr v7, v0

    int-to-float v2, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-int/2addr v5, v1

    int-to-float v1, v5

    div-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/03IN;

    invoke-direct {v0, v4, v5}, LX/03IN;-><init>(J)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_22
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/04xW;->A02:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v7, v0

    long-to-int v5, v2

    iget-wide v3, p1, LX/04xW;->A00:J

    shr-long v1, v3, v8

    long-to-int v0, v1

    long-to-int v1, v3

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    add-int/2addr v7, v0

    int-to-float v2, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-int/2addr v5, v1

    int-to-float v1, v5

    div-float/2addr v1, v0

    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    goto/16 :goto_d

    :pswitch_23
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    sget-object v0, LX/10iy;->A03:LX/04nK;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-eqz v1, :cond_9

    add-int/lit8 v5, v0, 0x1

    goto/16 :goto_c

    :pswitch_24
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v0

    new-instance v7, LX/03Ib;

    invoke-direct {v7, v0, v1}, LX/03Ib;-><init>(J)V

    goto/16 :goto_10

    :pswitch_25
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/04xW;->A02:J

    const/16 v4, 0x20

    shr-long v0, v2, v4

    long-to-int v7, v0

    long-to-int v5, v2

    iget-wide v1, p1, LX/04xW;->A00:J

    shr-long v8, v1, v4

    long-to-int v4, v8

    long-to-int v0, v1

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    :goto_7
    int-to-float v3, v7

    int-to-float v2, v5

    int-to-float v1, v4

    int-to-float v0, v0

    new-instance v7, LX/04fT;

    invoke-direct {v7, v3, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    goto/16 :goto_10

    :pswitch_26
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-static {p1}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v5, v0

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v0, v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v4, v0, LX/03IN;->A00:J

    goto :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeR;

    iget-wide v2, v0, LX/0oeR;->A07:J

    iget v0, v0, LX/0oeR;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long v4, v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v4, v5}, LX/03IN;->A03(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    :goto_8
    invoke-static {v4, v5}, LX/03Qo;->A00(J)J

    move-result-wide v2

    goto/16 :goto_16

    :pswitch_29
    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Ki;->A02()LX/0gr0;

    move-result-object v2

    if-eqz v2, :cond_8

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v3

    :goto_9
    iget-object v5, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    neg-int v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v5, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_17

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_9

    :pswitch_2a
    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v3, v0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v2, v0

    int-to-long v0, v3

    shl-long/2addr v0, v6

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    goto/16 :goto_16

    :pswitch_2b
    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_17

    :pswitch_2c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xos;

    iput-object p1, v0, LX/0xos;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0xos;->A00(LX/0xos;)V

    goto/16 :goto_17

    :pswitch_2d
    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xos;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xos;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0xos;->A00(LX/0xos;)V

    goto/16 :goto_17

    :pswitch_2e
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xos;

    invoke-virtual {p1}, LX/04xW;->A01()J

    move-result-wide v3

    const/16 v13, 0x20

    shr-long v1, v3, v13

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    iget-wide v0, p1, LX/04xW;->A02:J

    shr-long v4, v0, v13

    long-to-int v10, v4

    iget-wide v4, p1, LX/04xW;->A00:J

    shr-long v7, v4, v13

    long-to-int v9, v7

    sub-int/2addr v9, v10

    int-to-float v8, v9

    long-to-int v7, v0

    long-to-int v0, v4

    sub-int/2addr v0, v7

    int-to-float v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v13

    and-long/2addr v11, v0

    or-long/2addr v4, v11

    invoke-static {v2, v3, v4, v5}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    iput-object v0, v6, LX/0xos;->A01:LX/04fT;

    invoke-static {v6}, LX/0xos;->A00(LX/0xos;)V

    goto/16 :goto_17

    :pswitch_2f
    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/10yA;

    invoke-direct {v0, v2, v1}, LX/10yA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04fT;

    invoke-virtual {v0}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/10Gr;->A00(J)J

    move-result-wide v2

    goto/16 :goto_16

    :pswitch_31
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_13

    :pswitch_32
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_a
    long-to-int v5, v2

    goto :goto_c

    :pswitch_33
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-wide v1, p1, LX/04xW;->A02:J

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_17

    :pswitch_34
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v4

    goto/16 :goto_d

    :pswitch_35
    check-cast p1, LX/0gr0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v2

    :goto_b
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    goto :goto_c

    :pswitch_36
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EwZ;

    iget-wide v0, p1, LX/04xW;->A02:J

    long-to-int v3, v0

    iget-wide v1, p1, LX/04xW;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    iput v0, v4, LX/0EwZ;->A00:I

    iget-object v0, v4, LX/0EwZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064t;

    iget-object v4, v0, LX/064t;->A02:LX/0Ndi;

    invoke-virtual {p1}, LX/04xW;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v5

    :cond_9
    :goto_c
    invoke-interface {v4, v5}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_17

    :pswitch_37
    check-cast p1, LX/0Fuj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    iget-object v0, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v1, v2}, LX/03IN;->A02(FFIJ)J

    move-result-wide v4

    goto :goto_d

    :pswitch_38
    check-cast p1, LX/0Fuj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    iget-object v0, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v3, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/03IN;->A02(FFIJ)J

    move-result-wide v4

    :goto_d
    new-instance v7, LX/03IN;

    invoke-direct {v7, v4, v5}, LX/03IN;-><init>(J)V

    goto :goto_10

    :pswitch_39
    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qRX;

    iget v0, v1, LX/0qRX;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget v0, v1, LX/0qRX;->A03:F

    goto :goto_11

    :pswitch_3b
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QQA;

    invoke-virtual {p1}, LX/04xW;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-wide v0, p1, LX/04xW;->A02:J

    long-to-int v3, v0

    iget-wide v1, p1, LX/04xW;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-interface {v5, v4}, LX/0QQA;->HHO(F)V

    goto/16 :goto_17

    :pswitch_3c
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLS;

    iget-object v0, v0, LX/0DLS;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    :cond_a
    :goto_e
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    :goto_f
    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    goto/16 :goto_16

    :pswitch_3d
    check-cast p1, LX/0Fuj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_10
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3e
    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lb8;

    iget v0, v1, LX/0lb8;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget v0, v1, LX/0lb8;->A03:F

    :goto_11
    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    int-to-long v2, v2

    goto :goto_15

    :pswitch_3f
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/04xW;->A00:J

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_40
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WsU;

    iget-object v0, v0, LX/0WsU;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v1

    const v0, 0x44228000    # 650.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    goto :goto_17

    :pswitch_41
    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WsU;

    iget-object v0, v0, LX/0WsU;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    neg-int v1, v0

    goto :goto_14

    :pswitch_42
    check-cast p1, LX/06Ki;

    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/06Ki;->A0D(LX/06Kj;J)V

    goto :goto_17

    :pswitch_43
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    sget-object v0, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    goto :goto_17

    :pswitch_44
    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_17

    :pswitch_45
    iget-object v2, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    sget-wide v0, LX/107d;->A02:J

    :goto_12
    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    :goto_13
    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    :goto_14
    const-wide/16 v2, 0x0

    :goto_15
    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    :goto_16
    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_46
    check-cast p1, LX/04xW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    iget-wide v0, p1, LX/04xW;->A02:J

    long-to-int v3, v0

    iget-wide v1, p1, LX/04xW;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    int-to-float v2, v0

    sget-wide v0, LX/107d;->A02:J

    invoke-interface {v4, v2}, LX/0QQA;->HHO(F)V

    goto :goto_17

    :pswitch_47
    check-cast p1, LX/06Ki;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    :cond_b
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_47
        :pswitch_47
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_44
        :pswitch_44
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_41
        :pswitch_40
        :pswitch_47
        :pswitch_3f
        :pswitch_47
        :pswitch_3e
        :pswitch_47
        :pswitch_3d
        :pswitch_3c
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_14
        :pswitch_38
        :pswitch_37
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_32
        :pswitch_47
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_28
        :pswitch_27
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_26
        :pswitch_47
        :pswitch_47
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_33
        :pswitch_1f
        :pswitch_20
        :pswitch_47
        :pswitch_47
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_16
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_47
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_47
        :pswitch_47
        :pswitch_d
        :pswitch_c
        :pswitch_31
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_6
        :pswitch_47
        :pswitch_5
        :pswitch_47
        :pswitch_47
        :pswitch_4
        :pswitch_3
        :pswitch_47
        :pswitch_2
        :pswitch_1
        :pswitch_47
        :pswitch_0
    .end packed-switch
.end method
