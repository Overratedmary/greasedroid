.class public final LX/0PLJ;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 1

    iput p6, p0, LX/0PLJ;->$t:I

    iput-object p4, p0, LX/0PLJ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PLJ;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PLJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PLJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0PLJ;->$t:I

    iget-object v4, p0, LX/0PLJ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PLJ;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, p0, LX/0PLJ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PLJ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0PLJ;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/0PLJ;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    iput-object p1, v0, LX/0PLJ;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v0, p0, LX/0PLJ;->$t:I

    iget-object v8, p0, LX/0PLJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_4

    iget v5, p0, LX/0PLJ;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-ne v5, v3, :cond_9

    iget-object v7, p0, LX/0PLJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_b

    iget-object v5, p0, LX/0PLJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v2, p1, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0PLJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v2, v7, LX/0FPj;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, LX/0JZr;->A08:J

    const/4 v0, 0x4

    new-instance v5, LX/0TU3;

    invoke-direct {v5, v6, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PLJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0PLJ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0PLJ;->A00:I

    invoke-static {v8, p0, v5, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v1, :cond_a

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0PLJ;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0PLJ;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0JZr;

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v12, p1, LX/0JZr;->A08:J

    iget v11, p1, LX/0JZr;->A07:I

    new-instance v10, LX/0C7Y;

    invoke-direct {v10, v7, v2}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, LX/0PLJ;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0PLJ;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0PLJ;->A00:I

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;LX/1aXn;IJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    iget v3, p0, LX/0PLJ;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_7

    if-ne v3, v2, :cond_9

    iget-object v7, p0, LX/0PLJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_b

    iget-object v5, p0, LX/0PLJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v2, p1, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0PLJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v2, v7, LX/0FPj;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, LX/0JZr;->A08:J

    new-instance v5, LX/0TU3;

    invoke-direct {v5, v6, v4}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PLJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0PLJ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0PLJ;->A00:I

    invoke-static {v8, p0, v5, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0PLJ;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0PLJ;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0JZr;

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v12, p1, LX/0JZr;->A08:J

    iget v11, p1, LX/0JZr;->A07:I

    const/4 v0, 0x0

    new-instance v10, LX/0C7Y;

    invoke-direct {v10, v7, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, LX/0PLJ;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0PLJ;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0PLJ;->A00:I

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/1aUm;LX/0NAF;LX/1aXn;IJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0PLJ;->A04:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    iget-object v0, p0, LX/0PLJ;->A03:Ljava/lang/Object;

    goto :goto_1
.end method
