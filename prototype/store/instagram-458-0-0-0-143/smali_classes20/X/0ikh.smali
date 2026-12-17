.class public final LX/0ikh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0C6e;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0mRg;
    .locals 8

    iget-object v2, p0, LX/0ikh;->A01:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v7, p0, LX/0ikh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ikh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04no;

    iget-object v0, p0, LX/0ikh;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lm5;

    const/4 v4, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VSA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v0, v7}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0VSA;->A00:Lcom/instagram/repository/user/UserNetworkDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0mRg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mRg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0mRg;->A08:Ljava/util/List;

    iput-object v6, v1, LX/0mRg;->A06:LX/04no;

    iput-object p1, v1, LX/0mRg;->A00:LX/0C6e;

    iput-object v5, v1, LX/0mRg;->A05:LX/0lm5;

    iput-object p4, v1, LX/0mRg;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0mRg;->A02:LX/0VSA;

    new-instance v0, LX/0XiL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mRg;->A03:LX/0XiL;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    new-instance v0, LX/03ly;

    invoke-direct {v0, v4}, LX/03ly;-><init>(LX/01uh;)V

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A0G:LX/1aA8;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A0D:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A0E:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A0A:Ljava/util/Map;

    invoke-static {v1, p3}, LX/0mRg;->A03(LX/0mRg;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0mRg;->A02(LX/0mRg;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/0mRg;->A05(LX/0mRg;Ljava/util/Collection;Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A0C:Ljava/util/Set;

    iget-object v0, v1, LX/0mRg;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0mRg;->A00(LX/0mRg;Ljava/util/List;)LX/0cbj;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0mRg;->A0H:LX/021X;

    iput-object v0, v1, LX/0mRg;->A0I:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0mRg;

    return-object v1
.end method
