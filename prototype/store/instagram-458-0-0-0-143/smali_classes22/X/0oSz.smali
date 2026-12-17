.class public final LX/0oSz;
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
.method public constructor <init>(LX/0HTD;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0oSz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oSz;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0i9o;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0oSz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oSz;->A06:Ljava/lang/Object;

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

    iput p3, p0, LX/0oSz;->$t:I

    iput-object p1, p0, LX/0oSz;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oSz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iput-object p1, p0, LX/0oSz;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0oSz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSz;->A00:I

    iget-object v2, p0, LX/0oSz;->A05:Ljava/lang/Object;

    check-cast v2, LX/0jCR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0jCR;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0jCR;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iput-object p1, p0, LX/0oSz;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0oSz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSz;->A00:I

    iget-object v0, p0, LX/0oSz;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0hHP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0fHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fHD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    iput-object p1, p0, LX/0oSz;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0oSz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSz;->A00:I

    iget-object v1, p0, LX/0oSz;->A06:Ljava/lang/Object;

    check-cast v1, LX/0i9o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0i9o;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_4
    iput-object p1, p0, LX/0oSz;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0oSz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSz;->A00:I

    iget-object v0, p0, LX/0oSz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HTD;

    invoke-virtual {v0, p0}, LX/0HTD;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
