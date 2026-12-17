.class public final LX/070h;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/070h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    new-instance v0, LX/071h;

    invoke-direct {v0, v1}, LX/071h;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/070i;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/070i;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v1, LX/070i;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/070i;->A04:LX/071h;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, LX/070i;->A07:LX/02po;

    iput-object v0, v1, LX/070i;->A06:LX/02po;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v1, LX/070i;->A01:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
