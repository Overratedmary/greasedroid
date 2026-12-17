.class public final LX/0cHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0Gj8;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0cHl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0cHl;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0cHl;->A03:LX/0Gj8;

    iget-object v0, p0, LX/0cHl;->A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    invoke-static {v5, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A08:LX/0Gj8;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A08()LX/0OID;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A07:LX/0OID;

    invoke-virtual {v1}, LX/0K4l;->A05()LX/0OLc;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A06:LX/0OLc;

    new-instance v0, LX/0Zt5;

    invoke-direct {v0, v2}, LX/0Zt5;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A04:LX/0Zt5;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-direct {v0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
