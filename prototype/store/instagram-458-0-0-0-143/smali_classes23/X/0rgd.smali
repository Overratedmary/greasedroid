.class public final LX/0rgd;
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

.field public A06:Z


# direct methods
.method public constructor <init>(LX/0n2G;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0rgd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rgd;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0rgd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0rgd;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0rgd;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0rgd;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0rgd;->$t:I

    iput-object p1, p0, LX/0rgd;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v1, p0, LX/0rgd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0rgd;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0rgd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rgd;->A00:I

    iget-object v1, p0, LX/0rgd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j1k;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0j1k;->A00(LX/0j1k;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0rgd;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0rgd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rgd;->A00:I

    iget-object v0, p0, LX/0rgd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n2G;

    invoke-virtual {v0, p0}, LX/0n2G;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0rgd;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0rgd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rgd;->A00:I

    iget-object v1, p0, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0rgd;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0rgd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rgd;->A00:I

    iget-object v3, p0, LX/0rgd;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v1

    move v7, v6

    invoke-static/range {v1 .. v7}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A00(LX/0h0T;LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0rgd;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0rgd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rgd;->A00:I

    iget-object v1, p0, LX/0rgd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
