.class public final LX/0oWg;
.super LX/018r;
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
.method public constructor <init>(LX/0iDT;LX/0voi;LX/0mXx;Ljava/lang/Integer;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0oWg;->$t:I

    .line 536870914
    .line 536870915
    iput p6, p0, LX/0oWg;->A00:I

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0oWg;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0oWg;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0oWg;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0oWg;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/0mUj;LX/0lSE;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0oWg;->$t:I

    iput-object p1, p0, LX/0oWg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0oWg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0oWg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oWg;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0oWg;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0oWg;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0oWg;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0oWg;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0oWg;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0oWg;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0oWg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0oWg;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0oWg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oWg;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v2, LX/0oWg;

    invoke-direct/range {v2 .. v8}, LX/0oWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0oWg;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0oWg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oWg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oWg;->A04:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0oWg;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0oWg;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0oWg;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0oWg;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oWg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mUj;

    iget-object v0, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lSE;

    new-instance v2, LX/0oWg;

    invoke-direct {v2, v1, v0, p2}, LX/0oWg;-><init>(LX/0mUj;LX/0lSE;LX/0NAF;)V

    iput-object p1, v2, LX/0oWg;->A02:Ljava/lang/Object;

    return-object v2

    :cond_3
    iget v8, p0, LX/0oWg;->A00:I

    iget-object v5, p0, LX/0oWg;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mXx;

    iget-object v6, p0, LX/0oWg;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v4, p0, LX/0oWg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0voi;

    iget-object v3, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iDT;

    new-instance v2, LX/0oWg;

    invoke-direct/range {v2 .. v8}, LX/0oWg;-><init>(LX/0iDT;LX/0voi;LX/0mXx;Ljava/lang/Integer;LX/0NAF;I)V

    return-object v2

    :cond_4
    iget-object v0, p0, LX/0oWg;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    new-instance v2, LX/0oWg;

    invoke-direct {v2, v0, p2}, LX/0oWg;-><init>(Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;LX/0NAF;)V

    iput-object p1, v2, LX/0oWg;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oWg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oWg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0oWg;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oWg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oWg;->A03:Ljava/lang/Object;

    check-cast v1, LX/000X;

    sget-object v0, LX/00la;->A06:LX/00la;

    iget-object v6, p0, LX/0oWg;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0oWg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oWg;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x14

    new-instance v4, LX/0W7G;

    invoke-direct/range {v4 .. v9}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, p0, LX/0oWg;->A00:I

    invoke-static {v0, v1, p0, v4}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_10

    return-object v2

    :cond_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oWg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, p0, LX/0oWg;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0oWg;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oWg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, p0, LX/0oWg;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0oWg;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oWg;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0oWg;->A03:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v8, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oWg;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lSE;

    const/16 v0, 0x31

    new-instance v1, LX/0U5q;

    invoke-direct {v1, v7, v3, v5, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v8

    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v4, LX/04gb;

    invoke-direct {v4, v0}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-virtual {v8}, LX/01BU;->A0E()LX/08ry;

    move-result-object v3

    const/16 v1, 0x1c

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v1, v5}, LX/0oVb;-><init>(ILX/0NAF;)V

    invoke-virtual {v4, v0, v3}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iget-object v0, v7, LX/0lSE;->A02:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->A0E()LX/08ry;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v5}, LX/0587;-><init>(ILX/0NAF;)V

    invoke-virtual {v4, v0, v3}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput-object v5, p0, LX/0oWg;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0oWg;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0oWg;->A00:I

    invoke-static {p0, v4}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oWg;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, p0, LX/0oWg;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0oWg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v1, 0x481

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0oWg;->A00:I

    invoke-static {v7, v5, p0, v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    iget-object v2, p0, LX/0oWg;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0oWg;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v3

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0oWg;->A00:I

    iget-object v4, p0, LX/0oWg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mXx;

    iget v0, v4, LX/0mXx;->A00:I

    if-ne v1, v0, :cond_10

    iget-object v1, p0, LX/0oWg;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v5, v4, LX/0mXx;->A0H:LX/0jED;

    if-eqz v5, :cond_12

    monitor-enter v5

    :try_start_2
    iget-object v2, v5, LX/0jED;->A03:LX/0iMp;

    iget-boolean v2, v2, LX/0iMp;->A07:Z

    if-nez v2, :cond_11

    invoke-static {v5}, LX/0jED;->A00(LX/0jED;)V

    invoke-virtual {v5, v0}, LX/0jED;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    iget-object v1, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dwx;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oWg;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0oWg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pr6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0pr6;->FHf()V

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0dwx;->A01:LX/0pSG;

    iget-object v3, v1, LX/0dwx;->A00:LX/0pr6;

    iget-object v5, p0, LX/0oWg;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0pr6;->onStart()V

    :cond_c
    iget-object v4, v5, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A01:LX/0JSp;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_4
    sget-object v1, LX/0iJg;->A01:Ljava/util/Map;

    invoke-static {v6}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prK;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/0prK;->H8G(LX/0pSG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, LX/0JSp;->A00(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_d
    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A00:LX/0vNL;

    iget-object v1, v0, LX/0vNL;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oWg;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0oWg;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0oWg;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0oWg;->A00:I

    invoke-static {v6, v5, p0}, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A00(LX/0pSG;Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_e
    if-eqz v3, :cond_10

    invoke-interface {v6}, LX/0pSG;->BcV()LX/0pSE;

    move-result-object v0

    invoke-interface {v0}, LX/0pSE;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-boolean v2, v3, LX/0iDT;->A02:Z

    if-eqz v2, :cond_1e

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v7, v6, LX/0vnN;->A02:LX/0voi;

    iget v10, v6, LX/0vnN;->A01:I

    iget v9, v6, LX/0vnN;->A00:F

    iget-boolean v11, v6, LX/0vnN;->A04:Z

    iget-boolean v12, v6, LX/0vnN;->A05:Z

    invoke-static/range {v7 .. v12}, LX/0vnN;->A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;

    move-result-object v2

    :goto_3
    invoke-interface {v4, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_10
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_11
    :goto_5
    monitor-exit v5

    :cond_12
    iget-object v8, v4, LX/0mXx;->A02:LX/0d68;

    iget-object v6, p0, LX/0oWg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0voi;

    iget-boolean v2, v6, LX/0voi;->A07:Z

    if-eqz v2, :cond_1a

    sget-object v11, LX/0mk3;->A07:LX/0mk3;

    :goto_6
    if-eqz v2, :cond_19

    sget-object v10, LX/0nAw;->A0L:LX/0nAw;

    :goto_7
    if-eqz v2, :cond_18

    sget-object v9, LX/0nB1;->A0k:LX/0nB1;

    :goto_8
    sget-object v7, LX/0nB8;->A0Y:LX/0nB8;

    if-eqz v2, :cond_17

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    const-string v3, "media_type"

    const-string v2, "audio"

    invoke-virtual {v5, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0voi;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    if-eqz v2, :cond_13

    const-string v3, "entry_point"

    iget-object v2, v2, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v13

    :goto_9
    sget-object v12, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static/range {v7 .. v13}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_14
    iget-object v4, v4, LX/0mXx;->A0B:LX/021X;

    iget-object v3, p0, LX/0oWg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iDT;

    :cond_15
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0vnN;

    if-eqz v6, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v2, 0x1

    if-eq v7, v2, :cond_1c

    if-eqz v7, :cond_1c

    const/4 v2, 0x2

    if-eq v7, v2, :cond_f

    const/4 v2, 0x3

    if-eq v7, v2, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    :cond_16
    throw v3

    :cond_17
    invoke-static {v6}, LX/0zop;->A00(LX/0voi;)Ljava/util/Map;

    move-result-object v13

    goto :goto_9

    :cond_18
    sget-object v9, LX/0nB1;->A0h:LX/0nB1;

    goto :goto_8

    :cond_19
    sget-object v10, LX/0nAw;->A0M:LX/0nAw;

    goto :goto_7

    :cond_1a
    sget-object v11, LX/0mk3;->A04:LX/0mk3;

    goto :goto_6

    :cond_1b
    move-object v8, v0

    goto/16 :goto_2

    :cond_1c
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x0

    goto :goto_3

    :cond_1e
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2
.end method
