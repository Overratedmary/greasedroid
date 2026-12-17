.class public final LX/0oTk;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JZr;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0oTk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oTk;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/03mG;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0oTk;->$t:I

    iput-wide p3, p0, LX/0oTk;->A01:J

    iput-object p2, p0, LX/0oTk;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v2, p0, LX/0oTk;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0oTk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v3, LX/0oTk;

    invoke-direct {v3, v0, p2, v1}, LX/0oTk;-><init>(LX/0JZr;LX/0NAF;I)V

    :goto_0
    iput-object p1, v3, LX/0oTk;->A02:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-wide v1, p0, LX/0oTk;->A01:J

    iget-object v0, p0, LX/0oTk;->A03:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    new-instance v3, LX/0oTk;

    invoke-direct {v3, p2, v0, v1, v2}, LX/0oTk;-><init>(LX/0NAF;LX/03mG;J)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oTk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oTk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0oTk;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    iget-object v0, p0, LX/0oTk;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aUm;

    if-eq v2, v1, :cond_3

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oTk;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    iget-wide v3, p0, LX/0oTk;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v8, p1

    check-cast v8, LX/0JZr;

    iget-wide v1, v8, LX/0JZr;->A0E:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    return-object v8

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oTk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    iget-wide v3, v1, LX/0JZr;->A0E:J

    invoke-interface {v0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    invoke-interface {v1}, LX/0qXa;->BjF()J

    move-result-wide v1

    add-long/2addr v3, v1

    :cond_2
    iput-object v0, p0, LX/0oTk;->A02:Ljava/lang/Object;

    iput-wide v3, p0, LX/0oTk;->A01:J

    iput v6, p0, LX/0oTk;->A00:I

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oTk;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    iget-wide v3, p0, LX/0oTk;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0JZr;

    iget-wide v5, p1, LX/0JZr;->A0E:J

    cmp-long v1, v5, v3

    if-ltz v1, :cond_6

    return-object p1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oTk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    iget-wide v3, v1, LX/0JZr;->A0E:J

    invoke-interface {v0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    invoke-interface {v1}, LX/0qXa;->BjF()J

    move-result-wide v1

    add-long/2addr v3, v1

    :cond_6
    iput-object v0, p0, LX/0oTk;->A02:Ljava/lang/Object;

    iput-wide v3, p0, LX/0oTk;->A01:J

    iput v7, p0, LX/0oTk;->A00:I

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_7
    iget-object v6, p0, LX/0oTk;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oTk;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz p1, :cond_a

    iget-object v0, p0, LX/0oTk;->A03:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iget-wide v3, v0, LX/03mG;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sget-object p1, LX/0d8J;->A03:LX/0d8J;

    return-object p1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0oTk;->A01:J

    iget-object v2, p0, LX/0oTk;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0oTk;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0oTk;->A00:I

    invoke-static {v6, p0, v0, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    return-object v7

    :cond_a
    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v0, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-static {v1}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0JZr;->A00()V

    sget-object p1, LX/0d8J;->A05:LX/0d8J;

    return-object p1

    :cond_b
    sget-object p1, LX/0d8J;->A02:LX/0d8J;

    return-object p1
.end method
