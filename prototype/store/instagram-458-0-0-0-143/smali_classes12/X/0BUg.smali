.class public final LX/0BUg;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0BUg;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0BUg;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BUg;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0BUg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BUg;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0BUg;->$t:I

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v2, 0x5

    iput-object p1, p0, LX/0BUg;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0BUg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BUg;->A00:I

    iget-object v0, p0, LX/0BUg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v1, 0x0

    if-eq v3, v2, :cond_0

    invoke-virtual {v0, v1, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0D(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v1, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0K(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0BUg;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0BUg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BUg;->A00:I

    iget-object v1, p0, LX/0BUg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0BUg;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0BUg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BUg;->A00:I

    iget-object v1, p0, LX/0BUg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0BUg;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0BUg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BUg;->A00:I

    iget-object v1, p0, LX/0BUg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0BUg;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0BUg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BUg;->A00:I

    iget-object v1, p0, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/08Ls;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0BUg;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0BUg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BUg;->A00:I

    iget-object v1, p0, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
