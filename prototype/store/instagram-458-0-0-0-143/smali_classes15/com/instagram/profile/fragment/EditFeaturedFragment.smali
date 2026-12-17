.class public final Lcom/instagram/profile/fragment/EditFeaturedFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public A00:LX/0Hnq;

.field public A01:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

.field public A02:LX/0VEB;

.field public A03:LX/0VED;

.field public A04:LX/0YKK;

.field public A05:Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

.field public A06:LX/023t;

.field public A07:LX/02gl;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0aLa;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public final A0J:LX/0KDq;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/02qn;

.field public final A0Z:LX/02qn;

.field public final A0a:LX/02qn;

.field public final A0b:LX/02qn;

.field public final A0c:LX/02qn;

.field public final A0d:LX/0JHz;

.field public final A0e:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0e:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    new-instance v1, LX/0F89;

    invoke-direct {v1, p0}, LX/0F89;-><init>(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0J:LX/0KDq;

    const/4 v1, 0x0

    new-instance v0, LX/0JHz;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0JHz;-><init>(LX/01vX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0d:LX/0JHz;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0N:Ljava/util/Set;

    const/16 v2, 0x13

    new-instance v0, LX/0U6O;

    invoke-direct {v0, p0, v2}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0P:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0lde;

    invoke-direct {v0, p0, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0V:LX/0VUU;

    const/16 v0, 0x36

    new-instance v5, LX/0lez;

    invoke-direct {v5, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb6

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x321

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F3C;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x12b

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0O:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v5, LX/0lez;

    invoke-direct {v5, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb7

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x322

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0486;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x12c

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0W:LX/0VUU;

    const/16 v0, 0x39

    new-instance v5, LX/0lez;

    invoke-direct {v5, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb5

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x320

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/047R;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x12a

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0U:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0E3G;

    invoke-direct {v0, p0, v1}, LX/0E3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0c:LX/02qn;

    const/16 v1, 0x10

    new-instance v0, LX/0E3G;

    invoke-direct {v0, p0, v1}, LX/0E3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0a:LX/02qn;

    const/16 v1, 0xf

    new-instance v0, LX/0E3G;

    invoke-direct {v0, p0, v1}, LX/0E3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0Z:LX/02qn;

    const/16 v1, 0x11

    new-instance v0, LX/0E3G;

    invoke-direct {v0, p0, v1}, LX/0E3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0b:LX/02qn;

    const/16 v1, 0xe

    new-instance v0, LX/0E3G;

    invoke-direct {v0, p0, v1}, LX/0E3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0Y:LX/02qn;

    const/16 v1, 0x1d

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0Q:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0S62;

    invoke-direct {v0, p0, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0S:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/0lez;

    invoke-direct {v0, p0, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0R:LX/0VUU;

    new-instance v0, LX/0SY2;

    invoke-direct {v0, p0, v2}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0T:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0UTH;

    invoke-direct {v0, p0, v1}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0X:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0M:Ljava/util/Set;

    const-string v0, "profile_edit_featured"

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0L:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xe

    instance-of v0, p1, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0kA1;

    iget v0, v6, LX/0kA1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA1;->A00:I

    :goto_0
    iget-object v1, v6, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0kA1;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0kA1;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v4

    iput v5, v6, LX/0kA1;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v0, v9, v1, v2}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;I)V

    invoke-virtual {v0, v4, v6, v3, v5}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    const/4 v7, 0x0

    return-object v7

    :cond_4
    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/loot/data/ProfileBannerLootNewBadgeRepository;

    iput-object v4, v6, LX/0kA1;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0kA1;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0kA1;->A00:I

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/banners/loot/data/ProfileBannerLootNewBadgeRepository;->A00:LX/0lrz;

    const-string v1, "has_tapped_loot_profile_banner_add"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    iget-object v3, v6, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v0, v6, LX/0kA1;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    new-instance v0, LX/023t;

    invoke-direct {v0, v4, v3, v5}, LX/023t;-><init>(Ljava/lang/String;LX/02bQ;Z)V

    return-object v0
.end method

.method private final A01()Ljava/util/Map;
    .locals 7

    sget-object v2, LX/046r;->A06:LX/046r;

    iget-object v1, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    invoke-static {v0, v2}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A01(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;LX/046r;)LX/046t;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v5, LX/046r;->A09:LX/046r;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    invoke-static {v4, v5}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A01(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;LX/046r;)LX/046t;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Y7z;->A09:Z

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_0
    const/16 v0, 0x14

    new-instance v1, LX/0U0p;

    invoke-direct {v1, v4, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/046t;->A04:LX/046t;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/046t;->A02:LX/046t;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/046t;->A07:LX/046t;

    if-ne v3, v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/046t;->A08:LX/046t;

    :cond_2
    invoke-static {v5, v3, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2e325d94

    invoke-static {v2, v1, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33179274

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0dnm;

    invoke-direct {v1, p0, v6}, LX/0dnm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0OQ8;->A00(LX/0Wzo;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;ZZZZ)V

    return-void
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ICi;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ICj;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICi;

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v0, v0, LX/0OvG;->A03:LX/046p;

    iget-object v0, v0, LX/046p;->A02:LX/046r;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/046r;->A0A:LX/046r;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v1, v0, LX/0OvG;->A06:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ICj;->A00:LX/0Ym6;

    iget-object v1, v0, LX/0Ym6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    :cond_7
    sget-object v0, LX/0D89;->A06:LX/0D89;

    invoke-direct {p0, v0, v1, v2}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0G(LX/0D89;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ICi;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ICi;

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    iget-boolean v0, v0, LX/0OvG;->A07:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ICj;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICi;

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v0, v0, LX/0OvG;->A03:LX/046p;

    iget-object v0, v0, LX/046p;->A02:LX/046r;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/046r;->A0A:LX/046r;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICi;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v1, v0, LX/0OvG;->A06:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICj;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ICj;->A00:LX/0Ym6;

    iget-object v1, v0, LX/0Ym6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_13

    :cond_12
    sget-object v0, LX/0D89;->A07:LX/0D89;

    invoke-direct {p0, v0, v1, v2}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0G(LX/0D89;Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    return-void
.end method

.method private final A04()V
    .locals 10

    move-object v6, p0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "open_facebook_group_picker"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0D:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0BTH;->A05(Landroidx/fragment/app/Fragment;)LX/000X;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ins;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ins;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    return-void

    :cond_4
    iput-boolean v4, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0D:Z

    invoke-static {v7}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x1d

    new-instance v4, LX/0BLG;

    invoke-direct/range {v4 .. v9}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/046t;LX/046p;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/038q;->A01(LX/046t;LX/046p;Ljava/lang/String;Ljava/lang/String;)LX/0OvG;

    move-result-object p1

    new-instance p0, LX/0ICi;

    invoke-direct {p0, p1}, LX/0ICi;-><init>(LX/0OvG;)V

    invoke-virtual {p4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V
    .locals 7

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    const v0, 0x7f0b1740

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b306d

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b306c

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b041b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3028

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b3029

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c99da0c

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x4693825e

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7fec808a

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f136f10

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f136f0e

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f136e84

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f136e82

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x369ee4f9

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x5b855414

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x5fe3a052

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0xe2aef2c

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x2f3c34aa

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    const v0, 0x184fa16a

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x16e61628

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A08(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V
    .locals 37

    new-instance v0, LX/0aLa;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, LX/0aLa;-><init>(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    iput-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0G:LX/0aLa;

    iget-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05:Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v1, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0d:LX/0JHz;

    new-instance v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    invoke-direct {v0, v4, v5, v1}, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;)V

    iput-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05:Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Hnt;->A00(Landroid/content/Context;)LX/0Hny;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05:Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    const-string v11, "profileBannersRowUseCaseProvider"

    if-nez v0, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/038r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    const-string v10, "user"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "itas-android"

    const v7, -0x44d31011

    invoke-virtual {v0, v7, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0C3C;

    invoke-direct {v8, v0}, LX/0C3C;-><init>(LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3C;

    iget-object v0, v0, LX/0F3C;->A02:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    iget-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0486;

    iget-object v0, v0, LX/0486;->A02:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v6, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A00:LX/0Hnq;

    const/16 v0, 0xb4

    invoke-static {v4, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v27

    invoke-direct {v2}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A01()Ljava/util/Map;

    move-result-object v26

    iget-object v5, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06:LX/023t;

    const/16 v16, 0x1

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x758616d4

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move/from16 v28, v16

    move/from16 v29, v0

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v29}, LX/038r;->A02(Landroid/content/Context;LX/08lS;Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;LX/0Hnq;LX/023t;LX/038r;LX/0C3C;Ljava/lang/Boolean;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZ)LX/038u;

    move-result-object v4

    iget-object v4, v4, LX/038u;->A01:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    iget-object v4, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05:Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    if-nez v4, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v4, v4, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/038r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    iget-object v4, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v4, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4, v7, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v22, LX/0C3C;

    move-object/from16 v4, v22

    invoke-direct {v4, v5}, LX/0C3C;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x820ad400051682L

    invoke-static {v9, v10, v4, v5}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "IG4A_TO_WA_VERIFIED_PROFILE_LINK"

    invoke-static {v6, v7, v5, v4}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v4}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06()LX/0Fs0;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/0Fs0;->A02()Z

    move-result v20

    :goto_1
    invoke-direct {v2}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A01()Ljava/util/Map;

    move-result-object v23

    iget-object v4, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06:LX/023t;

    move-object/from16 v18, v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v4, v22

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x7bbe5ec

    invoke-interface {v6, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v8, LX/038r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81158300007774L

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v5, v22

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/038r;->A01(Landroid/content/Context;LX/0C3C;)LX/0HvQ;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v4, 0x19ab6701

    invoke-static {v6, v4, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v4, -0xc02d853

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v4, v24

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v5, v8, LX/038r;->A08:LX/037L;

    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0D()LX/045s;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/037L;->A0L(LX/045s;)LX/0OOf;

    move-result-object v5

    new-instance v4, LX/0IBQ;

    invoke-direct {v4, v5}, LX/0IBQ;-><init>(LX/0OOf;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const v10, 0x63fc5bf0

    invoke-static {v6, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v1, v4, v10}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v10, LX/0TMk;

    invoke-direct {v10, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v5, 0x7656035f

    move-object/from16 v4, v24

    invoke-static {v11, v4, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x3fe1ca2b

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_38

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_7

    move-object v4, v5

    :cond_7
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_8

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x3fe4c80c

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_35

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_37

    :cond_8
    :goto_3
    iget-object v5, v8, LX/038r;->A06:LX/037D;

    const/16 v21, 0xd1b

    move/from16 v4, v21

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x2f86fa29

    invoke-static {v6, v9, v4}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v12

    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0K()LX/0TMZ;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1e2e76db

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/037D;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    if-eqz v12, :cond_33

    if-nez v10, :cond_33

    new-array v5, v0, [Ljava/lang/Object;

    const v4, 0x7f136efa

    invoke-static {v5, v4}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    const-string v5, "facebook_group"

    new-instance v4, LX/0aTS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0aTS;->A01:Ljava/lang/String;

    iput-object v10, v4, LX/0aTS;->A00:LX/0BQU;

    iput-object v3, v4, LX/0aTS;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0aTS;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v5, v8, LX/038r;->A02:Lcom/instagram/common/session/UserSession;

    const v10, 0x3edeb8b3

    invoke-static {v6, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v11, -0x7dcadb00

    move-object/from16 v10, v17

    invoke-static {v1, v10, v11}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v10

    new-instance v11, LX/0TMv;

    invoke-direct {v11, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const v10, -0x4efcb245

    invoke-static {v13, v9, v10}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v11, -0x3e839806

    invoke-interface {v13, v11, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x0

    if-eqz v14, :cond_31

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_a

    :goto_6
    const v10, 0x7d6e248

    invoke-static {v13, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const v12, -0x6b68a677

    move-object/from16 v10, v17

    invoke-static {v1, v10, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v10

    new-instance v12, LX/0TND;

    invoke-direct {v12, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v10, v19

    invoke-static {v10, v0}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v10

    if-nez v10, :cond_9

    move-object/from16 v10, v19

    invoke-static {v10, v0}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_9
    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_2f

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_b

    :goto_7
    if-eqz v20, :cond_b

    :cond_a
    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0N()LX/045o;

    move-result-object v10

    invoke-static {v10}, LX/045p;->A05(LX/045o;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0E()LX/0TLv;

    move-result-object v10

    invoke-static {v10}, LX/038n;->A00(LX/0TLv;)LX/0Yk7;

    move-result-object v11

    new-instance v10, LX/0Ht2;

    invoke-direct {v10, v11}, LX/0Ht2;-><init>(LX/0Yk7;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810c6d0006474fL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810fea00055a2fL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_c
    const v10, -0x5cff051f

    invoke-static {v6, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    invoke-static {v10, v5}, LX/045p;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_d

    const v11, 0x7f137cd9

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v10, v11}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v11

    const/16 v10, 0x589

    invoke-static {v10}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, LX/0PnT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0PnT;->A00:LX/0BQU;

    iput-object v10, v12, LX/0PnT;->A01:Ljava/lang/String;

    new-instance v11, LX/0HuL;

    move/from16 v10, v16

    invoke-direct {v11, v12, v10}, LX/0HuL;-><init>(LX/0PnT;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810c6d0004474dL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810fea00055a2fL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    invoke-static {v5}, LX/019e;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_f

    const v10, 0x9194a8

    invoke-static {v6, v9, v10}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    if-nez v10, :cond_f

    const-string v15, "add_music_banner"

    new-array v11, v0, [Ljava/lang/Object;

    const v10, 0x7f136456

    invoke-static {v11, v10}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    new-instance v14, LX/0aQK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0aQK;->A01:Ljava/lang/String;

    iput-object v10, v14, LX/0aQK;->A00:LX/0BQU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/04Go;->A0E:LX/04Go;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v12, "impression_music_banner"

    sget-object v11, LX/0HoK;->A07:LX/0HoK;

    const-string v10, "tap_music_banner"

    new-instance v13, LX/0Hoj;

    invoke-direct {v13, v11, v10, v12}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    const v12, 0x7f0811bd

    new-instance v11, LX/0IBS;

    move-object/from16 v10, v20

    invoke-direct {v11, v13, v15, v10, v12}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v14, v11, LX/0IBS;->A00:LX/0aQK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810c6d0005474eL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810fea00055a2fL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_10
    const v10, -0x27880a50

    invoke-static {v6, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    invoke-static {v10, v5}, LX/045p;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_12

    const v10, -0x5362e793

    invoke-interface {v6, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-interface {v6, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    const-string v14, "Threads"

    :cond_11
    iget-object v13, v8, LX/038r;->A0F:LX/038d;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v10, -0x3dae7241

    invoke-static {v6, v10}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const v15, -0x3591d439

    move-object/from16 v10, v17

    invoke-static {v1, v10, v15}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v15

    new-instance v10, LX/0IoY;

    invoke-direct {v10, v15, v11}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v10, v12, v14}, LX/038d;->A00(LX/0IoY;Ljava/lang/Integer;Ljava/lang/String;)LX/0Ioq;

    move-result-object v11

    new-instance v10, LX/0HuQ;

    invoke-direct {v10, v11}, LX/0HuQ;-><init>(LX/0Ioq;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810fea00025a2dL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0L()LX/0TMa;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x2cc886c1

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_13
    :goto_8
    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0B()LX/046I;

    move-result-object v13

    invoke-static {v6}, LX/0BSC;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    if-eqz v4, :cond_14

    new-instance v1, LX/0Ins;

    invoke-direct {v1, v4}, LX/0Ins;-><init>(LX/0aTS;)V

    :goto_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0H:Ljava/util/List;

    return-void

    :cond_15
    const v10, -0x7d6cb4cd

    invoke-static {v6, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v10, 0x8a3c1c8

    invoke-static {v11, v9, v10}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_21

    iget-object v10, v8, LX/038r;->A00:LX/0YQo;

    if-eqz v10, :cond_16

    iget-object v10, v10, LX/0YQo;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_21

    :cond_16
    :goto_a
    const v10, 0x2948b4e9

    invoke-static {v6, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    move-object/from16 v11, v19

    move/from16 v10, v16

    invoke-static {v11, v14, v10}, LX/038r;->A0G(Landroid/content/Context;LX/08lS;Z)Z

    move-result v10

    if-nez v10, :cond_17

    sget-object v11, LX/046r;->A05:LX/046r;

    sget-object v10, LX/046p;->A0A:Ljava/util/Set;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    sget-object v10, LX/047k;->A00:LX/047k;

    invoke-virtual {v10, v5, v13, v11}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v10

    if-eqz v10, :cond_17

    sget-object v11, LX/046p;->A05:LX/046p;

    iget-object v10, v11, LX/046p;->A02:LX/046r;

    iget-object v10, v10, LX/046r;->A01:Ljava/lang/String;

    invoke-static {v3, v11, v10, v12, v7}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06(LX/046t;LX/046p;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_17
    const v10, -0x111be12

    invoke-static {v6, v10, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v10, -0x29358a36

    invoke-static {v11, v9, v10}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v10, v8, LX/038r;->A00:LX/0YQo;

    if-eqz v10, :cond_19

    iget-object v11, v10, LX/0YQo;->A00:Ljava/lang/Boolean;

    move-object/from16 v10, v24

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_19

    :cond_18
    sget-object v11, LX/046r;->A07:LX/046r;

    sget-object v10, LX/046p;->A0A:Ljava/util/Set;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, LX/047k;->A00:LX/047k;

    invoke-virtual {v10, v5, v13, v11}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-object v11, LX/046p;->A07:LX/046p;

    iget-object v10, v11, LX/046p;->A02:LX/046r;

    iget-object v10, v10, LX/046r;->A01:Ljava/lang/String;

    invoke-static {v3, v11, v10, v12, v7}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06(LX/046t;LX/046p;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_19
    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0G()LX/047E;

    move-result-object v10

    invoke-static {v10}, LX/038r;->A0I(LX/047E;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v11, LX/046r;->A06:LX/046r;

    sget-object v10, LX/046p;->A0A:Ljava/util/Set;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v14, LX/046p;->A06:LX/046p;

    move-object/from16 v10, v23

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/046t;

    invoke-static/range {v20 .. v20}, LX/038r;->A0H(LX/046t;)Z

    move-result v10

    if-nez v10, :cond_1a

    sget-object v10, LX/047k;->A00:LX/047k;

    invoke-virtual {v10, v5, v13, v11}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v10

    if-eqz v10, :cond_1c

    :cond_1a
    iget-object v10, v14, LX/046p;->A02:LX/046r;

    iget-object v15, v10, LX/046r;->A01:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/038r;->A0H(LX/046t;)Z

    move-result v11

    move-object v10, v3

    if-eqz v11, :cond_1b

    move-object/from16 v10, v20

    :cond_1b
    invoke-static {v10, v14, v15, v12, v7}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06(LX/046t;LX/046p;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_1c
    sget-object v11, LX/047L;->A00:LX/047L;

    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0F()LX/047F;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/047L;->A00(LX/047F;)Z

    move-result v10

    if-nez v10, :cond_1d

    sget-object v11, LX/047k;->A00:LX/047k;

    sget-object v10, LX/046r;->A08:LX/046r;

    invoke-virtual {v11, v5, v13, v10}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v10

    if-eqz v10, :cond_1d

    sget-object v11, LX/046p;->A08:LX/046p;

    iget-object v10, v11, LX/046p;->A02:LX/046r;

    iget-object v10, v10, LX/046r;->A01:Ljava/lang/String;

    invoke-static {v3, v11, v10, v12, v7}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06(LX/046t;LX/046p;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_1d
    const v10, -0x4ea77b6f

    invoke-static {v6, v9, v10}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v9

    if-nez v9, :cond_1e

    sget-object v10, LX/046r;->A0A:LX/046r;

    sget-object v9, LX/046p;->A0A:Ljava/util/Set;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    sget-object v9, LX/047k;->A00:LX/047k;

    invoke-virtual {v9, v5, v13, v10}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v9

    if-eqz v9, :cond_1e

    iget-object v10, v8, LX/038r;->A0C:LX/037s;

    const v8, -0x78cf4722

    invoke-interface {v6, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/0NUN;

    invoke-direct {v8, v9}, LX/0NUN;-><init>(LX/08lS;)V

    invoke-virtual {v10, v8}, LX/037s;->A0L(LX/0NUN;)LX/0Ym6;

    move-result-object v14

    new-array v9, v0, [Ljava/lang/Object;

    const v8, 0x7f136f9c

    invoke-static {v9, v8}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v13

    iget-object v12, v14, LX/0Ym6;->A04:Ljava/lang/String;

    iget-object v11, v14, LX/0Ym6;->A05:Ljava/lang/String;

    iget-object v10, v14, LX/0Ym6;->A03:Ljava/lang/Integer;

    iget-object v9, v14, LX/0Ym6;->A02:LX/0TLq;

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ym6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Ym6;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/0Ym6;->A01:LX/0BQU;

    iput-object v3, v8, LX/0Ym6;->A00:LX/0BQU;

    iput-object v11, v8, LX/0Ym6;->A05:Ljava/lang/String;

    iput-object v10, v8, LX/0Ym6;->A03:Ljava/lang/Integer;

    iput-object v9, v8, LX/0Ym6;->A02:LX/0TLq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f081445

    new-instance v0, LX/0ICj;

    invoke-direct {v0, v8, v3}, LX/0ICj;-><init>(LX/0Ym6;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v5}, LX/0IhT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0xc602cc1

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1735e341

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0NSw;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v3, ""

    move/from16 v0, v16

    invoke-static {v5, v1, v3, v3, v0}, LX/038o;->A00(Lcom/instagram/common/session/UserSession;LX/0NSw;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v1, 0x7f136f0b

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "available_interests"

    new-instance v1, LX/0aVT;

    move-object v8, v1

    move-object v11, v3

    move-object v12, v3

    move-object/from16 v13, v17

    move/from16 v14, v16

    invoke-direct/range {v8 .. v14}, LX/0aVT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0Hvk;

    invoke-direct {v0, v1}, LX/0Hvk;-><init>(LX/0aVT;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v4, :cond_20

    new-instance v0, LX/0Ins;

    invoke-direct {v0, v4}, LX/0Ins;-><init>(LX/0aTS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v18, :cond_14

    move-object/from16 v0, v18

    iget-object v0, v0, LX/023t;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v18

    iget-object v0, v0, LX/023t;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0ga2;->A00:LX/0ga2;

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/023t;->A02:Z

    invoke-static {v1, v3, v0}, LX/038s;->A00(LX/0ljw;Ljava/lang/String;Z)LX/0Yj1;

    move-result-object v0

    new-instance v1, LX/0Hxt;

    invoke-direct {v1, v0}, LX/0Hxt;-><init>(LX/0Yj1;)V

    goto/16 :goto_9

    :cond_21
    sget-object v11, LX/046r;->A09:LX/046r;

    sget-object v10, LX/046p;->A0A:Ljava/util/Set;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    sget-object v14, LX/046p;->A09:LX/046p;

    move-object/from16 v10, v23

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/046t;

    invoke-static/range {v20 .. v20}, LX/038r;->A0H(LX/046t;)Z

    move-result v10

    if-nez v10, :cond_22

    sget-object v10, LX/047k;->A00:LX/047k;

    invoke-virtual {v10, v5, v13, v11}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v10

    if-eqz v10, :cond_16

    :cond_22
    iget-object v10, v14, LX/046p;->A02:LX/046r;

    iget-object v11, v10, LX/046r;->A01:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/038r;->A0H(LX/046t;)Z

    move-result v15

    move-object v10, v3

    if-eqz v15, :cond_23

    move-object/from16 v10, v20

    :cond_23
    invoke-static {v10, v14, v11, v12, v7}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06(LX/046t;LX/046p;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto/16 :goto_a

    :cond_24
    move/from16 v10, v21

    invoke-interface {v6, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    const-string v32, ""

    if-nez v30, :cond_25

    move-object/from16 v30, v32

    :cond_25
    invoke-static {v6}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_26

    move-object/from16 v31, v32

    :cond_26
    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TMb;

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x7dc13a84

    invoke-static {v11, v10}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    const v10, -0x723267d1

    invoke-static {v1, v10}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v10, LX/0TLp;

    invoke-direct {v10, v11, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_27
    move-object v12, v3

    :cond_28
    invoke-static {v5}, LX/06LB;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v10, 0x810fea000e5a34L

    invoke-static {v13, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_2a

    :cond_29
    const/4 v10, 0x0

    :cond_2a
    invoke-static {v5}, LX/06LB;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v13, 0x810fea000e5a34L

    invoke-static {v11, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v11, 0x1

    if-nez v13, :cond_2c

    :cond_2b
    const/4 v11, 0x0

    :cond_2c
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v11}, LX/037r;->A00(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v13

    new-array v11, v0, [Ljava/lang/Object;

    const v10, 0x7f13737a

    invoke-static {v11, v10}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v26

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-static {v12, v10}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_2d
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v10

    iget-object v10, v10, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2e
    const-string v28, "qa_freeform"

    new-instance v10, LX/0D86;

    move-object/from16 v25, v10

    move-object/from16 v27, v3

    move-object/from16 v29, v15

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move/from16 v35, v0

    move/from16 v36, v16

    move/from16 p0, v16

    invoke-direct/range {v25 .. v37}, LX/0D86;-><init>(LX/0BQU;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    const v12, 0x7f081467

    new-instance v11, LX/0Hxs;

    invoke-direct {v11, v10, v12}, LX/0Hxs;-><init>(LX/0D86;I)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_2f
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v12, LX/0TMw;

    invoke-direct {v12, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_30
    invoke-interface {v14, v13, v12, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v12, :cond_b

    goto/16 :goto_7

    :cond_31
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v10

    if-eqz v10, :cond_32

    new-instance v12, LX/0TMp;

    invoke-direct {v12, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    invoke-interface {v13, v15, v12, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v12, :cond_a

    goto/16 :goto_6

    :cond_33
    move-object v4, v3

    goto/16 :goto_5

    :cond_34
    move-object v10, v3

    goto/16 :goto_4

    :cond_35
    invoke-interface {v11, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_36

    new-instance v5, LX/0TMf;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    invoke-interface {v11, v12, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v5, :cond_8

    :cond_37
    iget-object v5, v8, LX/038r;->A07:LX/036w;

    invoke-virtual/range {v22 .. v22}, LX/0C3C;->A0C()LX/045u;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/036w;->A0L(LX/045u;)LX/0OOc;

    move-result-object v5

    new-instance v4, LX/0Inj;

    invoke-direct {v4, v5}, LX/0Inj;-><init>(LX/0OOc;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_38
    invoke-interface {v11, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_39

    new-instance v5, LX/0TMh;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_39
    move-object v4, v5

    invoke-interface {v11, v12, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_3a
    const/16 v20, 0x0

    goto/16 :goto_1
.end method

.method public static final A09(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v2

    const/4 v6, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x782f28e3

    invoke-static {v2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33179274

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0dnm;

    invoke-direct {v1, p0, v6}, LX/0dnm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move v7, v6

    move p0, v6

    invoke-static/range {v1 .. v8}, LX/0OQ8;->A00(LX/0Wzo;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;ZZZZ)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/repository/user/UserRepository;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0AVA;

    invoke-direct {v6, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/01J5;

    invoke-direct {v4, v2, v1, v0, v0}, LX/01J5;-><init>(LX/0Myb;ZZZ)V

    const-string v7, "profile_edit_featured"

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object p0, v7

    invoke-static/range {v3 .. v8}, Lcom/instagram/repository/user/UserRepository;->A02(Lcom/instagram/common/session/UserSession;LX/01J5;Lcom/instagram/repository/user/UserRepository;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0D89;LX/046r;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0D83;->A00:LX/0D83;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    const/4 p0, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, LX/0D83;->A03(Lcom/instagram/common/session/UserSession;LX/0D89;LX/046r;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0HvQ;Z)V
    .locals 5

    move-object v3, p0

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0BTa;->A1H(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v4, 0x0

    const/4 p0, 0x4

    new-instance v1, LX/0kaH;

    move-object v2, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0kaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/02gl;ZZ)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    const/4 v3, 0x0

    invoke-static {p0, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f136e9e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "edit_profile"

    invoke-static {v2, v1, v3, v0}, LX/0awr;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Reloading the view requires the new User not to be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/0C3T;->A00:LX/0C3T;

    sget-object v0, LX/04Go;->A07:LX/04Go;

    invoke-static {v0, p1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "facebook"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0C3T;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0C3U;->A02:LX/0C3U;

    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "add_facebook_banner_to_featured"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "link_type"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v3, v0}, LX/0C3T;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04Go;->A06:LX/04Go;

    invoke-static {v0, p1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "facebook_page"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0C3T;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0C3U;->A03:LX/0C3U;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04Go;->A0N:LX/04Go;

    invoke-static {v0, p1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0C3U;->A04:LX/0C3U;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "wa_link_add_on_ig_bio_server_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "link_type"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0H:Ljava/util/List;

    const-string v2, "originalUserbanners"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {p0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A08(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {v3, v0}, LX/0Zj9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0H:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/0Zj9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0H:Ljava/util/List;

    :cond_2
    iget-object v1, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A03:LX/0VED;

    if-nez v1, :cond_3

    const-string v0, "featuredAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0VED;->A13(Ljava/util/List;)V

    iget-object v3, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A02:LX/0VEB;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/07B4;->A0q()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0VEB;->A02:LX/0VEs;

    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_5
    invoke-direct {p0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A04()V

    invoke-static {p0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A03()V

    :cond_6
    return-void
.end method

.method private final A0G(LX/0D89;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0e:Ljava/util/Set;

    move-object v2, p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0D83;->A00:LX/0D83;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/0D83;->A04(Lcom/instagram/common/session/UserSession;LX/0D89;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0H(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0C7s;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0C7s;

    iget v0, v5, LX/0C7s;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C7s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C7s;->A00:I

    :goto_0
    iget-object v2, v5, LX/0C7s;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0C7s;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0C7s;

    invoke-direct {v5, p0, p2, v3}, LX/0C7s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, v4}, LX/0BTa;->A1H(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x6a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RB6;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-boolean p3, v5, LX/0C7s;->A03:Z

    iput v4, v5, LX/0C7s;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-boolean p3, v5, LX/0C7s;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    const-string v2, "user"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5H(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v1, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    iput-object v1, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    invoke-static {p0, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    invoke-static {p0, v0}, LX/0BTa;->A1H(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p1, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0kA3;

    iget v0, v5, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA3;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA3;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0kA3;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput v2, v5, LX/0kA3;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v5, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0H(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, LX/0C3U;->A04:LX/0C3U;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "wa_link_remove_from_ig_bio_server_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "link_type"

    invoke-interface {v1, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0J(LX/0C3F;)V
    .locals 19

    move-object/from16 v4, p1

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v1, :cond_1

    instance-of v1, v4, LX/0Inj;

    if-nez v1, :cond_46

    instance-of v1, v4, LX/0IBQ;

    if-nez v1, :cond_46

    instance-of v1, v4, LX/0Ins;

    if-eqz v1, :cond_2

    check-cast v4, LX/0Ins;

    iget-object v4, v4, LX/0Ins;->A00:LX/0aTS;

    iget-object v1, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03D2;

    iget-object v7, v4, LX/0aTS;->A03:Ljava/lang/String;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/03D2;->A01:LX/02kA;

    const-string v2, "ig_fb_groups_profile_banner_add_option_tap"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x254

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "profile_owner_igid"

    invoke-virtual {v3, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "group"

    const-string v1, "fb_entity_type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/03D2;->A00:LX/0C6e;

    invoke-static {v3, v1}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v4, LX/0aTS;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0jyW;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile_owner_igid"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_group_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v3, v0, LX/0DJs;->A1t:Z

    iput-boolean v3, v0, LX/0DJs;->A1q:Z

    invoke-static {v6, v2, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v4, LX/0Ht2;

    const-string v12, "user"

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v2, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v1, v4, LX/0HuL;

    if-eqz v1, :cond_5

    iget-object v6, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0V:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YBn;

    iget-object v1, v2, LX/0YBn;->A01:LX/05Xy;

    iget-object v4, v2, LX/0YBn;->A00:LX/0Neu;

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_profile_banners_page_row_tap"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x33f

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v4}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v1, LX/05YH;->A0b:LX/05YH;

    invoke-static {v2, v1}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_4
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBn;

    iget-object v1, v1, LX/0YBn;->A00:LX/0Neu;

    iget-object v2, v1, LX/0Neu;->A00:Ljava/lang/String;

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "school_add"

    invoke-static {v2, v5, v4, v3, v1}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const/16 v1, 0x1b5a

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_5
    instance-of v1, v4, LX/0IBS;

    const-string v2, "bannerDelegate"

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0G:LX/0aLa;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v1, v4, LX/0HvQ;

    const/4 v14, 0x1

    if-eqz v1, :cond_7

    check-cast v4, LX/0HvQ;

    invoke-static {v0, v4, v14}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0C(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0HvQ;Z)V

    return-void

    :cond_7
    instance-of v1, v4, LX/0Hxt;

    if-eqz v1, :cond_9

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06:LX/023t;

    if-eqz v2, :cond_8

    iget-boolean v1, v2, LX/023t;->A02:Z

    if-ne v1, v14, :cond_8

    iget-object v3, v2, LX/023t;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/023t;->A01:LX/02bQ;

    new-instance v1, LX/023t;

    invoke-direct {v1, v3, v2, v13}, LX/023t;-><init>(Ljava/lang/String;LX/02bQ;Z)V

    iput-object v1, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06:LX/023t;

    invoke-static {v0, v14}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v0, v2, v1}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_8
    iget-object v0, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KS;

    invoke-virtual {v0}, LX/03KS;->A02()V

    return-void

    :cond_9
    instance-of v1, v4, LX/0HuQ;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0G:LX/0aLa;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v1, v4, LX/0Hxs;

    const-string v9, ""

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06LB;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810fea000e5a34L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-object v3, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v3, :cond_1e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v1, v4, LX/0Hvk;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "interests_settings"

    invoke-static {v2, v3, v5, v4, v1}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const/16 v1, 0x1b5b

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_1

    const/16 v0, 0x57d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f136f05

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f136f04

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_10
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136f03

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v4, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v14, v13}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    invoke-static {v4}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57e

    invoke-static {v1, v0}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v18

    invoke-static/range {v11 .. v18}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    instance-of v1, v4, LX/0ICi;

    if-eqz v1, :cond_12

    check-cast v4, LX/0ICi;

    iget-object v3, v4, LX/0ICi;->A00:LX/0OvG;

    iget-object v1, v3, LX/0OvG;->A02:LX/046t;

    sget-object v2, LX/046t;->A02:LX/046t;

    if-eq v1, v2, :cond_3d

    sget-object v2, LX/046t;->A07:LX/046t;

    if-eq v1, v2, :cond_3d

    sget-object v2, LX/046t;->A08:LX/046t;

    if-eq v1, v2, :cond_3d

    iget-object v6, v3, LX/0OvG;->A03:LX/046p;

    iget-object v11, v6, LX/046p;->A02:LX/046r;

    sget-object v2, LX/0D89;->A06:LX/0D89;

    iget-object v1, v3, LX/0OvG;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v11, v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0B(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0D89;LX/046r;Ljava/lang/String;)V

    sget-object v1, LX/046r;->A08:LX/046r;

    if-ne v11, v1, :cond_34

    iget-object v2, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v2, :cond_2d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v1, v4, LX/0ICj;

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v5, LX/046r;->A0A:LX/046r;

    sget-object v2, LX/0D89;->A06:LX/0D89;

    check-cast v4, LX/0ICj;

    iget-object v1, v4, LX/0ICj;->A00:LX/0Ym6;

    iget-object v1, v1, LX/0Ym6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object v9, v1

    :cond_13
    invoke-static {v0, v2, v5, v9}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0B(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0D89;LX/046r;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, LX/0Q5l;

    invoke-direct {v4, v3, v1}, LX/0Q5l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    const/16 v2, 0x15

    new-instance v1, LX/0dXh;

    invoke-direct {v1, v0, v2}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v1, v14}, LX/0Q5l;->A01(LX/046r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_14
    const-string v4, "ig4a-instagram-schema"

    const v1, -0x7bbcae

    invoke-virtual {v2, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0TKO;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v13, v5, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "whatsapp_add_profile_link_open_dialog"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "profile_owner_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_15
    iget-object v2, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    const/16 v16, 0x0

    if-nez v2, :cond_16

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v1, 0x3753e437

    invoke-virtual {v2, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v13, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0TKV;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v2, LX/02lZ;->A01:LX/02mB;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02mB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v6

    if-nez v4, :cond_1b

    const v3, 0x7f136f0c

    :cond_17
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_1a

    const/16 v1, 0x589

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    invoke-static {v13}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x7f136f0a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136f06

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v2, LX/0T2F;

    invoke-direct {v2, v5, v0, v1, v4}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v1, 0x1

    invoke-static {v3, v6, v2, v1, v13}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    invoke-static {v0}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x58a

    invoke-static {v2, v1}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v18

    invoke-static/range {v11 .. v18}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    sget-object v1, LX/04Go;->A0N:LX/04Go;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E(Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-static {v0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81066600021fdeL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v3, 0x7f136f09

    goto :goto_1

    :cond_1c
    sget-object v1, LX/02fm;->A02:LX/02fm;

    const v3, 0x7f136f07

    if-ne v6, v1, :cond_17

    const v3, 0x7f136f08

    goto :goto_1

    :cond_1d
    invoke-virtual {v0}, LX/0aLa;->A00()V

    return-void

    :cond_1e
    const-string v2, "ig4a-instagram-schema"

    const v1, -0x7bbcae

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0TKO;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4a3af86

    invoke-interface {v2, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_22

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1f

    move-object v4, v3

    :cond_1f
    :goto_2
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const v1, 0x60470e8a

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/05qR;->A03:LX/05qR;

    const v1, -0x3a66a69c

    invoke-static {v6, v3, v1}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_20

    if-eqz v3, :cond_20

    const/16 v1, 0x1ee

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-nez v8, :cond_21

    goto :goto_3

    :cond_21
    invoke-static {v4, v3, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_22
    invoke-interface {v2, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4, v13}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0TKJ;

    invoke-direct {v1, v15, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_23
    move-object v4, v3

    goto :goto_5

    :cond_24
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_5
    invoke-interface {v2, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_25
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_26
    if-eqz v8, :cond_27

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d6

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-lez v6, :cond_27

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v13, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    :cond_27
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v4, v3}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_29
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2a
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0aMG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aMG;->A00:LX/07An;

    iput-object v1, v5, LX/0aMG;->A01:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    move-object v7, v9

    :cond_2b
    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    move-object v8, v9

    :cond_2c
    move-object v10, v9

    invoke-virtual/range {v5 .. v14}, LX/0aMG;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-void

    :cond_2d
    const-string v8, "ig4a-instagram-schema"

    const v1, 0x5dacf18e

    invoke-static {v2, v8, v1, v13}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v8, v7, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0TLc;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x2ed0dc6f

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    :cond_2f
    const v1, -0x41f23b21

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x219816ae

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    :cond_30
    const v1, 0x1d721

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    const v1, -0x55d45394

    invoke-interface {v5, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_32

    const v1, 0x83009af

    invoke-interface {v5, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_38

    :cond_32
    const/4 v1, 0x1

    :goto_9
    if-nez v3, :cond_3b

    if-nez v1, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x6e688305

    invoke-interface {v5, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_35

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_33

    move-object v3, v2

    :cond_33
    :goto_a
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_34
    sget-object v1, LX/046r;->A05:LX/046r;

    if-ne v11, v1, :cond_3a

    invoke-static {v0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x3fe41be3

    invoke-static {v3, v2, v1, v13}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v15, v1, v14}, LX/047k;->A00(Landroid/content/Context;LX/08lS;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-direct {v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A02()V

    return-void

    :cond_35
    invoke-interface {v5, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v3, v13}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0TLW;

    invoke-direct {v1, v15, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_36
    move-object v3, v2

    goto :goto_c

    :cond_37
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_c
    invoke-interface {v5, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_38
    const/4 v1, 0x0

    goto :goto_9

    :cond_39
    iput-boolean v14, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0I:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0Q5l;

    invoke-direct {v1, v3, v2}, LX/0Q5l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v15, v13}, LX/0Q5l;->A00(LX/046p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3a
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v14}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    new-instance v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    invoke-direct {v5, v1, v2}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, LX/0Q5l;

    invoke-direct {v4, v2, v1}, LX/0Q5l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    const/16 v2, 0xc

    new-instance v1, LX/1Lfw;

    invoke-direct {v1, v2, v5, v0, v6}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v3, v1, v14}, LX/0Q5l;->A00(LX/046p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3b
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v2, :cond_3c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const v1, 0x5fc4772

    invoke-static {v2, v8, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v8, v7, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0TLV;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v2, 0x5

    new-instance v1, LX/0qjr;

    invoke-direct {v1, v0, v2}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v1, v14}, LX/0Zj8;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0TLV;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v0, v3, LX/0OvG;->A03:LX/046p;

    iget-object v2, v0, LX/046p;->A02:LX/046r;

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A00(LX/046r;)LX/08sA;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_3f

    if-eq v4, v3, :cond_3e

    const-string v0, "No Meta One upsell entry point for "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v9, "ig_enhanced_profile_events_meta_subs_permanent_upsell"

    goto :goto_d

    :cond_3f
    const-string v9, "ig_enhanced_profile_mentions_meta_subs_permanent_upsell"

    :goto_d
    const v0, 0x7f136f82

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136f85

    if-eq v4, v3, :cond_40

    const v0, 0x7f136f87

    :cond_40
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f136f84

    if-eq v4, v3, :cond_41

    const v0, 0x7f136f86

    :cond_41
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_44

    const/4 v0, 0x6

    if-eq v3, v0, :cond_43

    const v0, 0x7f136f89

    :goto_e
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f136f88

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/046r;->A09:LX/046r;

    const/16 v16, 0x0

    if-ne v2, v0, :cond_42

    const v16, 0x7f0816b3

    :cond_42
    invoke-static {v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A03(LX/046t;)Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v5 .. v16}, LX/0Zh9;->A00(Landroidx/fragment/app/FragmentActivity;LX/08sA;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_43
    const v0, 0x7f136f8b

    goto :goto_e

    :cond_44
    const v0, 0x7f136f8a

    goto :goto_e

    :cond_45
    const-string v1, "Available banners only support Facebook Profile, Facebook Page, Facebook Group, WhatsApp, School, Music, Muse, Threads, QA Freeform, Interests, and Enhanced Profile banners"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0hck;

    invoke-direct {v1, v4, v0, v2}, LX/0hck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v1}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_fb_profile_link_integration"

    invoke-virtual {v2, v0, v1, v1}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method

.method public final A0K(LX/046r;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p1, p0, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    sget-object v0, LX/04Go;->A06:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E(Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/0ayz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0ayz;->A01(LX/0ayz;)V

    iput-object v4, v3, LX/0ayz;->A04:LX/0ltb;

    iput-object v4, v3, LX/0ayz;->A0U:Ljava/util/List;

    iput-object v4, v3, LX/0ayz;->A0S:Ljava/util/List;

    iput-object v2, v3, LX/0ayz;->A0G:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A0O:Ljava/lang/String;

    iput-object v2, v3, LX/0ayz;->A0F:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A0D:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A0J:Ljava/lang/String;

    iput v0, v3, LX/0ayz;->A00:I

    iput-object v4, v3, LX/0ayz;->A0R:Ljava/util/Date;

    iput-object v4, v3, LX/0ayz;->A0E:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A09:Ljava/lang/Boolean;

    iput-boolean v1, v3, LX/0ayz;->A0b:Z

    iput-object v4, v3, LX/0ayz;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v3, LX/0ayz;->A0K:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A0L:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A0A:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A0M:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A0N:Ljava/lang/String;

    iput-object v4, v3, LX/0ayz;->A08:LX/0Xsi;

    invoke-static {v3}, LX/0ayz;->A00(LX/0ayz;)V

    iput-object v4, v3, LX/0ayz;->A05:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    iput-boolean v1, v3, LX/0ayz;->A0V:Z

    iput-object v4, v3, LX/0ayz;->A03:LX/0UIJ;

    iput-object v4, v3, LX/0ayz;->A0T:Ljava/util/List;

    iput-boolean v1, v3, LX/0ayz;->A0h:Z

    iput-object v4, v3, LX/0ayz;->A06:Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    iput-boolean v5, v3, LX/0ayz;->A0d:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0D5V;

    invoke-direct {v0, p0, v1}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, p1, v0}, LX/0Qhf;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0M()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0H:Ljava/util/List;

    if-nez v4, :cond_0

    const-string v0, "originalUserbanners"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3F;

    iget-object v0, v0, LX/0C3F;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3F;

    iget-object v0, v0, LX/0C3F;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f136f18

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {p1, v2}, LX/01sB;->A22(Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    goto :goto_0

    :pswitch_1
    if-ne p2, v0, :cond_0

    :goto_0
    invoke-static {p0, v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    return-void

    :pswitch_2
    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "ARGUMENT_SCHOOL_REMOVED"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v4, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A08:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1378d0

    invoke-static {v1, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v5, v2, LX/04Cq;->A0c:Z

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1b59
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x724b09b0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3C;

    invoke-virtual {v0}, LX/0F3C;->A1A()V

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0486;

    invoke-virtual {v0}, LX/0486;->A1A()V

    invoke-static {v4}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A01:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    if-nez v0, :cond_0

    const-string v0, "musicOnProfileProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hnq;

    iput-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A00:LX/0Hnq;

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v4, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v10, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    const-string v11, "user"

    if-nez v10, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/16 v9, 0x38

    invoke-static {v4, v9}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v2, LX/0T3h;

    invoke-direct {v2, v4, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v4, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0YKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0YKK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0YKK;->A03:LX/02gl;

    iput-object v7, v1, LX/0YKK;->A01:LX/0C6e;

    iput-object v6, v1, LX/0YKK;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0YKK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0YKK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YKK;->A04:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A04:LX/0YKK;

    invoke-static {v4}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A08(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    invoke-static {v4}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v7

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/02po;->A02:LX/0Nbz;

    const-string v5, "should_show_facebook_page_link_dialog"

    invoke-interface {v6, v5, v8}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0lez;

    invoke-direct {v0, v4, v9}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ayX;

    invoke-direct {v9, v1, v4, v2, v0}, LX/0ayX;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "FacebookLinksUtil"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    const-string v16, "add_fb_page_link"

    const-string v17, "loading"

    const-string v14, "ig_android_ig_business_asset_fb_profile_discovery"

    const-string v15, "ig_add_fb_page_link"

    new-instance v12, LX/0AxR;

    invoke-direct/range {v12 .. v17}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LX/0ayX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v2

    invoke-static {v2}, LX/0AxX;->A00(LX/0AxX;)LX/0lqj;

    move-result-object v2

    invoke-interface {v2, v12}, LX/0lqj;->BaL(LX/0AxR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YDa;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0YDa;->A00:LX/0Hmb;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v12, v10}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LX/0dlO;

    invoke-direct {v2, v1, v0, v9}, LX/0dlO;-><init>(Landroid/content/Context;LX/0C6e;LX/0ayX;)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0AxT;->A00:LX/0AxT;

    new-instance v0, LX/0lGw;

    invoke-direct {v0, v10}, LX/0lGw;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1, v2, v12}, LX/0lGw;->A00(LX/0lih;LX/0tnc;LX/0AxR;)V

    :cond_2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5, v8}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0205;

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0206;

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0207;

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v5

    const-class v2, LX/08aS;

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0Y:LX/02qn;

    invoke-virtual {v5, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAb;

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4h:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-static {v4}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    :cond_6
    const v0, 0x586c6992

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x66bbb8a1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e068b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x79ad4af1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x62bca06e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0205;

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0206;

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0207;

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAb;

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x66933982

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, -0x13d47eb6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/0iAC;

    invoke-direct {v0, v1}, LX/0iAC;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iput-boolean v7, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F:Z

    invoke-static {p0, v7}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0I:Z

    if-eqz v0, :cond_2

    iput-boolean v7, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0I:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0TlT;->A00:LX/0hA4;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x53873c10

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/047k;->A00(Landroid/content/Context;LX/08lS;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12c8bf33

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A02()V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v5

    const-string v8, "ig4a-instagram-schema"

    const v3, -0x4685250d

    invoke-virtual {v5, v3, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0TlT;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    const-string v4, "user"

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v7}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0TlT;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eq v5, v0, :cond_6

    iput-object v5, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    invoke-static {p0, v7}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    :cond_6
    const v0, 0x16d8e3e5

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1740

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    const v0, 0x7f0b041b

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    const v0, 0x7f0b3041

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b3042

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    const v0, 0x7f0b306e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    const v0, 0x7f0b3029

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_0

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v13}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v14, v3, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "add_remove_banners_screen_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_owner_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    iget-boolean v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0B:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0B:Z

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ICi;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v9, 0xa

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICi;

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v0, v0, LX/0OvG;->A03:LX/046p;

    iget-object v0, v0, LX/046p;->A02:LX/046r;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ICj;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/046r;->A0A:LX/046r;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05:Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    if-nez v0, :cond_8

    const-string v0, "profileBannersRowUseCaseProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/038r;

    iget-object v2, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    const-string v17, "user"

    if-nez v2, :cond_9

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "itas-android"

    const v0, -0x44d31011

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0C3C;

    invoke-direct {v0, v1}, LX/0C3C;-><init>(LX/08lS;)V

    invoke-direct {v13}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A01()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, LX/0C3C;->A0B()LX/046I;

    move-result-object v5

    sget-object v0, LX/046r;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    :pswitch_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/046r;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046t;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    :pswitch_1
    sget-object v1, LX/047k;->A00:LX/047k;

    iget-object v0, v7, LX/038r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v2}, LX/047k;->A07(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v0

    if-eqz v0, :cond_a

    :pswitch_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A6n:Ljava/lang/String;

    invoke-static {v14, v8, v5, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0G(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "impression"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "banners_creation"

    const-string v0, "flow"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_profile"

    invoke-virtual {v3, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "add_banner"

    const-string v0, "step"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "banners_screen"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz v2, :cond_f

    invoke-static {v2, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_fbid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046r;

    iget-object v0, v0, LX/046r;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const-string v0, "benefit_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, ","

    const/16 v1, 0x7e

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "featured_benefit_types"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_logging_data"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_11
    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-gt v0, v2, :cond_12

    const/4 v9, 0x1

    :cond_12
    iget-object v6, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x15

    new-instance v7, LX/0D4e;

    invoke-direct {v7, v13, v0}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0eUm;

    invoke-direct {v5, v13, v12, v0}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0G:LX/0aLa;

    if-nez v3, :cond_13

    const-string v0, "bannerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v0, LX/0lfj;

    invoke-direct {v0, v13, v14}, LX/0lfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VED;

    invoke-direct {v4, v14, v14}, LX/07B4;-><init>(ZZ)V

    iput-object v8, v4, LX/0VED;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0VED;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0VED;->A05:LX/1aXn;

    iput-object v3, v4, LX/0VED;->A01:LX/0aLa;

    iput-object v0, v4, LX/0VED;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    new-instance v1, LX/0VFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VFf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0VFf;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0VFf;->A04:Z

    iput-object v5, v1, LX/0VFf;->A03:LX/1aXn;

    iput-object v3, v1, LX/0VFf;->A01:LX/0aLa;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0VED;->A02:LX/0VFf;

    filled-new-array {v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07B4;->A11([LX/0Lzf;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0VED;->A02:LX/0VFf;

    invoke-virtual {v4, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A03:LX/0VED;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v2}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A03:LX/0VED;

    if-nez v0, :cond_16

    const-string v0, "featuredAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0J:LX/0KDq;

    invoke-virtual {v0, v12}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v3, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VEB;

    invoke-direct {v4, v14, v14}, LX/07B4;-><init>(ZZ)V

    iput-object v0, v4, LX/0VEB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0VEB;->A01:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    new-instance v1, LX/0VEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VEs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0VEs;->A01:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0VEB;->A02:LX/0VEs;

    filled-new-array {v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07B4;->A11([LX/0Lzf;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0VEB;->A02:LX/0VEs;

    invoke-virtual {v4, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A02:LX/0VEB;

    const v0, 0x7a79f7d

    invoke-static {v15, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v15, v2}, LX/00UA;->A0N(Landroid/view/View;Z)V

    const v1, 0x267712b7

    move-object/from16 v0, v19

    invoke-static {v0, v14, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x298b520c

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, -0x2fe6adcb

    invoke-static {v10, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A02:LX/0VEB;

    if-nez v0, :cond_18

    const-string v0, "availableAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-direct {v13}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A04()V

    invoke-direct {v13}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A03()V

    iget-object v1, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    :goto_8
    invoke-static {v13}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    const v0, 0x7f136ea7

    if-eqz v9, :cond_1a

    const v0, 0x7f136ea6

    :cond_1a
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v0, LX/0kar;

    invoke-direct {v0, v12, v13, v3, v2}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x39

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v13, v3, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_1b
    const/16 v1, 0x3a

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v13, v3, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    new-instance v4, LX/0qbj;

    invoke-direct {v4, v13, v2}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A03:LX/0loa;

    if-nez v0, :cond_1c

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    sget-object v0, LX/046r;->A06:LX/046r;

    invoke-static {v5, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A04(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;LX/046r;)Z

    move-result v0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    sget-object v0, LX/046r;->A09:LX/046r;

    invoke-static {v5, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A04(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;LX/046r;)Z

    move-result v0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    new-instance v1, LX/0haR;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0haR;-><init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;)V

    iput-object v1, v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A03:LX/0loa;

    iget-object v0, v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0I(LX/0loa;)V

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0C9I;

    invoke-direct {v0, v5, v1}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1c
    iget-object v0, v13, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A01:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    if-nez v0, :cond_1f

    const-string v0, "musicOnProfileProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ht2;

    if-eqz v0, :cond_1e

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG4A_TO_WA_VERIFIED_PROFILE_LINK"

    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v3, v0, v2, v1}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    iget-object v2, v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kA;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v2, v13, v0}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
