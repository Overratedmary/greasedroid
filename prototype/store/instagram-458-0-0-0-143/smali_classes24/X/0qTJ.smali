.class public final LX/0qTJ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0qTJ;->$t:I

    iput-object p1, p0, LX/0qTJ;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0qTJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qTJ;->A06:Ljava/lang/Object;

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
    .locals 3

    iget v1, p0, LX/0qTJ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0qTJ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0qTJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTJ;->A01:I

    iget-object v2, p0, LX/0qTJ;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A03(LX/0ly1;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0qTJ;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0qTJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTJ;->A01:I

    iget-object v1, p0, LX/0qTJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A04(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0qTJ;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0qTJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTJ;->A01:I

    iget-object v1, p0, LX/0qTJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A05(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0qTJ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0qTJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTJ;->A01:I

    iget-object v2, p0, LX/0qTJ;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A03(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0qTJ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0qTJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTJ;->A01:I

    iget-object v2, p0, LX/0qTJ;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A02(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
