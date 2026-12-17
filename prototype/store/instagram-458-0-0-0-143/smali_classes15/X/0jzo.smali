.class public final LX/0jzo;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jzo;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0Xqz;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x8

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0jzo;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0jzo;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/0jzo;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0jzo;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0jzo;->$t:I

    iput-object p1, p0, LX/0jzo;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jzo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jzo;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0jzo;)V
    .locals 1

    iput-object p0, p1, LX/0jzo;->A04:Ljava/lang/Object;

    iget p0, p1, LX/0jzo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jzo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0jzo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0jzo;->A00(Ljava/lang/Object;LX/0jzo;)V

    iget-object v0, p0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xqz;

    invoke-virtual {v0, p0}, LX/0Xqz;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0jzo;->A00(Ljava/lang/Object;LX/0jzo;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v1}, Lcom/instagram/comments/mvvm/data/network/MediaHiddenCommentNetworkFetcherKt;->A00(LX/051C;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0jzo;->A00(Ljava/lang/Object;LX/0jzo;)V

    iget-object v2, p0, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0jzo;->A00(Ljava/lang/Object;LX/0jzo;)V

    iget-object v2, p0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0jzo;->A00(Ljava/lang/Object;LX/0jzo;)V

    iget-object v2, p0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A01(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0jzo;->A00(Ljava/lang/Object;LX/0jzo;)V

    iget-object v2, p0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A02(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0jzo;->A00(Ljava/lang/Object;LX/0jzo;)V

    iget-object v2, p0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A03(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;LX/0D89;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0jzo;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0jzo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jzo;->A00:I

    iget-object v1, p0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0jzo;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0jzo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jzo;->A00:I

    iget-object v2, p0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QXB;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, LX/0QXB;->A00(Lcom/instagram/common/session/UserSession;LX/0QXB;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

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
    .end packed-switch
.end method
