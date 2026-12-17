.class public final LX/0SY2;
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

    iput p2, p0, LX/0SY2;->$t:I

    iput-object p1, p0, LX/0SY2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0SY2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    iget-object v2, v3, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->viewerSessionId:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0d0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0d0Z;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0d0Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0d0Z;->A00:LX/0C6e;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0d0Z;->A03:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0dDE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dDE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iput-object v0, v1, LX/0dDE;->A00:LX/07qP;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v1, LX/0dDE;->A06:LX/021X;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v1, LX/0dDE;->A03:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0dDE;->A05:LX/021X;

    iget-object v2, v0, LX/07qP;->A00:LX/0Nbz;

    const-string v0, "city_badge_card_catch_me_in"

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v1, LX/0dDE;->A02:LX/021X;

    const-string v0, "has_dismissed_profile_city_badge_upsell"

    invoke-interface {v2, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v1, LX/0dDE;->A04:LX/021X;

    invoke-static {v8}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0dDE;->A0B:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0dDE;->A08:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0dDE;->A0A:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0dDE;->A07:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0dDE;->A09:LX/1aYm;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ob1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iput-object v0, v1, LX/0ob1;->A00:LX/07qP;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0nhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nhL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0nhL;->A01:LX/021X;

    goto/16 :goto_0

    :pswitch_3
    iget-object v7, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/monetization/api/MonetizationApi;

    invoke-direct {v6, v7}, Lcom/instagram/monetization/api/MonetizationApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v5, v7}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v2

    const v0, 0x20030

    const/4 v1, 0x1

    invoke-static {v7, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    const v0, 0x28027

    invoke-static {v7, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rlf;

    invoke-static {v7, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    new-instance v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A06:Lcom/instagram/monetization/api/MonetizationApi;

    iput-object v5, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A03:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    iput-object v2, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A05:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object v4, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A01:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    iput-object v3, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A02:LX/0Rlf;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00:LX/0aHi;

    sget-object v2, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v2}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A04:LX/01GM;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0A:LX/021X;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A09:LX/021X;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0F:LX/1aYm;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A08:LX/021X;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0E:LX/1aYm;

    new-instance v0, LX/0Q5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0Q5j;->A01:Z

    iput-boolean v2, v0, LX/0Q5j;->A00:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A07:LX/021X;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0B:LX/1aYm;

    iget-object v0, v4, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A02:LX/1aYm;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0D:LX/1aYm;

    iget-object v0, v3, LX/0Rlf;->A05:LX/1aYm;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0C:LX/1aYm;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-static {v2}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x5800d

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQV;

    new-instance v3, LX/0lg5;

    invoke-direct {v3, v0}, LX/0lg5;-><init>(LX/0oQV;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x5800c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0hRq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hRq;->A00:Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fE6;->A01:LX/0lg5;

    iput-object v2, v1, LX/0fE6;->A00:LX/0hRq;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v3, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A01:LX/1aA8;

    iput-object v0, v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hg2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0hg2;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0hg2;->A02:LX/1aYm;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0P:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0J:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0L:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0K:LX/1aYm;

    sget-object v0, LX/0bvz;->A04:LX/0bvz;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0M:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0S:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0U:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Z:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Y:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0T:LX/1aYm;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0N:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Q:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0X:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0O:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0R:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0V:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0a:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0W:LX/1aYm;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0b1i;->A00:LX/0b1i;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;->A02:LX/1aYm;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cme;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cme;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0cme;->A02:Ljava/util/Set;

    new-instance v5, LX/0kiE;

    invoke-direct {v5, v1}, LX/0kiE;-><init>(LX/0cme;)V

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v8

    sget-object v4, LX/0hId;->A00:LX/0g0y;

    const/4 v6, 0x0

    const/16 v0, 0x846

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01(LX/0g0y;LX/0qQd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QML;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0QML;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0QML;->A04:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0QML;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0QML;->A05:LX/1aYm;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, v1, LX/0QML;->A01:Ljava/util/Vector;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    new-instance v2, LX/0K3h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0K3h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    iput-object v0, v2, LX/0K3h;->A01:LX/02ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0BVb;

    invoke-direct {v0, v2, v1}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v5, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A00:LX/0aHi;

    iput-object v4, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A05:LX/1aA8;

    iput-object v0, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A08:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A03:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mzD;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0mzD;->A04:LX/021X;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwa;

    iget-object v0, v0, LX/0Bwa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bwa;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0Bwa;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x11

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v1, v2}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Bwa;->A02:LX/0VUU;

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x1

    new-instance v0, LX/0JYS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0JYS;->A00:Ljava/util/List;

    iput-boolean v2, v0, LX/0JYS;->A02:Z

    iput-boolean v4, v0, LX/0JYS;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Bwa;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Bwa;->A04:LX/1aYm;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, v2}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, v2}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A04:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v1, LX/0SY2;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0TVW;

    invoke-direct {v2, v3, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0baV;

    invoke-direct {v0, v3, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dfB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0dfB;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0dfB;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0dfB;->A03:LX/1aYm;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UnJ;

    invoke-direct {v0, v1}, LX/0UnJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A00:LX/0UnJ;

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A06:LX/1aYm;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/1aYm;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0A:LX/1aYm;

    new-instance v0, LX/0UyP;

    invoke-direct {v0, v3, v2, v2}, LX/0UyP;-><init>(Ljava/util/List;IZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A09:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A08:LX/1aYm;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb0

    new-instance v3, LX/0C8I;

    invoke-direct {v3, v0}, LX/0C8I;-><init>(I)V

    new-instance v2, LX/0cP1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cP1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x3c

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v2, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0d6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0d6L;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0d6L;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0d6L;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0d6L;->A05:LX/1aYm;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v1, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xaf

    new-instance v3, LX/0C8I;

    invoke-direct {v3, v0}, LX/0C8I;-><init>(I)V

    new-instance v2, LX/0cP0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cP0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x20

    new-instance v0, LX/0BS5;

    invoke-direct {v0, v2, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ths;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ths;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ths;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Ths;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Ths;->A06:LX/1aYm;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A02:LX/1aYm;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0guY;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0guY;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0b2Q;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v2 .. v16}, LX/0b2Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0guY;->A04:LX/021X;

    iput-object v0, v1, LX/0guY;->A05:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0guY;->A02:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0guY;->A03:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0URD;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0URD;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/0yA4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0b1F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0b1F;->A00:LX/0yA4;

    iput-boolean v4, v0, LX/0b1F;->A02:Z

    iput-boolean v4, v0, LX/0b1F;->A04:Z

    iput-boolean v4, v0, LX/0b1F;->A01:Z

    iput-boolean v4, v0, LX/0b1F;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0URD;->A02:LX/021X;

    iput-object v0, v1, LX/0URD;->A03:LX/1aYm;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TG9;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0TG9;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0b12;

    invoke-direct {v0, v2, v3, v3, v3}, LX/0b12;-><init>(Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0TG9;->A01:LX/021X;

    iput-object v0, v1, LX/0TG9;->A02:LX/1aYm;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XrP;

    const/4 v15, 0x0

    const/4 v4, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    const-wide/16 v11, 0x0

    new-instance v3, LX/0XfE;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-wide v13, v11

    invoke-direct/range {v3 .. v15}, LX/0XfE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZ)V

    sget-object v0, LX/0XKz;->A01:LX/00iC;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Uir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uir;->A01:LX/0XrP;

    iput-object v3, v1, LX/0Uir;->A00:LX/0XfE;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCM;

    iget-object v1, v0, LX/0fCM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0fCM;->A01:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YYc;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0gCt;

    invoke-direct {v0, v2, v3, v3, v2}, LX/0gCt;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0YYc;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0YYc;->A01:LX/1aYm;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v4, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0H:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kuC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kuC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lxq;

    invoke-direct {v0, v3, v4, v2}, LX/0lxq;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0kuC;->A01:LX/0lxq;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TuE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TuE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0cj3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cj3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cj3;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0TuE;->A01:LX/0cj3;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0TuE;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0TuE;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/0bAv;

    invoke-direct {v2, v1, v0}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    iget-object v1, v2, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v2, LX/0bAv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A00(LX/0dAN;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/0ZEh;->A00(LX/0bAv;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XFn;->A05:LX/0XFn;

    return-object v0

    :cond_0
    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GP4;

    iget-object v2, v0, LX/0GP4;->A00:LX/0dAN;

    const-string v1, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled"

    invoke-static {v2, v1}, LX/07uk;->A07(LX/0dAN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1e
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qP;

    iget-object v2, v0, LX/07qP;->A00:LX/0Nbz;

    const-string v1, "ca_ab1709_last_known_is_autoplay_disabled"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4i;

    iget-object v0, v0, LX/0l4i;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iget-object v1, v0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mXx;

    invoke-static {v2}, LX/0mXx;->A02(LX/0mXx;)V

    iget-object v0, v2, LX/0mXx;->A0B:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mXx;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->close()V

    iget-object v2, v2, LX/0mXx;->A07:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v2, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TgB;

    const/16 v1, 0x1f

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TgB;->A04(LX/0TgB;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fBr;->A03:LX/021X;

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x30016

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0

    :pswitch_25
    iget-object v2, v1, LX/0SY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z6B;

    iget-object v1, v2, LX/0Z6B;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0Z6B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Sky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sky;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Sky;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, v2, LX/0Z6B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/04O2;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_20
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_21
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_22
        :pswitch_18
        :pswitch_23
        :pswitch_19
        :pswitch_1a
        :pswitch_25
        :pswitch_24
        :pswitch_1b
    .end packed-switch
.end method
