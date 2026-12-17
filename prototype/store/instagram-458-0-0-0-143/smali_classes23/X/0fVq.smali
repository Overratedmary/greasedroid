.class public final LX/0fVq;
.super LX/0C76;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fVq;->$t:I

    iput-object p1, p0, LX/0fVq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUN(LX/027g;)V
    .locals 3

    iget v1, p0, LX/0fVq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0fVq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iMT;

    iget-object v0, v2, LX/0iMT;->A03:LX/0kRI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kRI;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0iMT;->A02:LX/027g;

    iput-object v0, v2, LX/0iMT;->A04:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0fVq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06zV;

    iget-object v0, v1, LX/06zV;->A01:LX/0aJl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aJl;->GUM()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06zV;->A02:Z

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0fVq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    invoke-virtual {v0, v2}, LX/0S7h;->A1D(Z)V

    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 5

    iget v1, p0, LX/0fVq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0fVq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iMT;

    iget-object v1, v2, LX/0iMT;->A05:Ljava/lang/String;

    const-string v0, "direct_surface"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iMT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0kJt;->A00:LX/0Gpm;

    sget-object v2, LX/0kJt;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0fVq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fVq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0K6k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K6k;->A00:Z

    return-void
.end method
