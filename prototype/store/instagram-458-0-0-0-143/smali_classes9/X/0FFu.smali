.class public final LX/0FFu;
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
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FFu;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0FFu;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0FFu;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0FFu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0FFu;->A04:Ljava/lang/Object;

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
    iput p3, p0, LX/0FFu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FFu;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0FFu;)V
    .locals 2

    iget v1, p0, LX/0FFu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0FFu;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0FFu;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0FFu;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFu;->A00(LX/0FFu;)V

    iget-object v1, p0, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DIq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0DIq;->A00(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0FFu;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFu;->A00(LX/0FFu;)V

    iget-object v1, p0, LX/0FFu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DIr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0DIr;->A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0FFu;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFu;->A00(LX/0FFu;)V

    iget-object v1, p0, LX/0FFu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;LX/0KDe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0FFu;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFu;->A00(LX/0FFu;)V

    iget-object v0, p0, LX/0FFu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0FFu;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFu;->A00(LX/0FFu;)V

    iget-object v1, p0, LX/0FFu;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1F(Ljava/lang/Runnable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0FFu;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFu;->A00(LX/0FFu;)V

    iget-object v1, p0, LX/0FFu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EDd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0EDd;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    iput-object p1, p0, LX/0FFu;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0FFu;->A00(LX/0FFu;)V

    iget-object v1, p0, LX/0FFu;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
