.class public final LX/0FJg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lvj;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/16 v0, 0x9

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0FJg;->$t:I

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0FJg;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/0FJg;->A00:I

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0FJg;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0FJg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FJg;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0FJg;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0FJg;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0FJg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0FJg;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0FJg;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0FJg;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/0FJg;->$t:I

    iput-object p3, p0, LX/0FJg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0FJg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0FJg;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0FJg;->A00:I

    iget-object v0, p0, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lvj;

    new-instance v3, LX/0FJg;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0FJg;-><init>(LX/0lvj;Ljava/util/List;LX/0NAF;I)V

    iput-object p1, v3, LX/0FJg;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v3, LX/0FJg;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0FJg;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;)V

    return-object v3

    :pswitch_1
    iget-object v6, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0FJg;->A00:I

    iget-object v5, p0, LX/0FJg;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0FJg;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0FJg;->A00:I

    iget-object v4, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJg;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0FJg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJg;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0FJg;->A00:I

    const/4 v9, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0FJg;->A00:I

    iget-object v5, p0, LX/0FJg;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJg;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/0FJg;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0FJg;->A00:I

    const/4 v9, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJg;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJg;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0FJg;->A00:I

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0FJg;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0FJg;->A00:I

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/0FJg;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0FJg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_8
    iget-object v4, p0, LX/0FJg;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJg;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0FJg;->A00:I

    iget-object v6, p0, LX/0FJg;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_1
    new-instance v3, LX/0FJg;

    invoke-direct/range {v3 .. v9}, LX/0FJg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v0, v13, LX/0FJg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJg;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0D0Y;

    iget-object v1, v7, LX/0D0Y;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/0D0Y;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget v1, v13, LX/0FJg;->A00:I

    invoke-static {v9, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v8, v13, LX/0FJg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v10, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v7, LX/0FHc;

    invoke-direct/range {v7 .. v12}, LX/0FHc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v6}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v13, LX/0FJg;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0FJg;->A01:I

    invoke-static {v3, v13}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJg;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    iget-object v3, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    iget-object v2, v13, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v13, LX/0FJg;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v3, v13, LX/0FJg;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0FJg;->A01:I

    invoke-interface {v2, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJg;->A01:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v3, :cond_1a

    iget v7, v13, LX/0FJg;->A00:I

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-ne v1, v7, :cond_8

    :goto_3
    check-cast v2, LX/098t;

    if-eqz v2, :cond_9

    check-cast v2, LX/03IE;

    iget v3, v2, LX/03IE;->A0A:I

    :goto_4
    iget v2, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v1, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    if-lez v3, :cond_1e

    int-to-float v1, v3

    iput v7, v13, LX/0FJg;->A00:I

    iput v6, v13, LX/0FJg;->A01:I

    invoke-static {v5, v13, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v7, v1, -0x1

    iget-object v2, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v7, v13, LX/0FJg;->A00:I

    iput v3, v13, LX/0FJg;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v1, 0x0

    invoke-virtual {v2, v13, v7, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJg;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v13, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0FJg;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ngD;

    iget v3, v13, LX/0FJg;->A00:I

    iput v2, v13, LX/0FJg;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v2

    iget-object v1, v1, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1, v2, v13, v3}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJg;->A01:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ujp;

    invoke-static {v5}, LX/0ujp;->A03(LX/0ujp;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_f

    iget-object v4, v5, LX/0ujp;->A0K:LX/1aYm;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    const/4 v2, 0x5

    :goto_5
    new-instance v1, LX/0FWe;

    invoke-direct {v1, v2}, LX/0FWe;-><init>(I)V

    invoke-static {v1, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v9

    iget-object v8, v13, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v8, LX/04np;

    iget-object v4, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v4, LX/02qn;

    const/16 v1, 0x41

    new-instance v2, LX/028T;

    invoke-direct {v2, v8, v4, v10, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v2, v9, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, LX/0FMS;

    invoke-direct {v2, v8, v4, v10}, LX/0FMS;-><init>(LX/04np;LX/02qn;LX/0NAF;)V

    const/16 v1, 0x8

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v3, v13, LX/0FJg;->A00:I

    const/4 v2, 0x2

    new-instance v1, LX/0r0C;

    invoke-direct {v1, v3, v2, v7, v5}, LX/0r0C;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v13, LX/0FJg;->A01:I

    invoke-virtual {v4, v1, v13}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_f
    iget-object v1, v5, LX/0ujp;->A0B:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v4, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/1aYm;

    iget-object v3, v5, LX/0ujp;->A0I:LX/021X;

    const/4 v2, 0x6

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJg;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v13, LX/0FJg;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FJg;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0apg;->A00:LX/03IL;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-le v3, v1, :cond_10

    iget v1, v13, LX/0FJg;->A00:I

    if-gez v1, :cond_10

    iget-object v2, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iput v5, v13, LX/0FJg;->A01:I

    const/4 v1, 0x0

    invoke-static {v2, v13, v1}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0FJg;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_13

    if-ne v5, v2, :cond_1a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v6, v13, LX/0FJg;->A03:Ljava/lang/Object;

    iget-object v5, v13, LX/0FJg;->A04:Ljava/lang/Object;

    iget v8, v13, LX/0FJg;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x7

    new-instance v4, LX/046U;

    invoke-direct/range {v4 .. v9}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v3, v13, LX/0FJg;->A01:I

    invoke-static {v13, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_12

    iput v2, v13, LX/0FJg;->A01:I

    invoke-static {v13, v1}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJg;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v5, :cond_1a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/lang/Number;

    iget-object v1, v13, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v12, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v3, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v13, LX/0FJg;->A00:I

    sget-object v11, LX/00la;->A05:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v15, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v13}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v16

    if-nez v16, :cond_19

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v7

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v7, v1, :cond_18

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_19

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v2, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v0, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0FJg;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v3, LX/0255;

    invoke-direct {v3, v4, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v13, LX/0FJg;->A01:I

    const-wide/16 v1, 0x7d0

    invoke-static {v13, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_14

    return-object v0

    :cond_18
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v14, LX/0nmd;

    invoke-direct {v14, v2, v5, v3, v4}, LX/0nmd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v13, LX/0FJg;->A01:I

    invoke-static/range {v11 .. v16}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v0, :cond_1e

    return-object v0

    :cond_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJg;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    iget-object v3, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FJg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v2, LX/09EQ;

    iget v1, v13, LX/0FJg;->A00:I

    iput-object v3, v13, LX/0FJg;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0FJg;->A01:I

    invoke-virtual {v2, v1, v13}, LX/09EQ;->A09(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1b

    return-object v0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJg;->A01:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v3, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YXb;

    iget-object v2, v13, LX/0FJg;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/1Lbz;

    invoke-direct {v0, v2, v3, v1}, LX/1Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0YXb;->A02(LX/0YXb;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FJg;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_20

    iget-object v1, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YXb;

    iget-object v1, v1, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v13, LX/0FJg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YXb;

    const/4 v5, 0x0

    iget-object v1, v1, LX/0YXb;->A04:LX/0b9R;

    if-eqz v2, :cond_21

    iget-object v4, v1, LX/0b9R;->A0v:LX/1aYm;

    iget v3, v13, LX/0FJg;->A00:I

    const/4 v1, 0x5

    new-instance v2, LX/0pDf;

    invoke-direct {v2, v5, v3, v1}, LX/0pDf;-><init>(LX/0NAF;II)V

    iput v6, v13, LX/0FJg;->A01:I

    :goto_8
    invoke-static {v13, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :cond_21
    iget-object v4, v1, LX/0b9R;->A0w:LX/1aYm;

    const/16 v1, 0x37

    new-instance v2, LX/0256;

    invoke-direct {v2, v1, v5}, LX/0256;-><init>(ILX/0NAF;)V

    iput v3, v13, LX/0FJg;->A01:I

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
