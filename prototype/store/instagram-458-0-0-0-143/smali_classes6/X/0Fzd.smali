.class public final LX/0Fzd;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fzd;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v0, p0, LX/0Fzd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Fze;

    invoke-direct {v1, v0}, LX/0Fze;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    invoke-direct {v0, v1}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;-><init>(LX/0Fze;)V

    return-object v0
.end method
