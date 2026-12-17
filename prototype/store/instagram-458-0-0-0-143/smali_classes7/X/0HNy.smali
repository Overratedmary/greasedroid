.class public final LX/0HNy;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HNy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HNy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    new-instance v3, LX/0HOQ;

    invoke-direct {v3}, LX/0HOQ;-><init>()V

    iget-object v2, p0, LX/0HNy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0HNy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HOL;

    invoke-direct {v0, v1, v2, v3}, LX/0HOL;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0HOQ;)V

    return-object v0
.end method
