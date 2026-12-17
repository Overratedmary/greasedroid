.class public abstract Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d4D;

.field public A01:Z

.field public final A02:LX/0ZL3;

.field public final A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0d4D;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A04:LX/1aXn;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0d4D;

    new-instance v0, LX/0ZL3;

    invoke-direct {v0}, LX/0ZL3;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0ZL3;

    return-void
.end method

.method public static final A05(LX/03Cr;)V
    .locals 3

    iget-object p0, p0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/0SUh;

    invoke-direct {v0, p0, p2, v1, v2}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v5, LX/0dQo;->A00:I

    invoke-static {v5, v0}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A07(LX/03Cr;LX/0Jcb;)V
    .locals 5

    instance-of v0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iget v1, p1, LX/03Cr;->A00:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    :cond_0
    iget-object v3, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne p2, v0, :cond_2

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A02(Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/03Cr;)Z

    invoke-static {p1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A05(LX/03Cr;)V

    :cond_2
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_6

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-nez v0, :cond_6

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A02(Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/03Cr;)Z

    move-result v0

    goto :goto_2

    :cond_3
    move-object v4, p0

    check-cast v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget v1, p1, LX/03Cr;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    iget-object v3, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-static {v3, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne p2, v0, :cond_5

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/03Cr;)Z

    invoke-static {p1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A05(LX/03Cr;)V

    :cond_5
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_6

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-nez v0, :cond_6

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/03Cr;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {p1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A05(LX/03Cr;)V

    :cond_6
    return-void
.end method

.method public final A08(LX/1aA8;)V
    .locals 5

    instance-of v0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00:LX/01uh;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0djS;

    invoke-direct {v0, v3, v2, v1}, LX/0djS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00:LX/01uh;

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/01uh;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, p1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/01uh;

    return-void
.end method
