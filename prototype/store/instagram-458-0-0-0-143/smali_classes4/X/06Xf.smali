.class public final LX/06Xf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.DirectThreadAnimatedMessageListKt$DirectThreadAnimatedMessageList$23$1"
    f = "DirectThreadAnimatedMessageList.kt"
    l = {
        0xd2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/06XI;

.field public final synthetic A09:LX/0Ald;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0C:LX/0q8D;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/06XI;LX/0Ald;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;LX/0q8D;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p13, p0, LX/06Xf;->A0C:LX/0q8D;

    iput-object p10, p0, LX/06Xf;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/06Xf;->A09:LX/0Ald;

    iput-object p11, p0, LX/06Xf;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, LX/06Xf;->A08:LX/06XI;

    iput-object p3, p0, LX/06Xf;->A06:LX/0RU1;

    iput-object p2, p0, LX/06Xf;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/06Xf;->A05:LX/0RU1;

    iput-object p1, p0, LX/06Xf;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/06Xf;->A07:LX/0RU1;

    iput-object p6, p0, LX/06Xf;->A04:LX/0RU1;

    iput-object p7, p0, LX/06Xf;->A03:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v13, p0, LX/06Xf;->A0C:LX/0q8D;

    iget-object v10, p0, LX/06Xf;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, LX/06Xf;->A09:LX/0Ald;

    iget-object v11, p0, LX/06Xf;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/06Xf;->A08:LX/06XI;

    iget-object v3, p0, LX/06Xf;->A06:LX/0RU1;

    iget-object v2, p0, LX/06Xf;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/06Xf;->A05:LX/0RU1;

    iget-object v1, p0, LX/06Xf;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/06Xf;->A07:LX/0RU1;

    iget-object v6, p0, LX/06Xf;->A04:LX/0RU1;

    iget-object v7, p0, LX/06Xf;->A03:LX/0RU1;

    new-instance v0, LX/06Xf;

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, LX/06Xf;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/06XI;LX/0Ald;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;LX/0q8D;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/06Xf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06Xf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/06Xf;->A00:I

    const/4 v2, 0x1

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/06Xf;->A0C:LX/0q8D;

    iget-object v13, p0, LX/06Xf;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, p0, LX/06Xf;->A09:LX/0Ald;

    iget-object v14, p0, LX/06Xf;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, p0, LX/06Xf;->A08:LX/06XI;

    iget-object v6, p0, LX/06Xf;->A06:LX/0RU1;

    iget-object v5, p0, LX/06Xf;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/06Xf;->A05:LX/0RU1;

    iget-object v4, p0, LX/06Xf;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, p0, LX/06Xf;->A07:LX/0RU1;

    iget-object v9, p0, LX/06Xf;->A04:LX/0RU1;

    iget-object v10, p0, LX/06Xf;->A03:LX/0RU1;

    new-instance v3, LX/0Am7;

    invoke-direct/range {v3 .. v14}, LX/0Am7;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/06XI;LX/0Ald;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput v2, p0, LX/06Xf;->A00:I

    invoke-interface {v0, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
