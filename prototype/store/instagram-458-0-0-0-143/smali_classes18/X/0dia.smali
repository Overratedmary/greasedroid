.class public final LX/0dia;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0dia;->$t:I

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    const/16 v0, 0xf

    if-eq p4, v0, :cond_0

    iput p3, p0, LX/0dia;->A01:I

    iput-object p1, p0, LX/0dia;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dia;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0dia;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0dia;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    const/16 v0, 0xa

    .line 536870918
    .line 536870919
    if-eq p4, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0dia;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput p3, p0, LX/0dia;->A01:I

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput p3, p0, LX/0dia;->A01:I

    .line 536870931
    .line 536870932
    iput-object p1, p0, LX/0dia;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0NAF;II)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0dia;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0dia;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p3, p0, LX/0dia;->A00:I

    .line 805306374
    .line 805306375
    iput p4, p0, LX/0dia;->A01:I

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dia;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dia;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0dia;->A01:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0dia;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dia;->A01:I

    const/16 v0, 0x11

    :goto_0
    new-instance v3, LX/0dia;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dia;->A01:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dia;->A01:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dia;->A01:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dia;->A01:I

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dia;->A01:I

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_5
    iget v2, p0, LX/0dia;->A01:I

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget v1, p0, LX/0dia;->A00:I

    iget v0, p0, LX/0dia;->A01:I

    new-instance v3, LX/0dia;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0dia;-><init>(Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0NAF;II)V

    return-object v3

    :pswitch_7
    iget v2, p0, LX/0dia;->A01:I

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0dia;->A01:I

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0dia;->A01:I

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0dia;->A01:I

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_b
    iget v2, p0, LX/0dia;->A01:I

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0dia;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0dia;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;II)V

    return-object v3

    :pswitch_c
    iget v2, p0, LX/0dia;->A01:I

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_d
    iget v2, p0, LX/0dia;->A01:I

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0xd

    new-instance v3, LX/0dia;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0dia;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    return-object v3

    :pswitch_e
    iget v2, p0, LX/0dia;->A01:I

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_2
    new-instance v3, LX/0dia;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0dia;->A01:I

    const/16 v0, 0xf

    :goto_3
    new-instance v3, LX/0dia;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0dia;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, LX/0dia;->A01:I

    const/16 v0, 0x10

    new-instance v3, LX/0dia;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0dia;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dia;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0dia;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0dia;->A01:I

    iput v2, p0, LX/0dia;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_15

    :cond_0
    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v4, p0, LX/0dia;->A01:I

    if-ltz v4, :cond_15

    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput v5, p0, LX/0dia;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v4, :cond_3

    goto/16 :goto_4

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v0, LX/03FG;

    iget-object v1, v0, LX/03FG;->A01:LX/0gpP;

    iget v0, p0, LX/0dia;->A01:I

    iput v2, p0, LX/0dia;->A00:I

    invoke-interface {v1, v0, p0}, LX/0gpP;->H6U(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget v0, p0, LX/0dia;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v2, p0, LX/0dia;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qwK;

    iget-object v2, v0, LX/0qwK;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0dia;->A01:I

    iput v4, p0, LX/0dia;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0dia;->A01:I

    if-ltz v2, :cond_15

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-eq v0, v2, :cond_15

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0dia;->A01:I

    iput v2, p0, LX/0dia;->A00:I

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZIR;

    iget-object v2, v0, LX/0ZIR;->A00:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0dia;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0bPQ;->A06:LX/04nK;

    iput v4, p0, LX/0dia;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0dia;->A01:I

    if-ltz v2, :cond_15

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-eq v2, v0, :cond_15

    :goto_1
    iput v4, p0, LX/0dia;->A00:I

    invoke-virtual {v1, v2, p0}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v5, p0, LX/0dia;->A01:I

    if-lez v5, :cond_15

    sget-object v4, LX/10ik;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ocL;

    iget-object v1, v2, LX/0ocL;->A01:LX/017L;

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0ocL;->A00:Landroidx/compose/animation/core/Animatable;

    int-to-float v0, v5

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v6, p0, LX/0dia;->A00:I

    iget-object v0, v2, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0dia;->A01:I

    iput v2, p0, LX/0dia;->A00:I

    invoke-static {v1, p0, v0}, LX/0S7s;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZM7;

    iget v0, p0, LX/0dia;->A01:I

    iput v2, p0, LX/0dia;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0ZM7;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v2, p0, LX/0dia;->A00:I

    iget v0, p0, LX/0dia;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dia;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_7

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oBU;

    iget-object v1, v0, LX/0oBU;->A01:Ljava/util/List;

    iget v0, p0, LX/0dia;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v0, 0x226

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0dia;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0xcq;->A00:Ljava/util/List;

    iget v0, p0, LX/0dia;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput v2, p0, LX/0dia;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oBU;

    iget-object v1, v0, LX/0oBU;->A01:Ljava/util/List;

    iget v0, p0, LX/0dia;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v6, p0, LX/0dia;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dia;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, LX/0dia;->A01:I

    iput v0, p0, LX/0dia;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dia;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    iget v1, p0, LX/0dia;->A01:I

    iget-object v3, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TJ3;

    iget v0, v3, LX/0TJ3;->A00:I

    if-ne v1, v0, :cond_f

    iget-object v1, v3, LX/0TJ3;->A03:LX/021X;

    :cond_d
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/0b1w;

    instance-of v11, v4, LX/01to;

    move-object v6, v4

    if-eqz v11, :cond_e

    move-object v6, v2

    :cond_e
    check-cast v6, LX/0ogS;

    const/4 v9, 0x0

    iget-boolean v10, v5, LX/0b1w;->A03:Z

    iget-boolean v12, v5, LX/0b1w;->A07:Z

    iget-boolean v13, v5, LX/0b1w;->A04:Z

    iget-object v7, v5, LX/0b1w;->A01:Ljava/lang/Integer;

    iget-boolean v14, v5, LX/0b1w;->A08:Z

    iget-object v8, v5, LX/0b1w;->A02:Ljava/lang/String;

    new-instance v5, LX/0b1w;

    invoke-direct/range {v5 .. v14}, LX/0b1w;-><init>(LX/0ogS;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v1, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    invoke-static {v3}, LX/0TJ3;->A00(LX/0TJ3;)V

    goto :goto_4

    :cond_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dia;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v4, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0dia;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    return-object v3

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dia;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_17

    invoke-static {v7, v7}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_11
    iget v2, p0, LX/0dia;->A01:I

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, LX/0URD;

    iget v0, v1, LX/0URD;->A00:I

    if-ne v2, v0, :cond_15

    iget-object v7, v1, LX/0URD;->A02:LX/021X;

    :cond_12
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0b1F;

    instance-of v4, v8, LX/01to;

    move-object v3, v8

    if-eqz v4, :cond_13

    move-object v3, v5

    :cond_13
    check-cast v3, LX/0yA4;

    if-nez v3, :cond_14

    iget-object v3, v0, LX/0b1F;->A00:LX/0yA4;

    :cond_14
    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0b1F;->A04:Z

    iget-boolean v0, v0, LX/0b1F;->A03:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/0b1F;->A00(LX/0yA4;ZZZZ)LX/0b1F;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_15
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_16
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v2, LX/0URD;

    iget-object v0, v2, LX/0URD;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1F;

    iget-object v0, v0, LX/0b1F;->A00:LX/0yA4;

    if-nez v0, :cond_1b

    const/16 v1, 0x15

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v2, v5, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p0, LX/0dia;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_18

    return-object v3

    :cond_17
    invoke-static {v7, v7}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_18
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_19

    move-object v9, v5

    :cond_19
    check-cast v9, LX/0yA4;

    if-eqz v9, :cond_1b

    iget v2, p0, LX/0dia;->A01:I

    iget-object v1, p0, LX/0dia;->A02:Ljava/lang/Object;

    check-cast v1, LX/0URD;

    iget v0, v1, LX/0URD;->A00:I

    if-ne v2, v0, :cond_1b

    iget-object v8, v1, LX/0URD;->A02:LX/021X;

    :cond_1a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0b1F;

    iget-boolean v4, v0, LX/0b1F;->A02:Z

    iget-boolean v2, v0, LX/0b1F;->A04:Z

    iget-boolean v1, v0, LX/0b1F;->A01:Z

    iget-boolean v0, v0, LX/0b1F;->A03:Z

    invoke-static {v9, v4, v2, v1, v0}, LX/0b1F;->A00(LX/0yA4;ZZZZ)LX/0b1F;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    iget-object v2, p0, LX/0dia;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v2, v5, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0dia;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_11

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_b
    .end packed-switch
.end method
