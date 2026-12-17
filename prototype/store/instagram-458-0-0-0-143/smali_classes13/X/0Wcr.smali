.class public final LX/0Wcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0Wcr;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Wcr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/1Lby;

    invoke-direct {v1, v4, v0}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WnB;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WnB;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aYl;

    new-instance v2, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0HQI;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v5, v1, LX/0HQI;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HQI;->A00:Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    sget-object v0, LX/0Xjq;->A00:LX/0Xjq;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0HQI;->A02:LX/021X;

    invoke-static {v1, v3}, LX/0HQI;->A00(LX/0HQI;LX/1aYl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
