.class public final LX/0R83;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0R83;->$t:I

    iput-object p1, p0, LX/0R83;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0R83;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qPy;

    invoke-interface {v0}, LX/0qPy;->AkX()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    iget-object v2, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3X;

    iget-object v0, v0, LX/0o3X;->A00:LX/0vck;

    iget-object v0, v0, LX/0vck;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3X;

    iget-object v0, v0, LX/0o3X;->A00:LX/0vck;

    iget-object v0, v0, LX/0vck;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3X;

    iget-object v0, v0, LX/0o3X;->A00:LX/0vck;

    iget-object v0, v0, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0bIE;->A01:J

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    iget v2, v0, LX/05DA;->A02:I

    iget-object v1, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R94;

    iget-object v0, v1, LX/0R94;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {v1, p1}, LX/0R94;->A04(LX/05FA;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbE;

    invoke-static {v1, v0}, LX/0RV1;->A04(LX/0gx1;LX/0IbE;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v4, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZM6;

    iget-object v0, v4, LX/0ZM6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tFg;->Bah()J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v4, LX/0ZM6;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    iget v1, v0, LX/05DA;->A02:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    iget v0, v0, LX/05DA;->A02:I

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQb;

    invoke-static {p1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v4

    iget v3, v0, LX/0ZQb;->A02:F

    iget v2, v0, LX/0ZQb;->A03:F

    iget v1, v0, LX/0ZQb;->A01:F

    new-instance v0, LX/0ZQb;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0ZQb;-><init>(FFFF)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQb;

    invoke-static {p1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v4

    iget v3, v0, LX/0ZQb;->A02:F

    iget v2, v0, LX/0ZQb;->A03:F

    iget v1, v0, LX/0ZQb;->A00:F

    new-instance v0, LX/0ZQb;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0ZQb;-><init>(FFFF)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZQb;

    invoke-static {p1}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {p1}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v3

    iget v2, v5, LX/0ZQb;->A00:F

    iget v1, v5, LX/0ZQb;->A01:F

    new-instance v0, LX/0ZQb;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ZQb;-><init>(FFFF)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    iget v1, v0, LX/05DA;->A02:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_f
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    sget-object v0, LX/10Te;->A00:LX/067b;

    if-lez v1, :cond_4

    goto :goto_4

    :pswitch_10
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qPy;->AkX()V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qPy;->AkX()V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    iget v4, v0, LX/05DA;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_3

    invoke-virtual {p1, v2}, LX/05FA;->A02(I)F

    move-result v1

    invoke-virtual {p1, v2}, LX/05FA;->A01(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v5, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_13
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSX;

    iget-object v0, v0, LX/0oSX;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v2, v0}, LX/0Spr;->HDH(I)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_14
    invoke-static {p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-object v3, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oGA;

    iget-object v1, v3, LX/0oGA;->A01:LX/05FA;

    iget-object v2, v3, LX/0oGA;->A03:LX/0q5n;

    iget v0, v2, LX/0q5n;->A02:F

    invoke-static {v4, v1, v0}, LX/10Gd;->A04(LX/0gx1;LX/05FA;F)V

    iget-object v1, v3, LX/0oGA;->A02:LX/05FA;

    iget v0, v2, LX/0q5n;->A03:F

    invoke-static {v4, v1, v0}, LX/10Gd;->A04(LX/0gx1;LX/05FA;F)V

    iget-object v1, v3, LX/0oGA;->A00:LX/05FA;

    iget v0, v2, LX/0q5n;->A00:F

    invoke-static {v4, v1, v0}, LX/10Gd;->A04(LX/0gx1;LX/05FA;F)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v1

    iget-object v4, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v5, v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :pswitch_16
    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, p1, LX/05FA;->A03:LX/05DA;

    iget v7, v8, LX/05DA;->A02:I

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_5

    invoke-virtual {p1, v6}, LX/05FA;->A01(I)F

    move-result v4

    invoke-virtual {v8, v6}, LX/05DA;->A04(I)F

    move-result v3

    invoke-virtual {p1, v6}, LX/05FA;->A02(I)F

    move-result v2

    invoke-virtual {v8, v6}, LX/05DA;->A03(I)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_5
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_7
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v6

    iget-object v2, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v1

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    if-le v4, v5, :cond_0

    if-lez v5, :cond_0

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    int-to-float v1, v4

    div-float/2addr v2, v1

    int-to-float v0, v5

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    invoke-static {v6, v2, v3}, LX/0d6H;->A0H(LX/0qPy;FF)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v4

    iget-object v5, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iget-object v3, v5, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_0

    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    mul-float v1, v2, v2

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v4, v2, v1}, LX/0d6H;->A0H(LX/0qPy;FF)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v4, LX/0SUV;

    invoke-direct {v4, v1, v0, v2, v3}, LX/0SUV;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_9

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ryu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ryu;->GCo(Ljava/lang/Long;)V

    const/16 v0, 0x4c9

    goto :goto_8

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0R83;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/0SUV;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ryu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ryu;->GCo(Ljava/lang/Long;)V

    const/16 v0, 0x4c8

    :goto_8
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    goto :goto_9

    :pswitch_1d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNN;

    iget v0, v0, LX/0fNN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0veu;

    iget v0, v0, LX/0veu;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZD7;

    iget-object v0, v1, LX/0ZD7;->A01:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    const/16 v0, 0x24

    new-instance v4, LX/0Sw6;

    invoke-direct {v4, v1, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    :goto_9
    new-instance v0, LX/04yB;

    invoke-direct {v0, v4}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_20
    check-cast p1, LX/03IN;

    iget-wide v1, p1, LX/03IN;->A00:J

    iget-object v3, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v0, LX/107e;->A02:F

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FA;

    if-eqz v5, :cond_6

    iget-object v9, v5, LX/05FA;->A03:LX/05DA;

    iget v0, v9, LX/05DA;->A02:I

    if-eqz v0, :cond_7

    const-wide v6, 0xffffffffL

    invoke-static {v1, v2, v6, v7}, LX/020p;->A01(JJ)F

    move-result v8

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-ltz v0, :cond_7

    iget-wide v3, v5, LX/05FA;->A02:J

    and-long/2addr v6, v3

    long-to-int v0, v6

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_7

    invoke-virtual {v9, v8}, LX/05DA;->A05(F)I

    move-result v4

    invoke-virtual {v5, v4}, LX/05FA;->A04(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v9, v4, v0}, LX/05DA;->A07(IZ)I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-virtual {v9, v4}, LX/05DA;->A04(I)F

    move-result v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_7

    invoke-virtual {v9, v4}, LX/05DA;->A03(I)F

    move-result v0

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_7

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-virtual {v5, v4}, LX/05FA;->A01(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    invoke-virtual {v5, v4}, LX/05FA;->A02(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_21
    check-cast p1, LX/0YD3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFt;

    iget-object v0, v0, LX/0XFt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0}, LX/0bNw;->A00(LX/0YD3;LX/0RU1;)LX/0Xuh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Xuh;->A00:LX/0asX;

    return-object v0

    :pswitch_22
    check-cast p1, LX/0YD3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFt;

    iget-object v0, v0, LX/0XFt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0}, LX/0bNw;->A00(LX/0YD3;LX/0RU1;)LX/0Xuh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Xuh;->A01:LX/0apA;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0R83;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_22
        :pswitch_21
        :pswitch_16
        :pswitch_15
        :pswitch_20
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_11
        :pswitch_11
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_23
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
