.class public abstract LX/0dTS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0ACX;Z)LX/067b;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    new-instance v3, LX/09Xq;

    invoke-direct {v3, p1, v0}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0A3N;

    invoke-direct {v1, p1, v2, v0}, LX/0A3N;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    invoke-direct {v0, v3, v1, p2}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v4, v0, v2}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/04iD;->A00(LX/067b;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/04iD;->A00(LX/067b;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method
