.class public final LX/0euc;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""


# instance fields
.field public A00:LX/1PaI;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0U(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0euc;->A00:LX/1PaI;

    sget-object v2, LX/046u;->A04:LX/046u;

    const/4 v4, 0x0

    const/4 v0, 0x5

    new-instance v3, LX/0D95;

    invoke-direct {v3, p0, v4, p2, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v0, LX/0D95;

    invoke-direct/range {v0 .. v5}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0W(J)V
    .locals 1

    iget-object v0, p0, LX/0euc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final A0X(LX/0FOJ;)V
    .locals 4

    iget-object v3, p0, LX/0euc;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/0FOJ;->A00:J

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
