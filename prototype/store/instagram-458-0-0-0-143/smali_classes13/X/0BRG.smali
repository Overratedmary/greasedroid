.class public final LX/0BRG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BRG;->$t:I

    iput-object p1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0BRG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v2, v0, LX/0mo0;->A01:LX/0aHi;

    const/16 v0, 0xa

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hvV;->A01:LX/0aHi;

    iput v0, v1, LX/0hvV;->A00:I

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v2, v0, LX/0mo0;->A01:LX/0aHi;

    const/16 v0, 0xa

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A01:LX/0aHi;

    iput v0, v1, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00:I

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpS;

    iget-object v0, v1, LX/0SpS;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, v1, LX/0SpS;->A0C:LX/0YC5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VNP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VNP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VNP;->A01:LX/0C6e;

    iput-object v0, v1, LX/0VNP;->A00:LX/0YC5;

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VrM;

    iget-object v2, v0, LX/0VrM;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd08

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lp7;

    iget-object v1, v0, LX/0lp7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lp7;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CmP;

    iget-object v1, v0, LX/0CmP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0CmP;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XVn;->A00:LX/02po;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bTk;->A00:LX/02po;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gq8;

    invoke-virtual {v0}, LX/0G04;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, v0, LX/0Gq8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0IwE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IwE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0IwE;->A01:LX/0C6e;

    iput-object v0, v1, LX/0IwE;->A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    goto/16 :goto_6

    :pswitch_a
    sget-object v2, LX/0QQB;->A00:LX/0QQB;

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCW;

    iget-object v1, v0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QQB;->A00(Lcom/instagram/common/session/UserSession;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYa;

    iget-object v0, v0, LX/0RYa;->A01:LX/02po;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0OKR;->A00(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Su9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Su9;->A00:LX/02po;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZq;

    iget-object v2, v0, LX/0bZq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOI;

    iget-object v1, v0, LX/0GOI;->A06:Ljava/lang/String;

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOI;

    iget-object v0, v2, LX/0GOI;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bxa;

    iget-object v0, v2, LX/0GOI;->A03:LX/0W6g;

    if-nez v0, :cond_1

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0W6g;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Bxa;->A1A(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9x;

    iget-object v0, v0, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0hKx;->A00:LX/02kA;

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const-string v1, "ChatThemeSongMustache"

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE6;

    iget-object v0, v0, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0Z1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z1d;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v1, v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H5K;

    iget-object v1, v0, LX/0H5K;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0H5K;->A0B:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cQ7;

    iget-object v0, v0, LX/0cQ7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    iget-object v1, v3, LX/0SRq;->A02:LX/0cQ7;

    const/16 v0, 0x15

    new-instance v2, LX/0U5f;

    invoke-direct {v2, v3, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0cQ7;->A04:LX/0WSq;

    if-eqz v0, :cond_4

    const v0, 0x7f135a8f

    new-instance v1, LX/0kzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kzW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0U5f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lFg;

    iget-object v0, v0, LX/0lFg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDF;

    iget-object v0, v0, LX/0iDF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;

    iget-object v0, v1, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0EDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EDG;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "IncentivePlatformLoggingHelper"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0EDG;->A00:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0EDG;->A01:LX/02kA;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PkG;

    iget-object v1, v0, LX/0PkG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0PkG;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_1e
    sget-boolean v0, LX/04Uy;->A04:Z

    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GL9;

    iget-object v0, v0, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/04Uy;->A08(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1553

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/16 v0, 0x156

    goto :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AyC;

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xij;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0N3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N3V;->A00:LX/0XqN;

    iput-object v0, v1, LX/0N3V;->A01:LX/0Xij;

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3i;

    iget-object v1, v0, LX/0Q3i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Q3i;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bl8;

    iget-object v2, v0, LX/0bl8;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "longform_uploader"

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdI;

    iget-object v0, v0, LX/0cdI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    new-instance v0, LX/0Iht;

    invoke-direct {v0, v1}, LX/0Iht;-><init>(LX/02po;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aN0;

    iget-object v1, v0, LX/0aN0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0aN0;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQx;

    iget-object v0, v0, LX/0CQx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    const-string v1, "message_links_settings_fragment"

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQx;

    iget-object v0, v0, LX/0CQx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T8R;

    iget-object v1, v0, LX/0T8R;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0T8R;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmb;

    iget-object v1, v0, LX/0Vmb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vmb;->A03:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0O:LX/0W6g;

    if-nez v0, :cond_a

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A05:LX/0aHi;

    if-nez v0, :cond_a

    const-string v0, "graphQLQueryExecutor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0O:LX/0W6g;

    if-nez v0, :cond_a

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-boolean v0, v0, LX/0E46;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-boolean v0, v0, LX/0E46;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A0P(LX/0E46;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-boolean v0, v0, LX/0E46;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-boolean v0, v0, LX/0E46;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0C:LX/0Nav;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0C:LX/01It;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v0, "followListPerfLogger2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A0D(LX/0E46;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0K:LX/0XQi;

    if-nez v0, :cond_a

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A0O(LX/0E46;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A04(LX/0E46;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A05(LX/0E46;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N93;

    iget-object v1, v0, LX/0N93;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N93;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/0GhS;->A04:LX/0GhS;

    new-instance v0, LX/0RMK;

    invoke-direct {v0, v2, v3, v1}, LX/0RMK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VzA;

    iget-object v1, v0, LX/0VzA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VzA;->A04:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VwP;

    invoke-direct {v0, v1, v2}, LX/0VwP;-><init>(LX/0Snc;LX/02kA;)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v1}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Snc;->A04:LX/0Snc;

    :goto_1
    new-instance v0, LX/0VwP;

    invoke-direct {v0, v1, v2}, LX/0VwP;-><init>(LX/0Snc;LX/02kA;)V

    return-object v0

    :cond_b
    sget-object v1, LX/0Snc;->A03:LX/0Snc;

    goto :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RMP;

    invoke-direct {v0, v1}, LX/0RMP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g0X;

    iget-object v2, v0, LX/0g0X;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1054

    goto :goto_2

    :pswitch_42
    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x1057

    goto :goto_2

    :pswitch_43
    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x1058

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_44
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07PX;

    iget-object v0, v0, LX/07PX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/041P;->A01(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v0, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VLe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, LX/0VLe;->A00:LX/02po;

    goto/16 :goto_6

    :pswitch_47
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6M;

    iget-object v2, v0, LX/0b6M;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_48
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8p;

    iget-object v2, v0, LX/0S8p;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const-string v1, "RiffCutout"

    goto :goto_5

    :pswitch_49
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0hKp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0hKp;->A00:LX/02kA;

    goto/16 :goto_6

    :pswitch_4a
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2E;

    iget-object v0, v0, LX/0Y2E;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dEw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dEw;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "gallery_media_preview_fragment"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0dEw;->A00:LX/02kA;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4b
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNQ;

    iget-object v2, v0, LX/0NNQ;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x90f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_4c
    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cRZ;->A00:LX/02po;

    goto :goto_6

    :pswitch_4e
    iget-object v1, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cL5;

    iget-object v0, v1, LX/0cL5;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0cL5;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Icm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Icm;->A02:Ljava/lang/String;

    new-instance v0, LX/03lx;

    invoke-direct {v0, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Icm;->A00:LX/02kA;

    invoke-static {v3}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iput-object v0, v1, LX/0Icm;->A01:LX/0ogh;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4f
    iget-object v0, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vlu;

    iget-object v1, v0, LX/0Vlu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vlu;->A02:LX/07An;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_50
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvR;

    iget-object v0, v2, LX/0QvR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0W6g;

    invoke-direct {v0, v2, v1, v2}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    return-object v0

    :pswitch_51
    iget-object v2, p0, LX/0BRG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvR;

    iget-object v0, v2, LX/0QvR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/0iyj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0iyj;->A00:LX/02kA;

    iput-object v0, v6, LX/0iyj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ock;

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0ock;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0iyj;LX/0rvl;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2c
        :pswitch_2e
        :pswitch_2a
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_0
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
    .end packed-switch
.end method
