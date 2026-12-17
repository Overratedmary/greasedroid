.class public final LX/0RKo;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YbJ;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0RKo;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v8, v0}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v1

    iget-object v0, p0, LX/0RKo;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v8}, LX/0C4q;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    move-result-object v7

    iget-object v6, v1, LX/0SRN;->A00:LX/0TgK;

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v3

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v5

    iget-object v2, p0, LX/0RKo;->A02:LX/0YbJ;

    invoke-static {v8}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v3, v5, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0HLg;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v8, v4, LX/0HLg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0HLg;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iput-object v6, v4, LX/0HLg;->A05:LX/0TgK;

    iput-object v3, v4, LX/0HLg;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v5, v4, LX/0HLg;->A06:LX/0C4t;

    iput-object v2, v4, LX/0HLg;->A02:LX/0YbJ;

    iput-object v1, v4, LX/0HLg;->A01:LX/02io;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0HLg;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0HLg;->A08:LX/0q8D;

    iget-object v2, v5, LX/0C4t;->A01:LX/0rla;

    const/4 v1, 0x4

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v4, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v6, LX/0TgK;->A04:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v4, v3, v1}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
