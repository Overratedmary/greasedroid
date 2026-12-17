.class public final LX/0Agf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/06Rx;

.field public final synthetic A09:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/06Rx;LX/01vk;III)V
    .locals 0

    iput-object p7, p0, LX/0Agf;->A09:LX/01vk;

    iput-object p2, p0, LX/0Agf;->A07:LX/0RU1;

    iput-object p1, p0, LX/0Agf;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput p8, p0, LX/0Agf;->A01:I

    iput p9, p0, LX/0Agf;->A02:I

    iput p10, p0, LX/0Agf;->A00:I

    iput-object p6, p0, LX/0Agf;->A08:LX/06Rx;

    iput-object p3, p0, LX/0Agf;->A06:LX/0RU1;

    iput-object p4, p0, LX/0Agf;->A04:LX/0RU1;

    iput-object p5, p0, LX/0Agf;->A05:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Agg;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0PUb;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0PUb;

    iget v0, v5, LX/0PUb;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0PUb;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PUb;->A02:I

    :goto_0
    iget-object v3, v5, LX/0PUb;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0PUb;->A02:I

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_8

    if-eq v1, v6, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0PUb;

    invoke-direct {v5, p0, v3, v8}, LX/0PUb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0Agf;->A09:LX/01vk;

    iget-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Agg;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/0Agf;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Agf;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Agf;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p0, LX/0Agf;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget-object v0, p0, LX/0Agf;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_2
    iget v9, p0, LX/0Agf;->A00:I

    if-eqz v11, :cond_a

    iget-object v1, v11, LX/0Agg;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0Agg;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v11, LX/0Agg;->A02:LX/0Fh0;

    sget-object v0, LX/0Fh0;->A02:LX/0Fh0;

    if-ne v1, v0, :cond_a

    iget-object v1, p1, LX/0Agg;->A02:LX/0Fh0;

    sget-object v0, LX/0Fh0;->A04:LX/0Fh0;

    if-ne v1, v0, :cond_a

    iget v1, p1, LX/0Agg;->A00:I

    sub-int/2addr v1, v3

    if-gt v8, v1, :cond_a

    if-ge v1, v9, :cond_a

    neg-int v0, v1

    iput-object p1, v5, LX/0PUb;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0PUb;->A00:I

    iput v1, v5, LX/0PUb;->A01:I

    iput v6, v5, LX/0PUb;->A02:I

    invoke-static {v4, v5, v0}, LX/06Yo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_3
    iget v13, p0, LX/0Agf;->A01:I

    iget v12, p0, LX/0Agf;->A02:I

    const/4 v2, 0x0

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0Agg;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0Agg;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0Agg;->A02:LX/0Fh0;

    sget-object v1, LX/0Fh0;->A02:LX/0Fh0;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, LX/0Agg;->A02:LX/0Fh0;

    if-ne v0, v1, :cond_5

    iget v10, p1, LX/0Agg;->A00:I

    iget v0, v11, LX/0Agg;->A00:I

    if-ne v10, v0, :cond_5

    iget v9, p1, LX/0Agg;->A01:I

    iget v1, v11, LX/0Agg;->A01:I

    if-ge v9, v1, :cond_5

    sub-int v0, v3, v13

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v10, v3, :cond_4

    if-ge v9, v0, :cond_5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    sub-int v2, v1, v9

    :cond_5
    if-lez v2, :cond_2

    iput-object p1, v5, LX/0PUb;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0PUb;->A00:I

    iput v8, v5, LX/0PUb;->A02:I

    invoke-static {v4, v5, v2}, LX/06Yo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    return-object v7

    :cond_6
    iget v1, v5, LX/0PUb;->A01:I

    iget-object p1, v5, LX/0PUb;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Agg;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0Agf;->A09:LX/01vk;

    neg-int v0, v1

    iget v4, p1, LX/0Agg;->A01:I

    add-int/2addr v4, v0

    iget v3, p1, LX/0Agg;->A00:I

    add-int/2addr v3, v0

    iget-object v2, p1, LX/0Agg;->A03:Ljava/lang/Object;

    iget-object v1, p1, LX/0Agg;->A02:LX/0Fh0;

    new-instance v0, LX/0Agg;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Agg;-><init>(LX/0Fh0;Ljava/lang/Object;II)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Agf;->A08:LX/06Rx;

    iget-object v0, v0, LX/06Rx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget v2, v5, LX/0PUb;->A00:I

    iget-object p1, v5, LX/0PUb;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Agg;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0Agf;->A09:LX/01vk;

    iget v4, p1, LX/0Agg;->A01:I

    add-int/2addr v4, v2

    iget v3, p1, LX/0Agg;->A00:I

    add-int/2addr v3, v2

    iget-object v2, p1, LX/0Agg;->A03:Ljava/lang/Object;

    iget-object v1, p1, LX/0Agg;->A02:LX/0Fh0;

    new-instance v0, LX/0Agg;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Agg;-><init>(LX/0Fh0;Ljava/lang/Object;II)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_b
    check-cast v3, LX/01to;

    iget-object v0, v3, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Agg;

    invoke-virtual {p0, p1, p2}, LX/0Agf;->A00(LX/0Agg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
