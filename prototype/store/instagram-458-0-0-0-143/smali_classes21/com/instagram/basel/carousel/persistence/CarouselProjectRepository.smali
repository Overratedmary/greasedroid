.class public final Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0G:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:LX/0qo9;

.field public A01:LX/0fFF;

.field public A02:LX/0fKK;

.field public A03:LX/07Bc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:LX/0q8D;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/021X;

.field public A0D:LX/0qph;

.field public volatile A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0UXX;

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v6, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0UXX;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0UXX;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iput-object p1, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0UXX;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ais;

    invoke-direct {v0, v6, p1, v3, v1}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, [B

    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00:LX/0qo9;

    invoke-interface {v0, v6}, LX/0qo9;->Gq4([B)LX/0puu;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/0kKd;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "projectIdsNeedingNewerApp: artifact "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is unreadable"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselProjectRepository"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public static final A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0TUu;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    if-nez v0, :cond_4

    sget-object v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A01:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;

    iget-object v0, p0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0TUu;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iput-object v4, p0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    return-object v4

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final A02(LX/0NAF;)LX/02cp;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p1, LX/1Kqy;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/1Kqy;

    iget v0, v9, LX/1Kqy;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/1Kqy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Kqy;->A00:I

    :goto_0
    iget-object v8, v9, LX/1Kqy;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/1Kqy;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Kqy;

    invoke-direct {v9, p0, p1}, LX/1Kqy;-><init>(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v4, v9, LX/1Kqy;->A02:J

    iget-wide v2, v9, LX/1Kqy;->A01:J

    iget-object v1, v9, LX/1Kqy;->A05:Ljava/lang/Object;

    iget-object v0, v9, LX/1Kqy;->A04:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v0, v9, LX/1Kqy;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/1Kqy;->A05:Ljava/lang/Object;

    iput-wide v2, v9, LX/1Kqy;->A01:J

    iput-wide v4, v9, LX/1Kqy;->A02:J

    iput v6, v9, LX/1Kqy;->A00:I

    invoke-static {p0, v9}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method
