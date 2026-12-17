.class public final LX/0jMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 9

    iget-object v5, p0, LX/0jMv;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0jMv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/1Lby;

    invoke-direct {v2, v1, v0}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kQj;

    invoke-static {v1, v0, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kQj;

    iget-object v0, v0, LX/0kQj;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aYl;

    new-instance v8, Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    invoke-direct {v8, v1}, Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/16 v2, 0x2a

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v1, v4, v2, v2}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v2, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A03:LX/1aXn;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v2, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A02:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0fHh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0fHh;->A00:Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v7, LX/0fHh;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/instagram/save/places/data/GraphQLSavedPlaceRichDetailsFetcher;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/instagram/save/places/data/GraphQLSavedPlaceRichDetailsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/save/places/data/ApiSavedPlacesCollectionsLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/save/places/data/ApiSavedPlacesCollectionsLoader;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    invoke-direct {v0, v1}, Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Lcom/instagram/save/places/domain/SavedPlacesCollectionsSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/save/places/domain/SavedPlacesCollectionsSource;->A00:Lcom/instagram/save/places/data/ApiSavedPlacesCollectionsLoader;

    iput-object v0, v1, Lcom/instagram/save/places/domain/SavedPlacesCollectionsSource;->A01:Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v5, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A06:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A01:Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    iput-object v7, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A04:LX/0fHh;

    iput-object v6, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A00:Lcom/instagram/save/places/data/GraphQLSavedPlaceRichDetailsFetcher;

    iput-object v1, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A03:Lcom/instagram/save/places/domain/SavedPlacesCollectionsSource;

    sget-object v0, LX/0XjD;->A00:LX/0XjD;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0E:LX/1aYm;

    new-instance v6, LX/0hRL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_0

    new-instance v1, LX/0mSj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mSj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v5, 0x0

    new-instance v0, LX/0fCO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fCO;->A00:LX/0pyU;

    filled-new-array {v0}, [LX/0fCO;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0hRL;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A05:LX/0hRL;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0A:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0D:LX/1aYm;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A07:Ljava/util/HashSet;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0iHt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iHt;->A00:Ljava/util/List;

    iput-boolean v5, v0, LX/0iHt;->A04:Z

    iput-boolean v5, v0, LX/0iHt;->A01:Z

    iput-boolean v5, v0, LX/0iHt;->A02:Z

    iput-boolean v5, v0, LX/0iHt;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0C:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A08:Ljava/util/Map;

    invoke-static {v2, v3}, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A01(Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;LX/1aYl;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v1, LX/0mSm;->A00:LX/0mSm;

    goto :goto_0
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
