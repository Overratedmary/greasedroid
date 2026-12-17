.class public final LX/0TDq;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v8, p0, LX/0TDq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0UgK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v3, LX/0UgK;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v1, v8}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v9

    invoke-static {v8}, LX/06Fn;->A00(Lcom/instagram/common/session/UserSession;)LX/06Fn;

    move-result-object v6

    const/16 v0, 0x1b

    new-instance v7, LX/0e6Y;

    invoke-direct {v7, v1, v8, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v4, LX/0UQu;

    invoke-direct/range {v4 .. v9}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ZBG;

    invoke-static {v8, v0, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cqn;

    invoke-static {v8}, LX/06Fn;->A00(Lcom/instagram/common/session/UserSession;)LX/06Fn;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0GXD;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v8, v1, LX/0GXD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0GXD;->A01:LX/0UgK;

    iput-object v2, v1, LX/0GXD;->A02:LX/0cqn;

    iput-object v0, v1, LX/0GXD;->A03:LX/06Fn;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0GXD;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
