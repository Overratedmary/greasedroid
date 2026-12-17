.class public abstract LX/0tBU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0xox;)LX/067b;
    .locals 8

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v7, 0x1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ffd2b48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x6b3baf8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v6, LX/0D3q;

    invoke-direct {v6, p2, v0}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v4, LX/0ER4;

    invoke-direct {v4, p2, v1, v0}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/1aXn;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41b99ad6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    new-instance v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/1aXn;

    iput-boolean v7, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/04iD;->A00(LX/067b;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4cf90f79    # 1.305794E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {p1, v1, v3}, LX/04iD;->A00(LX/067b;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c5bc1f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method
