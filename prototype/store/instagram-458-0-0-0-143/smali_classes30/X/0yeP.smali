.class public final LX/0yeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra4;


# virtual methods
.method public final AwI(LX/0veB;)LX/0qQN;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0veB;->A06:LX/0pSI;

    iget-object v1, p1, LX/0veB;->A07:Ljava/lang/String;

    iget-object v8, p1, LX/0veB;->A02:LX/0upq;

    const/4 v0, 0x1

    new-instance v7, LX/0yQz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0yQz;->A00:I

    iput-object v8, v7, LX/0yQz;->A01:LX/0upq;

    iput-object v2, v7, LX/0yQz;->A02:LX/0pSI;

    iput-object v1, v7, LX/0yQz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0sv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sv2;->A00:LX/1AIk;

    iput-object v0, v1, LX/0sv2;->A01:Ljava/io/File;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0yQz;->A04:LX/0sv2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/0veB;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0veB;->A04:LX/0uJo;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0veB;->A03:LX/0upr;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0veB;->A05:LX/18zS;

    new-instance v2, LX/0yTA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0yTA;->A08:LX/1AIk;

    iput-object v1, v2, LX/0yTA;->A07:LX/0uJo;

    iput-object v0, v2, LX/0yTA;->A06:LX/0upr;

    iput-object v8, v2, LX/0yTA;->A05:LX/0upq;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0yTA;->A0C:Ljava/lang/Object;

    const-wide/32 v0, 0xa00000

    iput-wide v0, v2, LX/0yTA;->A04:J

    iput-wide v4, v2, LX/0yTA;->A03:J

    iput-wide v4, v2, LX/0yTA;->A01:J

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v0

    iput-object v0, v2, LX/0yTA;->A0A:LX/00Cr;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0yTA;->A00:J

    const-wide/32 v0, 0x200000

    iput-wide v0, v2, LX/0yTA;->A02:J

    new-instance v0, LX/0vyw;

    invoke-direct {v0}, LX/0vyw;-><init>()V

    iput-object v0, v2, LX/0yTA;->A09:LX/0vyw;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, v2, LX/0yTA;->A0B:LX/00At;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0yTA;->A0D:Ljava/util/Set;

    if-eqz v6, :cond_0

    invoke-interface {v6, v2}, LX/18zS;->GsT(LX/0taS;)V

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/0yTA;->A0E:Ljava/util/concurrent/CountDownLatch;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
