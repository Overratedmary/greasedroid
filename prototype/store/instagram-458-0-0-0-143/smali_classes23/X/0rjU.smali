.class public final LX/0rjU;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1879048192
    iput p1, p0, LX/0rjU;->$t:I

    .line 1879048193
    .line 1879048194
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1879048195
    .line 1879048196
    .line 1879048197
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/tvsetup/host/TvReadinessHost;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0rjU;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0NAF;)V
    .locals 1

    .line 1610612736
    const/4 v0, 0x6

    .line 1610612737
    iput v0, p0, LX/0rjU;->$t:I

    .line 1610612738
    .line 1610612739
    iput-object p1, p0, LX/0rjU;->A03:Ljava/lang/Object;

    .line 1610612740
    .line 1610612741
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0xe

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0rjU;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0rjU;->A02:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177287
    .line 1342177288
    .line 1342177289
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0rjU;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0rjU;->A05:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/0rjU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rjU;->A04:Ljava/lang/Object;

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
    iput p3, p0, LX/0rjU;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0rjU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V
    .locals 0

    iput-object p0, p3, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object p1, p3, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object p2, p3, LX/0rjU;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static A01(LX/0rjU;)V
    .locals 2

    iget v1, p0, LX/0rjU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rjU;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v0, p0, LX/0rjU;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v1, LX/0uZA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0uZA;->A03(LX/04nw;LX/0CZj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02(LX/0vsj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A03(LX/0j2y;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A00(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04(LX/0sfW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v9}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00(LX/0aHi;LX/0lLP;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A0O(LX/02fl;LX/0dGI;LX/0HkY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A05(LX/0lN8;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v2, p0, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00(LX/0grS;LX/0EaT;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v3, p0, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A03(LX/0gL7;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03(LX/0sfW;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A03(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/0zbr;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/0mIj;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0Y8D;->A0B(LX/0pyK;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n2G;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0n2G;->A03(LX/0n2G;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0rjU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v2, p0, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xzn;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, LX/0xzn;->A00(LX/0zbp;LX/0xzn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v4, p0, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0n0F;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0n0F;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0iQE;LX/0Ffk;LX/0n0F;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0rjU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    iget-object v1, p0, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0odZ;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, LX/0odZ;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0rjU;->A01(LX/0rjU;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, LX/0k2A;->A00(Ljava/util/List;LX/0NAF;LX/1aXn;LX/1aXn;)Ljava/lang/Object;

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
    .end packed-switch
.end method
