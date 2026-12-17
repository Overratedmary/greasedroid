.class public final LX/02oN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06n3;

.field public A01:LX/04qi;

.field public A02:LX/0Nfj;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:LX/0PXo;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/02st;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04qi;LX/0PXo;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02oN;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/02oN;->A06:LX/0PXo;

    iput-object p2, p0, LX/02oN;->A01:LX/04qi;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    iget v0, p2, LX/06n5;->A00:I

    invoke-static {v0}, LX/02pk;->A04(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v0, p0, LX/02oN;->A08:LX/02st;

    iput-boolean v2, p0, LX/02oN;->A05:Z

    iput-object p4, p0, LX/02oN;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02oN;->A07:Landroid/content/Context;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/02oN;->A06:LX/0PXo;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/02oN;->A00:LX/06n3;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    iget v0, p2, LX/06n5;->A00:I

    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/02pk;->A04(I)Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 268435476
    .line 268435477
    new-instance v0, LX/02st;

    .line 268435478
    .line 268435479
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/02oN;->A08:LX/02st;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0PXo;Ljava/lang/String;)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/02oN;->A07:Landroid/content/Context;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/02oN;->A06:LX/0PXo;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/02oN;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v1

    .line 536870925
    iget-object v0, p0, LX/02oN;->A04:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 536870928
    .line 536870929
    new-instance v0, LX/02st;

    .line 536870930
    .line 536870931
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 536870932
    .line 536870933
    .line 536870934
    iput-object v0, p0, LX/02oN;->A08:LX/02st;

    .line 536870935
    .line 536870936
    return-void
.end method

.method public static final declared-synchronized A00(LX/02oN;)LX/0Nfj;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/02oN;->A02:LX/0Nfj;

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/02oN;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/02oN;->A00:LX/06n3;

    if-eqz v3, :cond_0

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    iget v1, v3, LX/06n5;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v1

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06m1;->A06(LX/06n3;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04qe;->A09(LX/04qm;Ljava/io/File;)LX/08ge;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02oN;->A02:LX/0Nfj;

    goto/16 :goto_2

    :cond_0
    iget-object v4, p0, LX/02oN;->A01:LX/04qi;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/02oN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    iget v1, v4, LX/06n5;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v1

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/02qb;->A0A(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04qe;->A09(LX/04qm;Ljava/io/File;)LX/08ge;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v1

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/06m1;->E0S(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04qe;->A09(LX/04qm;Ljava/io/File;)LX/08ge;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/02oN;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v2, LX/03jl;

    invoke-direct {v2}, LX/03jl;-><init>()V

    iget-object v1, p0, LX/02oN;->A07:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/04rn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/03jl;->A03:Ljava/io/File;

    :cond_3
    const-wide/32 v0, 0x500000

    iput-wide v0, v2, LX/03jl;->A01:J

    :cond_4
    :goto_1
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-class v0, LX/02oN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v0, v2, LX/03jl;->A02:LX/0aDn;

    invoke-virtual {v2}, LX/03jl;->A01()LX/03jm;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/02oN;->A00:LX/06n3;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03jl;->A00(LX/06n3;)LX/03jl;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    new-instance v2, LX/03jl;

    invoke-direct {v2}, LX/03jl;-><init>()V

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/06m1;->E0S(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/03jl;->A03:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;
    .locals 6

    if-nez p5, :cond_0

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    :cond_0
    new-instance v5, LX/02oS;

    invoke-direct {v5, p2, p3, p4}, LX/02oS;-><init>(Lkotlin/jvm/functions/Function1;J)V

    const/16 v0, 0x13

    new-instance v2, LX/07v0;

    invoke-direct {v2, v5, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/07v0;

    invoke-direct {v0, v5, v1}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02oW;

    invoke-direct {v1, p0, p1, v2, v0}, LX/02oW;-><init>(LX/02oN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/02oN;->A08:LX/02st;

    invoke-virtual {v0, v1}, LX/02st;->Ap8(LX/01rr;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v5, LX/02oS;->A02:Ljava/util/concurrent/CountDownLatch;

    iget-wide v1, v5, LX/02oS;->A03:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v5, LX/02oS;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/03fq;->A04:LX/03fq;

    const-string v0, "Timed out waiting for JSON deserialization"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03gB;

    invoke-direct {v0, v2, v1}, LX/03gB;-><init>(LX/03fq;Ljava/lang/Exception;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v1, v5, LX/02oS;->A00:LX/03gB;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/02oS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/02oS;->A01:Ljava/lang/Object;

    return-object v0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-object v4
.end method

.method public final A02(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    const/16 v0, 0x1f

    new-instance v2, LX/07vE;

    invoke-direct {v2, v0}, LX/07vE;-><init>(I)V

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/02oN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0tdu;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0T7X;

    invoke-direct {v2, p1, v0}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0T7X;

    invoke-direct {v0, p1, v1}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02oW;

    invoke-direct {v1, p0, p2, v2, v0}, LX/02oW;-><init>(LX/02oN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/02oN;->A08:LX/02st;

    invoke-virtual {v0, v1}, LX/02st;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/02oN;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02oN;->A08:LX/02st;

    new-instance v0, LX/03gD;

    invoke-direct {v0, p0, p1}, LX/03gD;-><init>(LX/02oN;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02oN;->A08:LX/02st;

    new-instance v1, LX/0CM2;

    invoke-direct {v1}, LX/0CM2;-><init>()V

    new-instance v0, LX/0CMA;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0CMA;-><init>(LX/0CM2;LX/02oN;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02st;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    new-instance v1, LX/0CM2;

    invoke-direct {v1}, LX/0CM2;-><init>()V

    new-instance v0, LX/0CMA;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0CMA;-><init>(LX/0CM2;LX/02oN;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0CMA;->run()V

    return-void
.end method
