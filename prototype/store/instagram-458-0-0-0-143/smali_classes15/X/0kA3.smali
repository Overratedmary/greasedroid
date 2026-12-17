.class public final LX/0kA3;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0kA3;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x3

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ExploreProjectsDataSource;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kA3;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1b

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kA3;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x20

    if-eq p3, v0, :cond_0

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x30

    if-eq p3, v0, :cond_0

    const/16 v0, 0x31

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/schools/management/data/IdVerificationDataSource;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0kA3;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x44

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    const/16 v0, 0x46

    .line 1342177287
    .line 1342177288
    if-eq p3, v0, :cond_0

    .line 1342177289
    .line 1342177290
    iput-object p1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177293
    .line 1342177294
    .line 1342177295
    return-void

    .line 1342177296
    :cond_0
    iput-object p1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    .line 1342177297
    .line 1342177298
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0kA3;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0kA3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0kA3;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0kA3;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;
    .locals 1

    new-instance v0, LX/0kA3;

    invoke-direct {v0, p0, p1, p2}, LX/0kA3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0kA3;)V
    .locals 1

    iput-object p0, p1, LX/0kA3;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0kA3;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0kA3;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0kA3;)V
    .locals 1

    iput-object p0, p1, LX/0kA3;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0kA3;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0kA3;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0kA3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/IdVerificationDataSource;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jql;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jql;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/api/PfpLikersFetcher;

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/profile/api/PfpLikersFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00(LX/05Pp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A01(LX/0TIV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D8h;

    invoke-virtual {v0, p0}, LX/0D8h;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00(LX/05Pp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01(LX/0FsD;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01(LX/05Pp;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00(LX/0ltA;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A02(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/loot/data/ProfileBannerLootNewBadgeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/loot/data/ProfileBannerLootNewBadgeRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    invoke-static {v0, p0}, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A00(Lcom/instagram/projects/data/ChapterPaginationCoordinator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/projects/data/ProjectsDataSource;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0C(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0D(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0L(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0N(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0M(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0E(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/projects/data/ProjectsDataSource;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0A(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0K(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ProjectsRepository;->A0U(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v3, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A01(LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v2, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A00(Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-static {v0, p0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A02(Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v0, p0, LX/0kA3;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/EmailValidationDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/schools/management/data/EmailValidationDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0kA3;->A02(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/IdVerificationDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0kA3;->A03(Ljava/lang/Object;LX/0kA3;)V

    iget-object v1, p0, LX/0kA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/IdVerificationDataSource;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A00(LX/01RQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/schools/management/data/IdVerificationDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
