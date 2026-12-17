.class public final LX/0dzL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p3, p0, LX/0dzL;->$t:I

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dzL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;
    .locals 1

    new-instance v0, LX/0dzL;

    invoke-direct {v0, p1, p2, p3}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0dzL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    :pswitch_1
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zy4;

    iget-object v0, v0, LX/0Zy4;->A00:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    invoke-static {v1, v2}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0ge0;

    iget-object v5, p0, LX/0dzL;->A00:Ljava/lang/Object;

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0go2;

    invoke-interface {v0, v5}, LX/0go2;->Gkc(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    check-cast v1, LX/0bXO;

    iget-object v1, v1, LX/0bXO;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0QQA;

    invoke-interface {v0, v4}, LX/0QQA;->HHO(F)V

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0zlf;->A00:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bn3;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0bn3;->A00:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gr0;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/04fT;->A04:LX/04fT;

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZFT;

    iget-wide v0, v3, LX/0ZFT;->A02:J

    iput-wide v0, v3, LX/0ZFT;->A00:J

    iget-object v2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v3, LX/0ZFT;->A01:J

    invoke-static {v2, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q6J;

    iget-object v2, v0, LX/0q6J;->A03:Ljava/lang/String;

    sget-object v0, LX/0W8j;->A05:LX/0W8j;

    goto/16 :goto_4

    :pswitch_a
    iget-object v5, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZI5;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yep;

    iget-object v2, v0, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v1, v0, LX/0xxn;->A01:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v4, v0, LX/0xxn;->A00:F

    iget-boolean v0, v5, LX/0ZI5;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0ZI5;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0hTM;->A05:LX/0hTM;

    invoke-static {v1}, LX/0b5e;->A01(F)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, LX/0b5e;->A00(F)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ZI5;->A03:Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv1;

    invoke-interface {v0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv1;

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n2B;

    iget-object v2, v0, LX/0n2B;->A04:LX/1aXn;

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DdI;

    iget-object v0, v0, LX/0DdI;->A03:LX/08P9;

    iget-boolean v0, v0, LX/08P9;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, LX/056b;->A00()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A00()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XWQ;

    iget-object v2, v0, LX/0XWQ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0XWQ;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XWp;

    iget-object v2, v0, LX/0XWp;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0XWp;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_17
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    iget-object v0, v1, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XyV;->A01(Z)V

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jE7;

    iget-object v2, v0, LX/0jE7;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0jE7;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_19
    iget-object v3, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jIy;

    iget-object v2, v0, LX/0jIy;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0jIy;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0jIy;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v6, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v6, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A:LX/0Z6N;

    iget-object v5, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v1, LX/0Z6N;->A00:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0, v4}, LX/0QQA;->HHO(F)V

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-object v0, v6, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    sget-object v0, LX/0W3o;->A03:LX/0W3o;

    goto :goto_4

    :pswitch_1c
    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    sget-object v0, LX/0W3o;->A02:LX/0W3o;

    goto :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    iget-object v1, v0, LX/0ybq;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RXt;

    iget-object v1, v0, LX/0RXt;->A08:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0RXt;->A01:LX/0UmV;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RDn;

    iget-object v1, v0, LX/0RDn;->A03:LX/1aXn;

    iget-object v2, v0, LX/0RDn;->A01:LX/0XeG;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    :goto_4
    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bdc;

    iget-object v1, v2, LX/0Bdc;->A0B:LX/0Bdd;

    sget-object v0, LX/0Bdd;->A05:LX/0Bdd;

    if-eq v1, v0, :cond_5

    invoke-static {v0, v2}, LX/0Bdc;->A06(LX/0Bdd;LX/0Bdc;)V

    :cond_5
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bdc;

    iget-object v1, v2, LX/0Bdc;->A0E:LX/0QuK;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Bdc;->A0E:LX/0QuK;

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bdc;

    iget-object v1, v2, LX/0Bdc;->A00:LX/0b9m;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Bdc;->A00:LX/0b9m;

    invoke-static {v2}, LX/0Bdc;->A08(LX/0Bdc;)V

    iget-object v0, v2, LX/0Bdc;->A0C:LX/0BeT;

    invoke-virtual {v0}, LX/0BeT;->A00()V

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QuK;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HS7;

    iput-object v0, v1, LX/0QuK;->A00:LX/0HS7;

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfL;

    iget-boolean v0, v0, LX/0VfL;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuK;

    invoke-virtual {v0}, LX/0QuK;->A00()V

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    iget-object v0, v0, LX/0HTb;->A07:LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0opu;->A00:LX/0opu;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aRl;

    check-cast v0, LX/0dSg;

    iget-wide v0, v0, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7j;

    iget-object v0, v0, LX/0Z7j;->A00:LX/04fT;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KyH;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWh;

    invoke-static {v0, v1}, LX/0KyH;->A00(LX/0AWh;LX/0KyH;)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    const/4 v0, 0x0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_32
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_33
    iget-object v6, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-static {v3}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v5, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_34
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v3, v0, LX/0xxn;->A00:F

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    div-float/2addr v1, v3

    new-instance v0, LX/0xxn;

    invoke-direct {v0, v1, v2, v3}, LX/0xxn;-><init>(FFF)V

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    sget-wide v0, LX/10Ge;->A00:J

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v5, v0

    goto/16 :goto_c

    :pswitch_36
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v4, v0, LX/0FPj;->A00:F

    goto/16 :goto_8

    :pswitch_37
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_d

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qYw;

    iget v4, v0, LX/0qYw;->A01:F

    sub-float/2addr v4, v5

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    goto/16 :goto_c

    :pswitch_38
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    iget-wide v0, v1, LX/03IN;->A00:J

    invoke-virtual {v2, v0, v1}, LX/04fT;->A0C(J)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_39
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    iget-object v0, v1, LX/0XyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0XyV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v0

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v0, v1, :cond_c

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v0

    if-ne v0, v1, :cond_c

    goto/16 :goto_a

    :pswitch_3a
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04fT;->A08(FF)LX/04fT;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    :cond_8
    return-object v2

    :pswitch_3c
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v3, v0, LX/03IN;->A00:J

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_9

    cmp-long v0, v1, v5

    if-eqz v0, :cond_9

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    return-object v2

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bNQ;->A00:F

    goto :goto_7

    :pswitch_3e
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    iget-object v1, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    return-object v2

    :pswitch_3f
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v0

    if-nez v2, :cond_b

    if-nez v1, :cond_b

    if-nez v0, :cond_b

    goto/16 :goto_a

    :pswitch_40
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/06sr;->A0J()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_a

    :pswitch_41
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WwF;

    iget v0, v0, LX/0WwF;->A02:F

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v5

    goto/16 :goto_c

    :pswitch_42
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o2P;

    iget-object v8, v0, LX/0o2P;->A01:LX/0zct;

    iget-object v7, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0oeM;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0oeM;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybh;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0ybh;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v8}, LX/0zct;->A01(LX/0oeM;LX/0zct;)LX/0oeM;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-wide v2, v7, LX/0oeM;->A00:J

    const/16 v12, 0x20

    shr-long v0, v2, v12

    long-to-int v4, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-wide v2, v13, LX/0oeM;->A00:J

    shr-long v0, v2, v12

    long-to-int v4, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v9, :cond_d

    if-lez v0, :cond_d

    int-to-float v4, v0

    int-to-float v0, v9

    div-float/2addr v4, v0

    invoke-virtual {v8, v7}, LX/0zct;->A02(LX/0oeM;)F

    move-result v3

    iget-object v0, v6, LX/0ybh;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v5}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v5, v0, v3}, LX/0821;->A02(FFF)F

    move-result v1

    sub-float/2addr v4, v5

    mul-float/2addr v1, v4

    add-float/2addr v1, v5

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    cmpl-float v0, v4, v2

    if-lez v0, :cond_d

    :goto_8
    div-float v5, v1, v4

    goto :goto_c

    :pswitch_43
    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_c

    :cond_a
    :goto_a
    const/4 v4, 0x1

    :cond_b
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_c
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_44
    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v5, v0

    :cond_d
    :goto_c
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_45
    sget-object v3, LX/0A3K;->A00:LX/0A3K;

    iget-object v0, p0, LX/0dzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09xX;

    iget-object v2, v0, LX/09xX;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0dzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWh;

    iget v1, v0, LX/0AWh;->A01:F

    iget-object v0, v0, LX/0AWh;->A09:LX/0Gb7;

    invoke-virtual {v3, v2, v0, v1}, LX/0A3K;->A00(Landroid/content/Context;LX/0Gb7;F)Landroid/util/Size;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_31
        :pswitch_7
        :pswitch_32
        :pswitch_8
        :pswitch_9
        :pswitch_33
        :pswitch_a
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_b
        :pswitch_36
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_37
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_38
        :pswitch_16
        :pswitch_39
        :pswitch_17
        :pswitch_18
        :pswitch_3a
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_19
        :pswitch_40
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_41
        :pswitch_42
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_1f
        :pswitch_1f
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_43
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_44
        :pswitch_2c
        :pswitch_45
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_3b
    .end packed-switch
.end method
