.class public final LX/0cfT;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UUI;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0cfT;->$t:I

    iput-object p1, p0, LX/0cfT;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0cfT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0cfT;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0cfT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cfT;->A04:Ljava/lang/Object;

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

    iget v1, p0, LX/0cfT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0cfT;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0cfT;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfT;->A03:I

    iget-object v1, p0, LX/0cfT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cd8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cd8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0cfT;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0cfT;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfT;->A03:I

    iget-object v1, p0, LX/0cfT;->A05:Ljava/lang/Object;

    check-cast v1, LX/0UUI;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0UUI;->A01(LX/0UUI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0cfT;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0cfT;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfT;->A03:I

    iget-object v2, p0, LX/0cfT;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A00(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0vnS;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0cfT;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0cfT;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfT;->A03:I

    iget-object v1, p0, LX/0cfT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0cfT;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0cfT;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfT;->A03:I

    iget-object v0, p0, LX/0cfT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-static {v0, p0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A01(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
