.class public final LX/0kFz;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v2, p0, LX/0kFz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v2, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ncO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ncO;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A04:LX/0ncO;

    const/4 v6, 0x0

    const-string v0, "TYA_SCREEN"

    invoke-static {v2, v0, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A07:LX/0VUU;

    new-instance v0, LX/0N9W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A06:LX/0N9W;

    new-instance v1, Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A03:Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, Lcom/instagram/homecoming/friends/FriendsRepository;

    invoke-direct {v0, v2, v1}, Lcom/instagram/homecoming/friends/FriendsRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iput-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A02:Lcom/instagram/homecoming/friends/FriendsRepository;

    const/16 v0, 0xf

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v2, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iput-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A01:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    invoke-static {v2}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2403a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0Fqe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0cMW;->A00:LX/0cMW;

    new-instance v0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    invoke-direct {v0, v2, v1, v8}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0ggJ;Z)V

    :goto_0
    iput-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A05:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    sget-object v0, LX/0J2A;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0J2A;

    iget-boolean v0, v0, LX/0J2A;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J2A;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0p5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p5Y;->A01:LX/0J2A;

    iput-object v6, v1, LX/0p5Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A08:LX/02bQ;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    iget-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A05:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    if-eqz v0, :cond_4

    sget-object v4, LX/0Vue;->A00:LX/0Vue;

    :goto_3
    const/4 v3, 0x1

    sget-object v2, LX/17yc;->A00:LX/17yc;

    new-instance v1, LX/0BK9;

    invoke-direct {v1, v6}, LX/0BK9;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0P5E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0P5E;->A04:LX/02bQ;

    iput-boolean v8, v0, LX/0P5E;->A06:Z

    iput-object v6, v0, LX/0P5E;->A00:LX/0p5K;

    iput-boolean v3, v0, LX/0P5E;->A05:Z

    iput-object v2, v0, LX/0P5E;->A01:LX/1Pmk;

    iput-object v1, v0, LX/0P5E;->A03:LX/0BJb;

    iput-object v4, v0, LX/0P5E;->A02:LX/0nIr;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0D:LX/1aYm;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v7, v6, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v7, v3, v8}, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A02(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;ZZ)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_4
    move-object v4, v6

    goto :goto_3
.end method
