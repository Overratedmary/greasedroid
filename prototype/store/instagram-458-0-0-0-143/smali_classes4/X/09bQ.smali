.class public final LX/09bQ;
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
.method public constructor <init>(Landroid/content/Context;LX/05LZ;LX/04Ys;LX/06Gq;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/09bQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/09bQ;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/09bQ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/09bQ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/09bQ;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/09bQ;->$t:I

    iput-object p1, p0, LX/09bQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/09bQ;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/04Ys;

    iget-object v2, p0, LX/09bQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/09bQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/05LZ;

    iget-object v5, p0, LX/09bQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Gq;

    new-instance v1, LX/09bQ;

    invoke-direct/range {v1 .. v6}, LX/09bQ;-><init>(Landroid/content/Context;LX/05LZ;LX/04Ys;LX/06Gq;LX/0NAF;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    new-instance v1, LX/09bQ;

    invoke-direct {v1, v0, p2}, LX/09bQ;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)V

    iput-object p1, v1, LX/09bQ;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09bQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09bQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/09bQ;->$t:I

    if-eqz v0, :cond_4

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09bQ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Ys;

    iget-object v5, p0, LX/09bQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_3

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, p0, LX/09bQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/05LZ;

    iget-object v1, p0, LX/09bQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Gq;

    invoke-static {v5, v6, v0, v1}, LX/04Ys;->A01(Landroid/content/Context;LX/05LZ;LX/04Ys;LX/06Gq;)V

    iget-object v0, v0, LX/04Ys;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Yt;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/05LZ;->A04:LX/05Gf;

    iget-object v9, v0, LX/05Gf;->A0a:LX/1aYm;

    new-instance v4, LX/0Ru4;

    invoke-direct/range {v4 .. v9}, LX/0Ru4;-><init>(Landroid/content/Context;LX/05LZ;LX/04Yt;Ljava/lang/Integer;LX/0q8D;)V

    new-instance v0, LX/0Rtq;

    invoke-direct {v0, v1, v3}, LX/0Rtq;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/09bQ;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0Ru4;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v4, p0, LX/09bQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/09bQ;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    if-eqz v5, :cond_6

    iput-object v4, p0, LX/09bQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/09bQ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/09bQ;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, LX/09bQ;->A00:I

    invoke-interface {v5, p0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_1

    move-object v6, v0

    :goto_1
    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/0FNw;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    check-cast v5, LX/0FNw;

    iput-object v4, p0, LX/09bQ;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/09bQ;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/09bQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/09bQ;->A00:I

    invoke-static {v5, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(LX/0FNw;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_6
    move-object v6, v0

    move-object p1, v3

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v6, p0, LX/09bQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    goto :goto_2

    :cond_9
    iget-object v6, p0, LX/09bQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_a
    :try_start_1
    iget-object v5, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v1, 0x3

    new-instance v0, LX/0G3V;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0G3V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, p0, LX/09bQ;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/09bQ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/09bQ;->A00:I

    invoke-virtual {v5, p0, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0U(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_3

    :goto_2
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/0FOJ;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    if-nez v5, :cond_c

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v5, LX/0FOJ;

    iput-object v4, p0, LX/09bQ;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/09bQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/09bQ;->A00:I

    invoke-static {v5, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A03(LX/0FOJ;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_d
    instance-of v0, v5, LX/0FOQ;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iput-object v4, p0, LX/09bQ;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/09bQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/09bQ;->A00:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A04(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, LX/09bQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iput-object v4, p0, LX/09bQ;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/09bQ;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/09bQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/09bQ;->A00:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A04(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_e
    iget-object v0, p0, LX/09bQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v6, p0, LX/09bQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_3
    return-object v2

    :goto_4
    return-object v2

    :goto_5
    return-object v2
.end method
