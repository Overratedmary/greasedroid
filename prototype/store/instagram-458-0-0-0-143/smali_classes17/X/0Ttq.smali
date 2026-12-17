.class public final LX/0Ttq;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jzP;

.field public A02:LX/0S7h;

.field public A03:LX/0IBw;

.field public A04:LX/0S7j;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0Gj8;

.field public A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A08:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v9, p0, LX/0Ttq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Ttq;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v7, p0, LX/0Ttq;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, p0, LX/0Ttq;->A03:LX/0IBw;

    iget-object v5, p0, LX/0Ttq;->A01:LX/0jzP;

    iget-object v4, p0, LX/0Ttq;->A02:LX/0S7h;

    iget-object v3, p0, LX/0Ttq;->A04:LX/0S7j;

    iget-object v1, p0, LX/0Ttq;->A06:LX/0Gj8;

    iget-boolean v0, p0, LX/0Ttq;->A08:Z

    invoke-static {v9, v8, v7, v6}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0SDw;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v9, v2, LX/0SDw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0SDw;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v7, v2, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v2, LX/0SDw;->A03:LX/0IBw;

    iput-object v5, v2, LX/0SDw;->A01:LX/0jzP;

    iput-object v4, v2, LX/0SDw;->A02:LX/0S7h;

    iput-object v3, v2, LX/0SDw;->A04:LX/0S7j;

    iput-object v1, v2, LX/0SDw;->A06:LX/0Gj8;

    iput-boolean v0, v2, LX/0SDw;->A09:Z

    const/16 v1, 0x3a

    new-instance v0, LX/0iup;

    invoke-direct {v0, v2, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0SDw;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
