.class public final LX/0C7s;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0C7s;->$t:I

    iput-object p1, p0, LX/0C7s;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0C7s;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C7s;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0C7s;)V
    .locals 2

    iget v1, p0, LX/0C7s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0C7s;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C7s;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0C7s;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0C7s;->A00(LX/0C7s;)V

    iget-object v1, p0, LX/0C7s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D55;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0D55;->A00(LX/0D55;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0C7s;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0C7s;->A00(LX/0C7s;)V

    iget-object v2, p0, LX/0C7s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0C7s;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0C7s;->A00(LX/0C7s;)V

    iget-object v1, p0, LX/0C7s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0C7s;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0C7s;->A00(LX/0C7s;)V

    iget-object v1, p0, LX/0C7s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0C7s;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0C7s;->A00(LX/0C7s;)V

    iget-object v2, p0, LX/0C7s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0H(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0C7s;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0C7s;->A00(LX/0C7s;)V

    iget-object v1, p0, LX/0C7s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0C7s;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0C7s;->A00(LX/0C7s;)V

    iget-object v1, p0, LX/0C7s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0J(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0C7s;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0C7s;->A00(LX/0C7s;)V

    iget-object v2, p0, LX/0C7s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;IZ)Ljava/lang/Object;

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
    .end packed-switch
.end method
