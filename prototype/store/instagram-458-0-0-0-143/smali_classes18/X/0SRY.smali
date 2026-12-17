.class public final LX/0SRY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;I)V
    .locals 1

    iput p2, p0, LX/0SRY;->$t:I

    iput-object p1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0SRY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;
    .locals 1

    new-instance v0, LX/0SRY;

    invoke-direct {v0, p1, p2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SRY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uva;

    iget-object v0, v0, LX/0uva;->A01:Landroidx/compose/animation/core/Animatable;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uva;

    iget-object v0, v0, LX/0uva;->A00:Landroidx/compose/animation/core/Animatable;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZG4;

    iget-object v0, v0, LX/0ZG4;->A00:Landroidx/compose/animation/core/Animatable;

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F6a;

    iget-object v3, v4, LX/0F6a;->A08:LX/0Ndi;

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v3, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v2, v0, LX/03fJ;->A00:I

    iget-object v1, v4, LX/0F6a;->A07:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    const/4 v5, 0x0

    if-le v2, v0, :cond_2

    iget-object v0, v4, LX/0F6a;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v3, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v1, v0, LX/03fJ;->A00:I

    iget-object v0, v4, LX/0F6a;->A0C:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v6, v1

    goto/16 :goto_26

    :pswitch_5
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v6

    goto/16 :goto_26

    :pswitch_6
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v5, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_22

    :pswitch_7
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v5, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_14

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0go2;

    invoke-interface {v2, v3}, LX/0go2;->Gkc(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v1, v0, v4

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v2, v4, v0}, LX/0go2;->AUg(FZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v3

    :pswitch_9
    iget-object v5, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0go2;

    iget-object v0, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0go2;->Gkc(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0go2;

    iget-object v0, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0go2;->Gkc(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v0, :cond_17

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_17

    invoke-virtual {v5}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v1

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_16

    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_17

    move v6, v1

    goto/16 :goto_26

    :pswitch_a
    iget-object v3, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v5, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_14

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5

    :pswitch_b
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bYi;

    iget-object v0, v2, LX/0bYi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0bYi;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v6

    iget-object v0, v2, LX/0bYi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    if-gez v1, :cond_15

    goto/16 :goto_26

    :pswitch_c
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYi;

    iget-object v0, v1, LX/0bYi;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0bYi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0bYi;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v6, v0

    goto/16 :goto_26

    :cond_3
    iget-object v0, v1, LX/0bYi;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto/16 :goto_26

    :pswitch_d
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bYi;

    iget-object v0, v2, LX/0bYi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0bYi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/0bYi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v0, v2, LX/0bYi;->A0C:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto/16 :goto_15

    :pswitch_e
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYi;

    iget-object v0, v0, LX/0bYi;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto/16 :goto_26

    :pswitch_f
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Y2J;->A00(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    goto/16 :goto_1f

    :pswitch_10
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0O;

    iget-object v1, v0, LX/0R0O;->A00:LX/0qTe;

    instance-of v0, v1, LX/0c8Q;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0c8Q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0c8Q;->A00()F

    move-result v6

    goto/16 :goto_26

    :cond_4
    instance-of v0, v1, LX/0c81;

    if-eqz v0, :cond_16

    goto/16 :goto_23

    :pswitch_12
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0P;

    iget-object v1, v0, LX/0R0P;->A00:LX/0cAB;

    instance-of v0, v1, LX/0c8Q;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    check-cast v1, LX/0c8Q;

    invoke-virtual {v1}, LX/0c8Q;->A00()F

    move-result v6

    goto/16 :goto_26

    :pswitch_13
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0co2;

    invoke-static {v0}, LX/0co2;->A02(LX/0co2;)V

    goto/16 :goto_21

    :pswitch_14
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0co2;

    iget-boolean v0, v1, LX/0co2;->A0D:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0co2;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0co3;

    iget-object v0, v0, LX/0co3;->A0F:LX/0bjW;

    invoke-virtual {v0}, LX/0bjW;->A07()V

    goto/16 :goto_21

    :pswitch_16
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0co3;

    iget-boolean v0, v1, LX/0co3;->A0b:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0co3;->A0X:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_17
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :goto_2
    sget-object v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A00:LX/02bR;

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1a
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_12

    goto/16 :goto_1f

    :pswitch_1b
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A02:LX/0X1d;

    invoke-virtual {v0}, LX/0X1d;->A00()V

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v1, v2, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A04:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_13

    goto/16 :goto_19

    :pswitch_1d
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    goto/16 :goto_c

    :pswitch_1f
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02:LX/0vcd;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v1, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02:LX/0vcd;

    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0vcd;->A00(F)F

    move-result v6

    goto/16 :goto_26

    :pswitch_21
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v0, 0x44a50000    # 1320.0f

    mul-float/2addr v6, v0

    goto/16 :goto_26

    :pswitch_22
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vcq;

    iget-object v0, v0, LX/0vcq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_1f

    :pswitch_23
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vcq;

    iget-object v0, v0, LX/0vcq;->A01:LX/0QQA;

    goto/16 :goto_25

    :pswitch_24
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/107e;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/107e;->A02:F

    goto/16 :goto_8

    :pswitch_26
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v5, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_22

    :pswitch_27
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v5, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_22

    :pswitch_28
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzR;

    iget-object v0, v0, LX/0WzR;->A02:LX/0QQA;

    goto/16 :goto_25

    :pswitch_29
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0W5i;->A03:LX/0W5i;

    goto :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0W5i;->A02:LX/0W5i;

    :goto_5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_2b
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2d
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    goto/16 :goto_7

    :pswitch_2e
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    goto/16 :goto_26

    :pswitch_2f
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    goto/16 :goto_26

    :pswitch_30
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_31
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v6, v0

    goto/16 :goto_26

    :pswitch_32
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    sub-float v6, v0, v1

    div-float/2addr v6, v0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v6, v0

    goto/16 :goto_26

    :pswitch_33
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v6, v3

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_5

    add-float/2addr v6, v3

    :cond_5
    const/high16 v2, 0x42b40000    # 90.0f

    cmpl-float v0, v6, v2

    if-lez v0, :cond_6

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v6, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const/high16 v0, 0x43340000    # 180.0f

    if-eqz v1, :cond_9

    sub-float/2addr v6, v0

    :cond_8
    :goto_6
    div-float/2addr v6, v2

    goto/16 :goto_26

    :cond_9
    cmpl-float v0, v6, v0

    if-lez v0, :cond_8

    sub-float/2addr v6, v3

    goto :goto_6

    :pswitch_34
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    add-float/2addr v1, v2

    :cond_a
    :goto_7
    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    const/high16 v0, 0x43870000    # 270.0f

    goto/16 :goto_18

    :pswitch_35
    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_b
    int-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    const/high16 v0, 0x43000000    # 128.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yek;

    invoke-virtual {v0, v1}, LX/0yek;->A01(F)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    const v1, 0x3dcccccd    # 0.1f

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    add-float/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x80

    if-lt v2, v0, :cond_b

    const/high16 v0, 0x43000000    # 128.0f

    div-float/2addr v6, v0

    goto/16 :goto_26

    :pswitch_36
    sget-object v0, LX/0luy;->A00:LX/0luy;

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    goto/16 :goto_d

    :pswitch_38
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_39
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :pswitch_3a
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_3b
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    :goto_8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_3c
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_3d
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pj9;

    iget-object v0, v0, LX/0pj9;->A00:Landroidx/compose/animation/core/Animatable;

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_16

    :pswitch_3e
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wt9;

    iget-object v0, v0, LX/0Wt9;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_3f
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wt9;

    iget-object v0, v1, LX/0Wt9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0Wt9;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iPO;

    iget-object v0, v1, LX/0iPO;->A03:LX/0i9N;

    invoke-virtual {v0}, LX/0i9N;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0iPO;->A01()V

    :cond_d
    invoke-static {v1}, LX/0iPO;->A00(LX/0iPO;)V

    iget-object v0, v1, LX/0iPO;->A06:Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;

    invoke-virtual {v0}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A03()V

    goto/16 :goto_21

    :pswitch_41
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPO;

    iget-object v0, v0, LX/0iPO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    const-string v0, "ig_android_image_debug_badge_install"

    return-object v0

    :pswitch_42
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto :goto_b

    :pswitch_43
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_b
    sget-object v0, LX/10Vc;->A00:LX/04ws;

    goto :goto_d

    :pswitch_44
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTc;

    iget v6, v0, LX/0YTc;->A00:F

    goto/16 :goto_26

    :pswitch_45
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    iget-object v0, v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    if-nez v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0bLY;->A01:LX/02bQ;

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_47
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_22

    :pswitch_48
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_17

    :pswitch_49
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    if-ne v1, v0, :cond_16

    goto/16 :goto_23

    :pswitch_4a
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_f

    :pswitch_4b
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    goto/16 :goto_26

    :pswitch_4c
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v1, v6, v6

    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    goto/16 :goto_26

    :pswitch_4d
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_1c

    :pswitch_4e
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_4f
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v6

    goto/16 :goto_26

    :pswitch_50
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_51
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZG4;

    iget-object v5, v0, LX/0ZG4;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_22

    :pswitch_52
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_12

    goto/16 :goto_1f

    :pswitch_53
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v0, v0, LX/0oHT;->A02:LX/0QQA;

    goto/16 :goto_25

    :pswitch_54
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v0, v0, LX/0oHT;->A01:LX/0QQA;

    goto/16 :goto_25

    :pswitch_55
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v0, v0, LX/0oHT;->A00:Landroidx/compose/animation/core/Animatable;

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_18

    :pswitch_56
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v0, v0, LX/0oHT;->A00:Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_1a

    :pswitch_57
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v0, v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    goto :goto_14

    :pswitch_58
    iget-object v4, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    sub-float/2addr v1, v0

    const/4 v3, 0x0

    iget v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    invoke-static {v1, v3, v0}, LX/019l;->A05(FFF)F

    move-result v2

    iget v1, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_10

    div-float/2addr v2, v1

    :goto_11
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v2

    goto/16 :goto_26

    :cond_10
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_59
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    invoke-virtual {v0}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A02()F

    move-result v6

    goto/16 :goto_26

    :pswitch_5a
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIe;

    iget-object v0, v0, LX/0DIe;->A02:LX/0QQA;

    goto/16 :goto_25

    :pswitch_5b
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIe;

    iget-object v1, v0, LX/0DIe;->A03:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_17

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v6

    goto/16 :goto_26

    :pswitch_5c
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10gc;->A00:LX/06Jm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_5d
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_14
    const/4 v0, 0x0

    :goto_15
    cmpg-float v0, v1, v0

    goto/16 :goto_1d

    :pswitch_5e
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xox;

    iget-object v0, v2, LX/0xox;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v2, LX/0xox;->A01:F

    div-float/2addr v1, v0

    :goto_16
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_17
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    goto/16 :goto_1f

    :pswitch_5f
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xox;

    invoke-static {v0}, LX/0xox;->A00(LX/0xox;)F

    move-result v6

    iget v0, v0, LX/0xox;->A01:F

    div-float/2addr v6, v0

    goto/16 :goto_26

    :pswitch_60
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xox;

    invoke-static {v0}, LX/0xox;->A00(LX/0xox;)F

    move-result v6

    goto/16 :goto_26

    :pswitch_61
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xox;

    iget-object v0, v0, LX/0xox;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    goto/16 :goto_26

    :pswitch_62
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10OA;->A01:LX/04E3;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_63
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7U;

    iget v6, v0, LX/0E7U;->A00:F

    goto/16 :goto_26

    :pswitch_64
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7U;

    iget v6, v0, LX/0E7U;->A01:F

    goto/16 :goto_26

    :pswitch_65
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1d

    :pswitch_66
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_21

    :pswitch_67
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_18
    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    goto/16 :goto_1f

    :pswitch_68
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A02:LX/0QQA;

    goto/16 :goto_25

    :pswitch_69
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A05:LX/0QQA;

    goto/16 :goto_25

    :pswitch_6a
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A04:LX/0QQA;

    goto/16 :goto_25

    :pswitch_6b
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A03:LX/0QQA;

    goto/16 :goto_25

    :pswitch_6c
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1c

    :pswitch_6d
    iget-object v2, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n2E;

    iget-object v1, v2, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v1, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    iget-object v0, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    iget-object v0, v1, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    invoke-static {v2}, LX/0n2E;->A01(LX/0n2E;)V

    goto/16 :goto_21

    :pswitch_6e
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n2E;

    iget-object v0, v0, LX/0n2E;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_6f
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0zad;->A00:LX/04oO;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_70
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :pswitch_71
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    :goto_1c
    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    goto :goto_1f

    :pswitch_72
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0eyv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_73
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    iget-object v0, v0, LX/0eyv;->A0E:LX/0QQA;

    goto/16 :goto_25

    :pswitch_74
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    const-string v0, "BACK"

    invoke-static {v1, v0}, LX/0eyv;->A0F(LX/0eyv;Ljava/lang/String;)V

    goto :goto_21

    :pswitch_75
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    iget-object v0, v1, LX/0eyv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0eyv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0eyv;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1d
    if-nez v0, :cond_12

    goto :goto_1f

    :pswitch_76
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    iget-object v0, v1, LX/0eyv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0eyv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_1f
    const/4 v0, 0x1

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_20

    :pswitch_77
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    iget-object v5, v0, LX/0eyv;->A0J:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_22

    :pswitch_78
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    invoke-static {v0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-object v0, v0, LX/0lyV;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_79
    iget-object v1, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    const-string v0, "SONG_PICKED"

    invoke-static {v1, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    :cond_13
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7a
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    iget-object v0, v0, LX/0zec;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    iget-object v5, v0, LX/0zec;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_22

    :pswitch_7c
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v6

    goto/16 :goto_26

    :pswitch_7d
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v6

    goto/16 :goto_26

    :pswitch_7e
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    iget-object v5, v0, LX/0zec;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_22

    :pswitch_7f
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    invoke-virtual {v0}, LX/0zec;->A03()F

    move-result v6

    goto/16 :goto_26

    :pswitch_80
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v5, v0, LX/0ZBE;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_22

    :pswitch_81
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v5, v0, LX/0ZBE;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_22

    :pswitch_82
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v0, v0, LX/0ZBE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_83
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5G;

    iget-object v0, v0, LX/0l5G;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_84
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5G;

    iget v6, v0, LX/0l5G;->A00:F

    goto/16 :goto_26

    :pswitch_85
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    invoke-virtual {v0}, LX/0wAI;->A00()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_26

    :pswitch_86
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    iget-object v5, v0, LX/0wAI;->A06:Landroidx/compose/runtime/MutableState;

    goto :goto_22

    :pswitch_87
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    iget-object v0, v0, LX/0wAI;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_24

    :pswitch_88
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    iget-object v5, v0, LX/0hP4;->A0D:Landroidx/compose/runtime/MutableState;

    goto :goto_22

    :pswitch_89
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    iget-object v5, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    :cond_14
    :goto_22
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8a
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0hP4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_24

    :pswitch_8b
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_17

    :cond_15
    :goto_23
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_26

    :pswitch_8c
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0hP4;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_24

    :pswitch_8d
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_24
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_26

    :cond_16
    const/4 v6, 0x0

    goto :goto_26

    :pswitch_8e
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exz;

    iget-object v0, v0, LX/0Exz;->A03:LX/0QQA;

    goto :goto_25

    :pswitch_8f
    iget-object v0, p0, LX/0SRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exz;

    iget-object v0, v0, LX/0Exz;->A02:LX/0QQA;

    :goto_25
    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    :cond_17
    :goto_26
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_3c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_39
        :pswitch_3a
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_48
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_3c
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_8b
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_3
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_50
        :pswitch_50
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_58
        :pswitch_59
        :pswitch_5b
        :pswitch_0
        :pswitch_5c
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_0
        :pswitch_3c
        :pswitch_68
        :pswitch_69
        :pswitch_68
        :pswitch_6a
        :pswitch_6b
        :pswitch_68
        :pswitch_68
        :pswitch_6c
        :pswitch_69
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_0
        :pswitch_2b
        :pswitch_70
        :pswitch_4b
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_3c
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_0
        :pswitch_0
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_71
        :pswitch_8a
        :pswitch_8c
        :pswitch_8d
        :pswitch_71
        :pswitch_71
        :pswitch_8e
        :pswitch_8f
        :pswitch_0
        :pswitch_0
        :pswitch_71
    .end packed-switch
.end method
