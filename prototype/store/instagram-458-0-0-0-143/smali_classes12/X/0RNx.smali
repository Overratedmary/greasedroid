.class public final LX/0RNx;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0RNx;->$t:I

    iput-object p2, p0, LX/0RNx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RNx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RNx;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0RNx;->$t:I

    iget-object v2, p0, LX/0RNx;->A03:Ljava/lang/Object;

    move-object v4, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0RNx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RNx;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/0RNx;

    invoke-direct/range {v0 .. v5}, LX/0RNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RNx;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RNx;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RNx;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RNx;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0RNx;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RNx;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RNx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RNx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0RNx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RNx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RNx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JY5;

    iget-object v2, v0, LX/0JY5;->A01:Lkotlin/jvm/functions/Function3;

    :goto_0
    iget-object v1, p0, LX/0RNx;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0RNx;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0RNx;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RNx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RNx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JY5;

    iget-object v2, v0, LX/0JY5;->A02:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RNx;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v7

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RNx;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, p0, LX/0RNx;->A02:Ljava/lang/Object;

    iget-object v0, v5, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x44

    new-instance v4, LX/0Sw6;

    invoke-direct {v4, v5, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0RNx;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0BLG;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0RNx;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
