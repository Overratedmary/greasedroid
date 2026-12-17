.class public final LX/0Sz9;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""


# instance fields
.field public A00:LX/0gnJ;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0U(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Sz9;->A00:LX/0gnJ;

    sget-object v0, LX/046u;->A04:LX/046u;

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0djS;

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, p1, v2}, LX/0gnJ;->Ak4(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0W(J)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sz9;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0FNj;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0dhd;

    move-wide v7, p1

    invoke-direct/range {v3 .. v8}, LX/0dhd;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0X(LX/0FOJ;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sz9;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v6, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0djS;

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0a()Z
    .locals 1

    iget-boolean v0, p0, LX/0Sz9;->A04:Z

    return v0
.end method
