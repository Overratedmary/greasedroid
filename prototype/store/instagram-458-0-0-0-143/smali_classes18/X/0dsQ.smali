.class public final LX/0dsQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0dsQ;->$t:I

    iput-object p3, p0, LX/0dsQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0dsQ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dsQ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0dsQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0dsQ;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Roc;

    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v1

    check-cast v1, LX/0nNt;

    iget-object v1, v1, LX/0nNt;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0spz;

    if-eqz v1, :cond_1

    check-cast v1, LX/0nND;

    iget v1, v1, LX/0nND;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v2, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnD;

    iget-object v1, v1, LX/0VnD;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnD;

    iget-boolean v5, v1, LX/0VnD;->A06:Z

    iget-object v0, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0}, LX/0Sl2;->A03(LX/0Sl2;)LX/0TrP;

    move-result-object v4

    iget-object v2, v3, LX/0Roc;->A0N:LX/0R4M;

    sget-object v3, LX/0XqP;->A00:LX/0XqP;

    if-lez v6, :cond_13

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v6, -0x4

    if-lt v1, v0, :cond_13

    if-nez v5, :cond_13

    invoke-static {v4, v2}, LX/0R4M;->A02(LX/0TrP;LX/0R4M;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    return-object v3

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHI;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0jHI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oND;

    invoke-virtual {v0, v1}, LX/0oND;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_2
    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v8, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m0f;

    iget-object v6, v1, LX/0m0f;->A08:LX/0lYE;

    iget-object v2, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mWv;

    iget-object v1, v2, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v1, v2, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v9

    iget-object v1, v2, LX/0mWv;->A00:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v7

    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0j;

    iget-object v0, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uAf;

    invoke-static {v3, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    instance-of v0, v1, LX/0uef;

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0uAf;->BLH()F

    move-result v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v0

    if-ge v0, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0f;

    iget v3, v0, LX/0m0f;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_5

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v1, v3

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v0, v9, v0

    if-nez v0, :cond_0

    cmpl-float v0, v7, v2

    if-gtz v0, :cond_0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v6, v0}, LX/0lYE;->A01(I)F

    move-result v2

    invoke-static {v5, v2}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0WrX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0WrX;->A00:F

    iput-boolean v0, v1, LX/0WrX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-virtual {v6, v5}, LX/0lYE;->A02(F)I

    move-result v0

    goto :goto_4

    :cond_5
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v5, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZZd;

    invoke-virtual {v5}, LX/0ZZd;->A00()LX/0m9q;

    move-result-object v2

    sget-object v1, LX/0m9q;->A01:LX/0m9q;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_7

    invoke-virtual {v5}, LX/0ZZd;->A03()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0FKd;

    invoke-direct {v0, v2, v4, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x9

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v5, v4, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_19

    :cond_7
    iget-object v3, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/16 v2, 0xa

    new-instance v1, LX/0SG2;

    invoke-direct {v1, v5, v4, v2}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-object v2, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_19

    :pswitch_3
    iget-object v5, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v1, 0x3a83126f    # 0.001f

    const/4 v4, 0x0

    cmpg-float v1, v6, v1

    if-gez v1, :cond_8

    const v0, -0x220b35cb

    invoke-static {v5, v4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x6504f5d4

    invoke-static {v5, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_19

    :cond_8
    cmpg-float v1, v2, v4

    if-gez v1, :cond_b

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VJn;

    iget-object v3, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    :goto_5
    check-cast v3, LX/0VJn;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0VJn;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0VJn;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    :cond_a
    mul-float/2addr v4, v6

    const v0, -0x449c79c4

    invoke-static {v5, v4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v1

    mul-float/2addr v1, v6

    const v0, 0x7e36cdb3

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_19

    :cond_b
    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VJn;

    iget-object v3, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    goto :goto_5

    :pswitch_4
    iget-object v2, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x6

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v3, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XPY;

    iget-boolean v1, v3, LX/0XPY;->A0A:Z

    if-nez v1, :cond_c

    iget-object v2, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    sget-object v1, LX/10Ig;->A01:LX/04oO;

    invoke-static {v2}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_c
    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0XPY;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_5
    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LB6;

    iget-object v1, v0, LX/0LB6;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0LB6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_42

    sget-object v0, LX/0IfT;->A00:LX/0IfT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0IfT;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;II)V

    goto/16 :goto_19

    :pswitch_6
    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0ygc;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_d
    iget-object v2, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    if-ltz v1, :cond_e

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    goto :goto_6

    :cond_e
    iget-object v0, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    goto :goto_6

    :pswitch_7
    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-static {v1}, LX/0D6X;->A1S(LX/0Ndi;)V

    iget-object v5, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    invoke-static {v1}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-object v3, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v2, v4, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_8
    iget-object v0, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_a
    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    invoke-interface {v1, v3}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    invoke-interface {v1, v3}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    iget-object v0, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    invoke-interface {v0, v3}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_f
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_7

    :pswitch_b
    iget-object v4, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0iGU;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    array-length v1, v1

    if-le v1, v3, :cond_42

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    invoke-interface {v1, v2}, LX/1a01;->Gjd(I)V

    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_c
    iget-object v4, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_42

    sub-float v2, v3, v2

    div-float/2addr v2, v3

    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_10

    iget-object v0, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X2Z;

    invoke-virtual {v0}, LX/0X2Z;->A00()V

    goto/16 :goto_19

    :cond_10
    iget-object v3, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_19

    :pswitch_d
    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v7

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v6

    const/4 v3, 0x0

    cmpg-float v1, v6, v3

    if-lez v1, :cond_13

    cmpg-float v1, v7, v3

    if-lez v1, :cond_13

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qYw;

    iget v5, v1, LX/0qYw;->A00:F

    mul-float/2addr v5, v7

    iget-boolean v2, v1, LX/0qYw;->A09:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_11

    const/high16 v1, 0x40000000    # 2.0f

    :cond_11
    mul-float/2addr v1, v5

    add-float/2addr v7, v1

    neg-float v4, v5

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v1, [LX/017L;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/017L;

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v8

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v8, v2

    add-float/2addr v4, v5

    invoke-static {v4, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v5, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0459;

    invoke-direct {v1, v4, v3, v2}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_f
    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FNq;

    invoke-virtual {v1}, LX/0FNq;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v6

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v1

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v7, 0x5

    new-instance v2, LX/0dhR;

    invoke-direct/range {v2 .. v7}, LX/0dhR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_19

    :pswitch_10
    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0WG7;->A03:LX/0WG7;

    goto/16 :goto_18

    :pswitch_11
    iget-object v3, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v5, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_12
    iget-object v2, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x9

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v5, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/0T4F;

    invoke-direct {v1, v4, v3, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_13
    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jGo;

    iget-boolean v1, v3, LX/0jGo;->A0K:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v3, LX/0jGo;->A0L:Z

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1Q(Z)V

    goto/16 :goto_19

    :cond_12
    iget-object v0, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFv;

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/0jGo;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0jGo;->A06:LX/0pm8;

    invoke-virtual {v2, v0, v1}, LX/0jFv;->A09(LX/0pm8;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-static {v0, v1}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, LX/04fT;->A07(F)LX/04fT;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_15
    iget-object v4, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0va3;

    iget-object v3, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x6a

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v3, v2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0va3;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0va3;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v2, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0va3;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_19

    :pswitch_16
    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ViC;

    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSb;

    iget-object v5, v1, LX/0DSb;->A00:LX/0dAN;

    iget-object v6, v1, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0DSb;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0ViC;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v0, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZY;

    invoke-virtual {v0, v1}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :pswitch_17
    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R6v;

    iget-object v1, v2, LX/0R6v;->A00:LX/0dAN;

    iget-object v7, v2, LX/0R6v;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0R6v;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-nez v3, :cond_14

    const/16 v0, 0x7c9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :cond_14
    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v4

    const/4 v9, 0x6

    new-instance v2, LX/0qfg;

    invoke-direct/range {v2 .. v9}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_18
    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZY;

    iget-object v2, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v2, [LX/017L;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/017L;

    iget-object v2, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0T50;

    invoke-direct {v0, v2, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3}, LX/0DSD;->A01(Landroid/content/Context;LX/0dgn;Lkotlin/jvm/functions/Function0;[LX/017L;)LX/09zF;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v4, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gu1;

    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kcY;

    const v1, 0x7f13456d

    invoke-static {v3, v2, v4, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0kcY;LX/0gu1;I)V

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_19

    :pswitch_1a
    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b2w;

    iget-object v8, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0b8s;

    iget-object v1, v8, LX/0b8s;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v2, LX/0b2w;->A07:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v1, v2, LX/0b2w;->A06:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    const/4 v4, 0x0

    if-eqz v10, :cond_35

    iget-object v6, v2, LX/0b2w;->A06:Ljava/lang/String;

    :goto_9
    iget-object v1, v2, LX/0b2w;->A07:Ljava/lang/String;

    if-eqz v10, :cond_17

    move-object v4, v1

    :cond_17
    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0r04;

    move-result-object v5

    iget-object v1, v2, LX/0b2w;->A0A:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v4, :cond_34

    iget-object v1, v2, LX/0b2w;->A08:Ljava/util/Map;

    invoke-static {v4, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_a
    if-eqz v6, :cond_33

    iget-object v1, v2, LX/0b2w;->A08:Ljava/util/Map;

    invoke-static {v6, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_b
    xor-int/lit8 v19, v10, 0x1

    invoke-virtual {v2}, LX/0b2w;->A00()LX/0cfe;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-boolean v1, v2, LX/0cfe;->A07:Z

    if-eqz v1, :cond_18

    iget-object v1, v2, LX/0cfe;->A00:LX/0d6F;

    iget-object v2, v1, LX/0d6F;->A03:LX/0mDl;

    sget-object v1, LX/0mDl;->A03:LX/0mDl;

    const/4 v15, 0x1

    if-eq v2, v1, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    iget-object v1, v8, LX/0b8s;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0pZw;->A00:LX/0pZw;

    :goto_c
    iget-object v0, v5, LX/0r04;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q1P;

    if-eqz v0, :cond_1a

    iget v3, v0, LX/0q1P;->A01:I

    iget v0, v0, LX/0q1P;->A02:I

    add-int/2addr v3, v0

    iget v0, v5, LX/0r04;->A00:I

    add-int/2addr v3, v0

    iget v0, v5, LX/0r04;->A05:I

    sub-int/2addr v3, v0

    :cond_1a
    iget v0, v5, LX/0r04;->A04:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XrS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XrS;->A02:LX/0tde;

    iput v3, v2, LX/0XrS;->A01:I

    iput-object v4, v2, LX/0XrS;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0XrS;->A03:Ljava/lang/String;

    iput v0, v2, LX/0XrS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1b
    const/4 v8, 0x1

    iget-object v13, v5, LX/0r04;->A07:Ljava/util/List;

    invoke-static {v13}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q1P;

    if-eqz v2, :cond_20

    iget v12, v5, LX/0r04;->A04:I

    if-eqz v12, :cond_20

    if-ne v12, v9, :cond_20

    iget v14, v5, LX/0r04;->A05:I

    iget v10, v5, LX/0r04;->A00:I

    sub-int v9, v14, v10

    iget v0, v5, LX/0r04;->A06:I

    sub-int/2addr v9, v0

    iget v0, v5, LX/0r04;->A01:I

    sub-int/2addr v9, v0

    if-lez v9, :cond_20

    iget v1, v2, LX/0q1P;->A01:I

    iget v0, v2, LX/0q1P;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v1, v10

    sub-int/2addr v1, v14

    const/16 v17, 0x0

    if-gt v1, v8, :cond_1c

    if-eqz v15, :cond_32

    const/4 v0, -0x1

    if-ge v1, v0, :cond_32

    :cond_1c
    const/16 v16, 0x1

    :goto_d
    iget v1, v2, LX/0q1P;->A00:I

    sub-int v0, v12, v8

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0q1P;

    iget v0, v0, LX/0q1P;->A00:I

    if-ne v0, v11, :cond_1d

    :goto_e
    check-cast v2, LX/0q1P;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0q1P;

    iget-object v0, v0, LX/0q1P;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_f
    check-cast v10, LX/0q1P;

    if-eqz v6, :cond_21

    if-ltz v11, :cond_20

    if-ge v11, v12, :cond_20

    if-eqz v2, :cond_1f

    iget-object v0, v2, LX/0q1P;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    if-eqz v10, :cond_21

    iget v0, v10, LX/0q1P;->A00:I

    if-eq v0, v11, :cond_21

    :cond_20
    :goto_10
    sget-object v1, LX/0pZw;->A00:LX/0pZw;

    :goto_11
    check-cast v1, LX/0tde;

    goto/16 :goto_c

    :cond_21
    if-eqz v19, :cond_23

    if-eqz v15, :cond_22

    :goto_12
    if-eqz v16, :cond_20

    :cond_22
    sget-object v1, LX/0cg3;->A00:LX/0cg3;

    goto :goto_11

    :cond_23
    if-eqz v4, :cond_2f

    if-eqz v6, :cond_2f

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0q1P;

    iget v0, v0, LX/0q1P;->A00:I

    if-ne v0, v7, :cond_24

    :goto_13
    check-cast v12, LX/0q1P;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0q1P;

    iget-object v0, v0, LX/0q1P;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v1, v2

    :cond_26
    check-cast v1, LX/0q1P;

    if-ltz v7, :cond_20

    if-gt v7, v11, :cond_20

    if-eqz v12, :cond_27

    iget-object v0, v12, LX/0q1P;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_27
    if-eqz v1, :cond_29

    iget v0, v1, LX/0q1P;->A00:I

    if-eq v0, v7, :cond_29

    goto :goto_10

    :cond_28
    move-object v12, v1

    goto :goto_13

    :cond_29
    if-nez v10, :cond_2a

    move/from16 v16, v18

    goto :goto_12

    :cond_2a
    if-eqz v1, :cond_2b

    iget v2, v10, LX/0q1P;->A01:I

    iget v0, v10, LX/0q1P;->A02:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0q1P;->A01:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-le v2, v9, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    :cond_2c
    iget v0, v5, LX/0r04;->A02:I

    if-ne v0, v7, :cond_2d

    iget v0, v5, LX/0r04;->A03:I

    if-le v0, v8, :cond_2e

    :cond_2d
    const/16 v17, 0x1

    :cond_2e
    if-eqz v1, :cond_2f

    if-eqz v17, :cond_20

    if-eqz v18, :cond_20

    new-instance v1, LX/0pZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0pZv;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_2f
    if-eqz v15, :cond_20

    goto/16 :goto_12

    :cond_30
    move-object v10, v1

    goto/16 :goto_f

    :cond_31
    move-object v2, v1

    goto/16 :goto_e

    :cond_32
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_33
    const/4 v11, -0x1

    goto/16 :goto_b

    :cond_34
    const/4 v7, -0x1

    goto/16 :goto_a

    :cond_35
    iget-object v1, v2, LX/0b2w;->A0A:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gmV;

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :cond_36
    move-object v6, v4

    goto/16 :goto_9

    :pswitch_1b
    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/0ERE;

    invoke-direct/range {v2 .. v7}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_19

    :pswitch_1c
    iget-object v2, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Tj4;

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/0Tj4;->A02(LX/0Tj4;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xfp;

    iget-object v0, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v1, v0, LX/0Xqj;->A0F:Ljava/lang/String;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v0, v0, LX/0Xqj;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VtQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Xfp;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_1d
    iget-object v3, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0caF;

    iget-object v0, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0Xlg;->A02(Landroid/content/Context;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/09zF;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iget-object v2, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RZz;

    iget-boolean v1, v2, LX/0RZz;->A0P:Z

    if-nez v1, :cond_37

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_37

    sget-object v4, LX/0XOz;->A00:LX/0XOz;

    iget-object v3, v2, LX/0RZz;->A09:Ljava/util/List;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0XOz;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;I)LX/017L;

    move-result-object v1

    return-object v1

    :cond_37
    iget-object v1, v2, LX/0RZz;->A09:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iget-object v1, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWv;

    iget-object v1, v1, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iG3;

    if-eqz v1, :cond_38

    iget-object v2, v1, LX/0iG3;->A02:LX/0bNg;

    :goto_14
    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0n2E;

    iget-object v0, v0, LX/0n2E;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_38
    const/4 v2, 0x0

    goto :goto_14

    :pswitch_20
    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/0D59;->A13()V

    iget-object v4, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/01L9;

    if-eqz v4, :cond_42

    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0hDb;->A04:LX/0hDb;

    new-instance v1, LX/0oqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oqB;->A01:LX/01L9;

    iput-object v0, v1, LX/0oqB;->A00:LX/0hDb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/10jA;->A02:LX/03Qu;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_21
    invoke-static {}, LX/0D59;->A13()V

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZI1;

    const/4 v7, 0x0

    if-eqz v5, :cond_41

    iget-object v2, v4, LX/0ZI1;->A02:LX/0gr0;

    if-eqz v2, :cond_3d

    sget-object v1, LX/0SH9;->A01:LX/03Qu;

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v6

    invoke-static {v6}, LX/0D4I;->A01(LX/04fT;)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_39

    iget v2, v6, LX/04fT;->A00:F

    iget v1, v6, LX/04fT;->A03:F

    sub-float/2addr v2, v1

    cmpl-float v1, v2, v3

    if-gtz v1, :cond_3a

    :cond_39
    move-object v6, v7

    :cond_3a
    :goto_15
    if-nez v5, :cond_3e

    iget-object v1, v4, LX/0ZI1;->A01:LX/04fT;

    :cond_3b
    :goto_16
    iget-object v5, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-nez v6, :cond_3c

    sget-object v6, LX/04fT;->A04:LX/04fT;

    :goto_17
    new-instance v1, LX/0Wre;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wre;->A00:LX/04fT;

    iput-object v7, v1, LX/0Wre;->A01:LX/04fT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0SH9;->A01:LX/03Qu;

    :goto_18
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3c
    move-object v7, v1

    goto :goto_17

    :cond_3d
    move-object v6, v7

    :cond_3e
    iget-object v2, v4, LX/0ZI1;->A03:LX/0gr0;

    if-eqz v2, :cond_40

    sget-object v1, LX/0SH9;->A01:LX/03Qu;

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A01(LX/04fT;)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3f

    iget v3, v1, LX/04fT;->A00:F

    iget v2, v1, LX/04fT;->A03:F

    sub-float/2addr v3, v2

    cmpl-float v2, v3, v4

    if-gtz v2, :cond_3b

    :cond_3f
    move-object v1, v7

    goto :goto_16

    :cond_40
    move-object v1, v7

    goto :goto_16

    :cond_41
    iget-object v6, v4, LX/0ZI1;->A00:LX/04fT;

    goto :goto_15

    :pswitch_22
    sget-object v4, LX/0XOz;->A00:LX/0XOz;

    iget-object v3, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SLx;

    iget v2, v1, LX/0SLx;->A00:I

    iget-object v1, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0XOz;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;I)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v0, LX/0dsQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0dsQ;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0dsQ;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0dsQ;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x45

    new-instance v2, LX/0CT4;

    invoke-direct/range {v2 .. v7}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_42
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
