.class public final LX/0kA1;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0kA1;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kA1;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0kA1;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0kA1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0kA1;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0kA1;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0kA1;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0kA1;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(LX/0kA1;)V
    .locals 2

    iget v1, p0, LX/0kA1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0kA1;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/0kA1;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaUserVerifier;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/meta/mfa/platform/MfaUserVerifier;->A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0O(LX/087n;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v0, p0, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsDataSource;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/projects/data/ProjectsDataSource;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v0, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v0, p0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A00(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00(LX/01sB;LX/0lsg;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v2, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00(LX/05rG;LX/0Wm7;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A06(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kA1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0kA1;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0kA1;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0kA1;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fNM;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "invoke"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v1}, LX/0fNM;->A00()V

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_2
    move-object v4, v1

    :catch_3
    invoke-virtual {v4}, LX/0fNM;->A00()V

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    return-object v3

    :pswitch_d
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A0O(LX/04np;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A00(Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0kA1;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A00(Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v6, p0, LX/0kA1;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0kA1;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0kA1;->A01(LX/0kA1;)V

    iget-object v1, p0, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/franz/common/impl/FranzLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/avatar/expresso/odr/franz/common/impl/FranzLoader;->A00(LX/0NAF;LX/0NaO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
