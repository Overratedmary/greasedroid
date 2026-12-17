.class public final LX/0Swd;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/10yo;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Swd;->$t:I

    iput-object p1, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Swd;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Swd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Swd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Swd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Swd;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Swd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Swd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Swd;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0Swd;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Swd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0Swd;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_2
    new-instance v3, LX/0Swd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Swd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Swd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Swd;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Swd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Swd;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v1, LX/10yo;

    iget-object v0, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Swd;

    invoke-direct {v3, v1, p2, v0}, LX/0Swd;-><init>(LX/10yo;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_3
    new-instance v3, LX/0Swd;

    invoke-direct {v3, v1, p2, v0}, LX/0Swd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_4
    iput-object p1, v3, LX/0Swd;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Swd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Swd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Swd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Swd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget v0, p1, LX/03Cr;->A00:I

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/0Swd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0JZr;->A0E:J

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v5, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Swd;->A00:I

    invoke-interface {v5, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    :cond_2
    return-object v4

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Swd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    iget-object v1, p0, LX/0Swd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Swd;->A00:I

    invoke-static {v4, v2, p0, v1}, LX/0n3H;->A06(LX/1aUm;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    return-object v5

    :pswitch_2
    iget-object v7, p0, LX/0Swd;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Swd;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_9

    iget-object v8, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0JZr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/03Cr;

    iget-object v3, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-wide v2, v0, LX/0JZr;->A0A:J

    iget-wide v0, v8, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0Swd;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0JZr;

    iget-object v0, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    const-wide/16 v2, 0x0

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    move-object v8, p1

    :cond_b
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Swd;->A00:I

    invoke-interface {v7, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :pswitch_3
    iget-object v3, p0, LX/0Swd;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Swd;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    iget-object v0, v0, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0Swd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0Swd;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-static {v3, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A01(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0JZr;

    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Swd;->A00:I

    invoke-static {v3, v1, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A02(LX/1aUm;LX/0Jcb;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :pswitch_4
    iget-object v6, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Swd;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    :try_start_0
    iput-object v6, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Swd;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v6, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    goto :goto_5

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/03Cr;

    iget-object v3, p0, LX/0Swd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v8, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Ndi;->HK7(I)V

    iget-object v7, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_14

    goto :goto_3

    :goto_5
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    :goto_6
    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    invoke-static {v2, v7}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Swd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    throw v1

    :pswitch_5
    iget-object v5, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Swd;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v0, p0, LX/0Swd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v5, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Swd;->A00:I

    invoke-static {v5, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, LX/0JZr;

    iget-object v0, p0, LX/0Swd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_20

    invoke-virtual {p1}, LX/0JZr;->A00()V

    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Swd;->A00:I

    invoke-static {v5, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_16

    return-object v4

    :pswitch_6
    iget-object v3, p0, LX/0Swd;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Swd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0uxp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/0JZr;

    iget-wide v3, p1, LX/0JZr;->A08:J

    new-instance v2, LX/0ZY2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0ZY2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0uxp;->A00:LX/0ZY2;

    goto :goto_7

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0uxp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Swd;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1a

    return-object v4

    :pswitch_7
    iget-object v3, p0, LX/0Swd;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Swd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0uyb;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast p1, LX/0JZr;

    iget-wide v3, p1, LX/0JZr;->A08:J

    new-instance v2, LX/0ZY2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0ZY2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0uyb;->A00:LX/0ZY2;

    goto :goto_7

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0uyb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Swd;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Swd;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1c

    return-object v4

    :pswitch_8
    iget-object v5, p0, LX/0Swd;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0Swd;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_21

    if-eq v6, v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast p1, LX/03Cr;

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1f
    iget-object v0, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Swd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_20
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Swd;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, LX/0Swd;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_8

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_25

    :goto_8
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v5, p0, LX/0Swd;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Swd;->A00:I

    invoke-interface {v5, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1e

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
