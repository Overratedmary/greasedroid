.class public final LX/0ahy;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0ahy;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ahy;->$t:I

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ahy;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ahy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ahy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ahy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ahy;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0ahy;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0ahy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ahy;->A00:I

    iget-object v0, p1, LX/0ahy;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0ahy;->A00:I

    invoke-interface {p2, p0, p1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;
    .locals 1

    new-instance v0, LX/0ahy;

    invoke-direct {v0, p0, p1, p2}, LX/0ahy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0ahy;)V
    .locals 1

    iput-object p0, p1, LX/0ahy;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ahy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ahy;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ahy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZi;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/vibes/graphql/IgVibesSocialProofRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/vibes/graphql/IgVibesSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v2, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00(LX/0VIM;Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZu;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt;->A00(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZs;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZP;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v2, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZa;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0ahy;->A00(Ljava/lang/Object;LX/0ahy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0E(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A08(LX/0U7A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v0, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    invoke-static {v0, p0}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZt;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZj;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A03(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0ahy;->A00(Ljava/lang/Object;LX/0ahy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0ahy;->A00(Ljava/lang/Object;LX/0ahy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0ahy;->A00(Ljava/lang/Object;LX/0ahy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0ahy;->A00(Ljava/lang/Object;LX/0ahy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0ahy;->A00(Ljava/lang/Object;LX/0ahy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06(Landroid/graphics/Bitmap;LX/0WfB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03(LX/0dAN;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00(Landroid/graphics/Bitmap;Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0ahy;->A03(Ljava/lang/Object;LX/0ahy;)V

    iget-object v1, p0, LX/0ahy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_a
        :pswitch_13
        :pswitch_a
        :pswitch_13
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_a
        :pswitch_13
        :pswitch_a
        :pswitch_13
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
