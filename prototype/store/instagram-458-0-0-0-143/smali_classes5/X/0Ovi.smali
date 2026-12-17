.class public final LX/0Ovi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcJ;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public final synthetic A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public final synthetic A02:LX/05iG;

.field public final synthetic A03:LX/03G6;

.field public final synthetic A04:LX/0Ngu;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/05iG;LX/03G6;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0Ovi;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p3, p0, LX/0Ovi;->A02:LX/05iG;

    iput-object p2, p0, LX/0Ovi;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-object p5, p0, LX/0Ovi;->A04:LX/0Ngu;

    iput-object p4, p0, LX/0Ovi;->A03:LX/03G6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJw()V
    .locals 6

    const/16 v0, 0x88

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Ovi;->A04:LX/0Ngu;

    iget-object v3, p0, LX/0Ovi;->A03:LX/03G6;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0DIR;

    invoke-direct {v1, v3, v2, v0}, LX/0DIR;-><init>(LX/03G6;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ovi;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "clipsDraftRepository onCreatePendingMediaFromDraftFailed"

    invoke-virtual {v1, v0, v5}, LX/0KXZ;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FJx(LX/05iG;)V
    .locals 14

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/0Ovi;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iget-object v4, v0, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v0, LX/0KXZ;->A01:J

    const/4 v12, 0x0

    const-string v2, "PENDING_MEDIA_REGENERATED"

    invoke-virtual {v4, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v2, 0x1

    move-object v9, p1

    invoke-virtual {v0, p1, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    iget-object v8, p0, LX/0Ovi;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v11, p0, LX/0Ovi;->A03:LX/03G6;

    const/16 v13, 0x13

    new-instance v7, LX/0469;

    invoke-direct/range {v7 .. v13}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03G6;

    iget-object v0, p0, LX/0Ovi;->A02:LX/05iG;

    invoke-static {v3, v10, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/05iG;LX/03G6;)V

    iget-object v0, v8, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/03G6;

    iget-object v6, p0, LX/0Ovi;->A04:LX/0Ngu;

    if-eqz v0, :cond_3

    iget-object v5, v8, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    invoke-static {v2}, LX/0axa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_1
    const-string v0, "music_download_failed"

    new-instance v1, LX/0DIR;

    invoke-direct {v1, v7, v2, v0}, LX/0DIR;-><init>(LX/03G6;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v0, "musicDownloadError"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0Nhh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Nhh;->A00:LX/03G6;

    iput-boolean v2, v1, LX/0Nhh;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v6, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
