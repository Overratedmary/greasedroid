.class public final LX/0Jw5;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/flashcache/persistence/MediaDao;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Jw5;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Jw5;->A03:Ljava/lang/Object;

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

    iput p3, p0, LX/0Jw5;->$t:I

    iput-object p1, p0, LX/0Jw5;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Jw5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Jw5;->A05:Ljava/lang/Object;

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
    .locals 7

    move-object v4, p0

    iget v3, p0, LX/0Jw5;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v2, 0x4

    iput-object p1, p0, LX/0Jw5;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Jw5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jw5;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/0Jw5;->A05:Ljava/lang/Object;

    check-cast v1, LX/068C;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/068C;->A01(LX/068D;LX/068C;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Jw5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-virtual {v0, p0}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Jw5;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Jw5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jw5;->A00:I

    iget-object v1, p0, LX/0Jw5;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01(LX/02kA;LX/02po;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Jw5;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Jw5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jw5;->A00:I

    iget-object v1, p0, LX/0Jw5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/persistence/MediaDao;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/flashcache/persistence/MediaDao;->A00(Lcom/instagram/flashcache/persistence/MediaDao;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Jw5;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Jw5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jw5;->A00:I

    iget-object v3, p0, LX/0Jw5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->GyL(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0Jw5;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Jw5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jw5;->A00:I

    iget-object v1, p0, LX/0Jw5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
