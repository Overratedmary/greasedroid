.class public final LX/0Rtc;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/04dk;LX/1aKm;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0Rtc;->$t:I

    iput-object p3, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0lZp;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0Rtc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Rtc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0Rtc;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lZp;

    iget-object v0, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Rtc;

    invoke-direct {v2, p2, v0, v1}, LX/0Rtc;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0lZp;)V

    iput-object p1, v2, LX/0Rtc;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0Rtc;

    invoke-direct/range {v2 .. v7}, LX/0Rtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0Rtc;->A03:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aKm;

    iget-object v0, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    check-cast v0, LX/04dk;

    new-instance v2, LX/0Rtc;

    invoke-direct {v2, p2, v0, v1}, LX/0Rtc;-><init>(LX/0NAF;LX/04dk;LX/1aKm;)V

    iput-object p1, v2, LX/0Rtc;->A02:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rtc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rtc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Rtc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rtc;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DYM;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lZp;

    invoke-static {v1}, LX/0lZp;->A02(LX/0lZp;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v6, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Rtc;->A00:I

    invoke-virtual {v6, v0, p0}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DYM;

    iget-object v2, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lZp;

    invoke-static {v2}, LX/0lZp;->A00(LX/0lZp;)J

    move-result-wide v4

    long-to-int v1, v4

    iget-object v4, v2, LX/0lZp;->A02:Ljava/lang/Integer;

    iget v0, v2, LX/0lZp;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0lZp;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rtc;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v3, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/029P;

    invoke-direct {v0, v2, v4, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0Rtc;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_4
    iget-object v3, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/029P;

    invoke-direct {v0, v2, v4, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rtc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-le v1, v0, :cond_1b

    iget-object v0, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0Rtc;->A00:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rtc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    iget-object v0, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0Rtc;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rtc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iget-object v0, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0Rtc;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_4
    iget-object v9, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rtc;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v10, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/03Cr;

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    iget-object v1, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/107l;->A02:LX/1XAE;

    invoke-static {v1, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    iput v10, p0, LX/0Rtc;->A00:I

    invoke-static {v9, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    return-object v3

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0JZr;

    iget-object v6, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/107l;->A02:LX/1XAE;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-wide v4, p1, LX/0JZr;->A0E:J

    iget-object v0, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_12

    const/4 v10, 0x0

    :cond_12
    invoke-static {v6, v10}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_14

    :goto_1
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v9, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0Rtc;->A00:I

    invoke-interface {v9, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rtc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0R80;->A01:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RS;

    iget-object v0, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GW;

    iget-object v0, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/04RS;->A01(Landroid/content/Context;LX/01GW;)V

    goto :goto_3

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0Rtc;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_6
    iget-object v6, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DYM;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rtc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    iget-object v4, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, p0, LX/0Rtc;->A04:Ljava/lang/Object;

    check-cast v1, LX/04dk;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04dk;->A04(I)I

    move-result v2

    invoke-static {v4}, LX/018E;->A0M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_18

    invoke-interface {v4, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_18
    iput-object v6, p0, LX/0Rtc;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0Rtc;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0Rtc;->A00:I

    invoke-virtual {v6, v1, p0}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rtc;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aKm;

    invoke-static {v0}, LX/019p;->A09(LX/1aKm;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_1a
    iput-object v4, v1, LX/0lZp;->A02:Ljava/lang/Integer;

    :cond_1b
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
