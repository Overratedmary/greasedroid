.class public final LX/0oaH;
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
.method public constructor <init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0oaH;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x6

    .line 1342177283
    if-eq p3, v0, :cond_0

    .line 1342177284
    .line 1342177285
    iput-object p1, p0, LX/0oaH;->A02:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void

    .line 1342177291
    :cond_0
    iput-object p1, p0, LX/0oaH;->A04:Ljava/lang/Object;

    .line 1342177292
    .line 1342177293
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oaH;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0oaH;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0oaH;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x14

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0oaH;->A03:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0oaH;->A02:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0oaH;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0oaH;->A04:Ljava/lang/Object;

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
    iput p3, p0, LX/0oaH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oaH;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0oaH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oaH;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0oaH;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0oaH;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0oaH;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V
    .locals 0

    iput-object p0, p2, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0oaH;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0oaH;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V
    .locals 0

    iput-object p0, p2, LX/0oaH;->A02:Ljava/lang/Object;

    iput-object p1, p2, LX/0oaH;->A03:Ljava/lang/Object;

    iput p3, p2, LX/0oaH;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0oaH;)V
    .locals 1

    iput-object p0, p1, LX/0oaH;->A04:Ljava/lang/Object;

    iget p0, p1, LX/0oaH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oaH;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0oaH;)V
    .locals 1

    iput-object p0, p1, LX/0oaH;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0oaH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oaH;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0oaH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v0, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ntg;

    invoke-static {p0, v0}, LX/0ntg;->A01(LX/0NAF;LX/0ntg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/datastore/core/SingleProcessCoordinator;->Eh9(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v0, p0, LX/0oaH;->A04:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/FlattenedPageController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/FlattenedPageController;->A00(LX/00nO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v0, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    invoke-virtual {v0, p0}, Landroidx/paging/PageFetcherSnapshot;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SingleRunner$Holder;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/paging/SingleRunner$Holder;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->H0D(LX/0HFo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A06(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A02(LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A03(LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/FireTVInstallRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/casting/data/FireTVInstallRepository;->A02(Lcom/instagram/casting/data/FireTVInstallRepository;LX/0fOo;Lcom/instagram/casting/model/FireTVDevice;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/0cKr;LX/0cOg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/0cKr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00(LX/0KLd;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v0, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0oaH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oaH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oaH;->A00:I

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;LX/0cX1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v0, p0, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_15
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0oaH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oaH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oaH;->A00:I

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A02(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;LX/05pE;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0oaH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oaH;->A00:I

    iget-object v0, p0, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0P(Landroid/content/Context;LX/0fTp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01(Landroid/content/Context;LX/0fTp;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A01(LX/0qb0;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v0, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nsd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nsd;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v0, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ggc;

    invoke-static {v0, p0}, LX/0ggc;->A07(LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0oaH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oaH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oaH;->A00:I

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0ggc;->A02(LX/0bob;LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b9I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0b9I;->A0O(LX/0ezu;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v2, p0, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/0UVD;->A0F(LX/0UVD;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0oaH;->A04(Ljava/lang/Object;LX/0oaH;)V

    iget-object v1, p0, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ghW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ghW;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0oaH;->A03(Ljava/lang/Object;LX/0oaH;)V

    iget-object v3, p0, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fJN;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v2

    invoke-static/range {v2 .. v7}, LX/0fJN;->A00(Landroid/view/animation/Interpolator;LX/0fJN;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
