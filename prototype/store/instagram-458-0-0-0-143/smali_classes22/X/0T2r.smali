.class public final LX/0T2r;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0T2r;->$t:I

    iput-object p1, p0, LX/0T2r;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T2r;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0T2r;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1
    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dispatchMountItems: Executing preMountItem"

    invoke-static {v1, v0}, LX/0xMf;->A04(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xMf;

    invoke-static {v0, v1}, LX/0xMf;->A02(LX/0xMf;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yad;

    iget-object v3, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget-object v0, v4, LX/0yad;->A02:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0q5j;

    iget-boolean v0, v0, LX/0q5j;->A04:Z

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0q5j;

    if-eqz v1, :cond_3

    sget v0, LX/0xnd;->A00:F

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    iget-object v0, v1, LX/0q5j;->A03:LX/0pVK;

    iget-object v1, v0, LX/0pVK;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0pVK;->A00:LX/04nX;

    invoke-virtual {v4, v0, v1}, LX/0yad;->A02(LX/04nX;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    goto/16 :goto_c

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_3
    iget-object v2, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZL0;

    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-static {v0}, LX/0fy3;->A00(LX/1XAH;)LX/098t;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/03IE;

    iget-object v1, v0, LX/03IE;->A0F:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0ZL0;->A00:LX/0oND;

    invoke-virtual {v0, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget-object v3, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vnr;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v1, v0, LX/03IE;->A0F:Ljava/lang/Object;

    iget-object v0, v3, LX/0vnr;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :pswitch_5
    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1J(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_2

    :pswitch_6
    iget-object v1, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JHx;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0m2N;->A00(LX/0JHx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    const/4 v4, 0x1

    goto :goto_3

    :pswitch_7
    iget-object v1, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0diJ;

    iget-object v0, v0, LX/0diJ;->A01:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v5, v0, LX/01Hz;->A04:LX/01AS;

    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v5, LX/01AS;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/01AS;->A09:Ljava/util/HashMap;

    invoke-static {v2, v5}, LX/01AS;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/01AS;)LX/03Ie;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_a
    iget-object v1, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q9t;

    goto :goto_7

    :pswitch_b
    iget-object v2, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget-object v3, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcK;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0pcK;->A00:LX/0q9t;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0q9t;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_c
    iget-object v1, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pcK;

    iget-object v0, v0, LX/0pcK;->A00:LX/0q9t;

    :goto_7
    iget-object v0, v0, LX/0q9t;->A03:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_d
    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget v8, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v7, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget-object v9, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A09:I

    invoke-static {v9, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    iget v2, v1, LX/03IE;->A02:I

    iget v3, v1, LX/03IE;->A0A:I

    add-int v0, v2, v3

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v3, :cond_10

    if-ge v1, v6, :cond_f

    const/4 v1, 0x0

    :cond_f
    int-to-float v2, v1

    int-to-float v0, v3

    div-float/2addr v2, v0

    :goto_a
    new-instance v1, LX/0f5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0f5p;->A01:Ljava/lang/String;

    iput v2, v1, LX/0f5p;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    return-object v4

    :pswitch_e
    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qbZ;

    iget-object v0, v0, LX/0qbZ;->A08:LX/02bQ;

    iget-object v4, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0diJ;

    iget-object v0, v0, LX/0diJ;->A01:LX/00wH;

    iget-object v1, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, -0x1

    :cond_13
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpC;

    iget-object v0, v0, LX/0SpC;->A05:Ljava/util/List;

    if-eqz v0, :cond_1e

    iget-object v2, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cAt;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnx;

    invoke-interface {v0, v2}, LX/0rnx;->GwK(LX/0ruo;)V

    goto :goto_d

    :pswitch_10
    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpE;

    iget-object v0, v0, LX/0SpE;->A05:Ljava/util/List;

    if-eqz v0, :cond_1e

    iget-object v2, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cAt;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnx;

    invoke-interface {v0, v2}, LX/0rnx;->GwK(LX/0ruo;)V

    goto :goto_e

    :pswitch_11
    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RUt;

    iget-object v4, v0, LX/0RUt;->A01:LX/04Ic;

    iget-object v2, v3, LX/0T2r;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0WKb;->A00:LX/0Sru;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_14
    monitor-exit v1

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_12
    iget-object v1, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0A:LX/0TaF;

    if-eqz v0, :cond_1e

    iget-object v4, v1, LX/0B5M;->A06:LX/04Ic;

    iget-object v2, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08VT;->A0u:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_13
    iget-object v0, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0STb;

    invoke-virtual {v0}, LX/0STb;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iget-object v4, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v9

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v10

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v7, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-ne v1, v0, :cond_16

    :goto_10
    check-cast v2, LX/098t;

    if-eqz v2, :cond_17

    check-cast v2, LX/03IE;

    iget-object v8, v2, LX/03IE;->A0F:Ljava/lang/Object;

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v11, -0x1

    :goto_11
    iget v12, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v14, 0x0

    :cond_19
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v16

    iget-object v0, v3, LX/0T2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sa6;

    invoke-interface {v0}, LX/0sa6;->CHR()I

    move-result v13

    new-instance v7, LX/0AmA;

    invoke-direct/range {v7 .. v16}, LX/0AmA;-><init>(Ljava/lang/Object;IIIIIZZZ)V

    return-object v7

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    move-object v1, v2

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1b

    goto :goto_12

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_11

    :cond_1d
    move-object v2, v8

    goto :goto_10

    :pswitch_15
    iget-object v1, v3, LX/0T2r;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fll;

    iget-object v5, v3, LX/0T2r;->A00:Ljava/lang/Object;

    iget-boolean v0, v1, LX/1Fll;->A0C:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/1Fll;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v1, LX/1Fll;->A01:LX/04Ye;

    invoke-virtual {v3}, LX/04Ye;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    if-ne v0, v5, :cond_1f

    if-ltz v1, :cond_1e

    new-instance v0, LX/0T8i;

    invoke-direct {v0, v3, v4}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/04Ye;->A01(LX/04Ye;Lkotlin/jvm/functions/Function1;I)V

    :cond_1e
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
