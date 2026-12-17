.class public final LX/1Kqj;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Kqj;->$t:I

    iput-object p1, p0, LX/1Kqj;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Kqj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Kqj;->A06:Ljava/lang/Object;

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

    iget v3, p0, LX/1Kqj;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/1Kqj;->A07:Ljava/lang/Object;

    iget v1, p0, LX/1Kqj;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqj;->A02:I

    iget-object v1, p0, LX/1Kqj;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Kqj;->A04:Ljava/lang/Object;

    iget v1, p0, LX/1Kqj;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqj;->A02:I

    iget-object v2, p0, LX/1Kqj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/1Kqj;->A07:Ljava/lang/Object;

    iget v1, p0, LX/1Kqj;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqj;->A02:I

    iget-object v1, p0, LX/1Kqj;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0E(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0l03;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/1Kqj;->A07:Ljava/lang/Object;

    iget v1, p0, LX/1Kqj;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqj;->A02:I

    iget-object v1, p0, LX/1Kqj;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
