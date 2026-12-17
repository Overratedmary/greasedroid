.class public final LX/06Xr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Xr;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    return-void
.end method

.method private final A00(I)LX/098t;
    .locals 3

    iget-object v0, p0, LX/06Xr;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/098t;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)LX/0IAb;
    .locals 4

    iget-object v0, p0, LX/06Xr;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v0, v1, LX/03IE;->A02:I

    new-instance v1, LX/0IAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IAb;->A01:Ljava/lang/String;

    iput v0, v1, LX/0IAb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final A02(LX/0IAb;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x1

    instance-of v0, p2, LX/0PUf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0PUf;

    iget v0, v5, LX/0PUf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0PUf;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PUf;->A03:I

    :goto_0
    iget-object v9, v5, LX/0PUf;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0PUf;->A03:I

    const/4 v6, 0x2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v6, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0PUf;

    invoke-direct {v5, p0, p2, v3}, LX/0PUf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget v4, v5, LX/0PUf;->A02:I

    iget v8, v5, LX/0PUf;->A01:I

    iget p5, v5, LX/0PUf;->A00:I

    iget-object p4, v5, LX/0PUf;->A06:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0PUf;->A05:Ljava/lang/Object;

    check-cast p1, LX/0IAb;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IAb;->A01:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_3

    invoke-direct {p0, v8}, LX/06Xr;->A00(I)LX/098t;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/06Xr;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p1, LX/0IAb;->A00:I

    neg-int v0, v0

    iput-object p1, v5, LX/0PUf;->A05:Ljava/lang/Object;

    iput-object p4, v5, LX/0PUf;->A06:Ljava/lang/Object;

    iput p5, v5, LX/0PUf;->A00:I

    iput v8, v5, LX/0PUf;->A01:I

    iput v3, v5, LX/0PUf;->A02:I

    iput v3, v5, LX/0PUf;->A03:I

    invoke-virtual {v2, v5, v8, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    const/4 v4, 0x1

    :goto_1
    invoke-direct {p0, v8}, LX/06Xr;->A00(I)LX/098t;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    :cond_5
    check-cast v0, LX/03IE;

    iget v9, v0, LX/03IE;->A02:I

    iget v0, p1, LX/0IAb;->A00:I

    sub-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, p5, :cond_9

    iget-object v2, p0, LX/06Xr;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    int-to-float v1, v9

    const/4 v0, 0x0

    iput-object v0, v5, LX/0PUf;->A05:Ljava/lang/Object;

    iput-object p4, v5, LX/0PUf;->A06:Ljava/lang/Object;

    iput p5, v5, LX/0PUf;->A00:I

    iput v8, v5, LX/0PUf;->A01:I

    iput v4, v5, LX/0PUf;->A02:I

    iput v6, v5, LX/0PUf;->A03:I

    invoke-static {v2, v5, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    :cond_6
    return-object v7

    :cond_7
    iget v4, v5, LX/0PUf;->A02:I

    iget-object p4, v5, LX/0PUf;->A06:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    :cond_9
    if-eqz v4, :cond_b

    if-eqz p4, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    if-eqz v1, :cond_a

    if-eqz p4, :cond_a

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2
.end method
