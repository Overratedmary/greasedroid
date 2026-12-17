.class public final LX/0BJB;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0BJB;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0BJB;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BJB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0BJB;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x11

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0BJB;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0BJB;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0BJB;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x18

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x1a

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0BJB;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0BJB;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0BJB;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1d

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x1e

    .line 805306375
    .line 805306376
    if-eq p3, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0BJB;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p1, p0, LX/0BJB;->A02:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/release/lockout/DogfoodingEligibilityApi;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0BJB;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x26

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0BJB;->A01:Ljava/lang/Object;

    .line 1610612743
    .line 1610612744
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612745
    .line 1610612746
    .line 1610612747
    return-void

    .line 1610612748
    :cond_0
    iput-object p1, p0, LX/0BJB;->A02:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;I)V
    .locals 0

    .line 1883138120
    iput p3, p0, LX/0BJB;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 1883138121
    :pswitch_0
    iput-object p1, p0, LX/0BJB;->A02:Ljava/lang/Object;

    .line 1883138122
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 1883138123
    :pswitch_1
    iput-object p1, p0, LX/0BJB;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0BJB;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0BJB;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0BJB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BJB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    iget v0, v14, LX/0BJB;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jz4;

    invoke-virtual {v0, v14}, LX/0Jz4;->GlM(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v2, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14, v0}, Landroidx/compose/foundation/ScrollState;->A03(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v14}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02(LX/05iG;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-static {v0, v14}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0, v14}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0U(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v11, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object v13, v12

    invoke-static/range {v11 .. v17}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Exception;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1B(LX/0NAF;LX/0BZy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-virtual {v0, v14}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v2, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v14, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0, v0}, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->As8(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0, v0, v0}, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->AsI(LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    invoke-virtual {v0, v14}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0, v0, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A01(LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v12, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A00(LX/066Y;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-static {v0, v14}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v12, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0Q(LX/066Y;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    invoke-virtual {v0, v14}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0S(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v14}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0Or5;LX/0KY0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    invoke-static {v0, v14}, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A00(Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    invoke-virtual {v0, v14}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v2, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v14, v1}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02(LX/0Hnq;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    invoke-virtual {v0, v14}, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, v14, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v2, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v14, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v2, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v14, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A03(LX/05iG;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/press/location/PressLocationStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/press/location/PressLocationStorage;->A00(LX/04ix;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/press/location/PressLocationStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/press/location/PressLocationStorage;->A01(LX/04ix;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    invoke-virtual {v0, v14}, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    invoke-virtual {v0, v14}, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/common/IgBaseRepository$getModelUpdates$$inlined$filter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/repository/common/IgBaseRepository$getModelUpdates$$inlined$filter$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, LX/08gL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/08gL;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v3, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v14, v1, v2}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A03(Lcom/instagram/common/session/UserSession;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;

    invoke-virtual {v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0V(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0S(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0, v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v0 .. v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q(LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ji3;

    invoke-virtual {v0, v14}, LX/0Ji3;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, LX/07MQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/07MQ;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v8, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v8, LX/07MM;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v8 .. v14}, LX/07MM;->A00(LX/0IYb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v9, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v9, LX/07MM;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v9 .. v14}, LX/07MM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iput-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v0, v14, LX/0BJB;->A02:Ljava/lang/Object;

    check-cast v0, LX/08wr;

    invoke-static {v0, v14}, LX/08wr;->A02(LX/08wr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v1, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v1, LX/003R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/003R;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iput-object v1, v14, LX/0BJB;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0BJB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0BJB;->A00:I

    iget-object v11, v14, LX/0BJB;->A01:Ljava/lang/Object;

    check-cast v11, LX/0IeA;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-virtual/range {v11 .. v21}, LX/0IeA;->A03(LX/05iG;Ljava/lang/String;LX/0NAF;IIJZZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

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
    .end packed-switch
.end method
