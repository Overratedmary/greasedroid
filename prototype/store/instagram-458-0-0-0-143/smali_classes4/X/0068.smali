.class public final LX/0068;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mpi;

.field public A01:LX/0HuP;

.field public final A02:LX/0081;

.field public final A03:LX/0096;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0081;->A00:LX/0081;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0096;->A00:LX/0096;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/0068;-><init>(LX/0081;LX/0096;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0081;LX/0096;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0068;->A02:LX/0081;

    iput-object p2, p0, LX/0068;->A03:LX/0096;

    sget-object v0, LX/0067;->A00:LX/0067;

    iput-object v0, p0, LX/0068;->A00:LX/0Mpi;

    return-void
.end method

.method public static final A00(LX/0HuP;LX/0068;)LX/0LgL;
    .locals 8

    iget-object v3, p0, LX/0HuP;->A03:LX/0HnO;

    iget-object v2, p0, LX/0HuP;->A01:LX/0HnO;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HuP;->A00:LX/0HnN;

    iget-object v1, v0, LX/0HnN;->A01:Ljava/lang/String;

    iget-wide v7, v3, LX/0HnO;->A01:J

    iget-wide v5, v2, LX/0HnO;->A01:J

    iget-wide v3, v2, LX/0HnO;->A00:J

    iget-object v0, v0, LX/0HnN;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0JsL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JsL;->A04:Ljava/lang/String;

    iput-wide v7, v2, LX/0JsL;->A02:J

    iput-wide v5, v2, LX/0JsL;->A01:J

    iput-wide v3, v2, LX/0JsL;->A00:J

    iput-object v0, v2, LX/0JsL;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LgJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LgJ;->A00:LX/0JsL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0068;->A00:LX/0Mpi;

    new-instance v1, LX/0LgL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LgL;->A00:LX/0JsL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0LgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LgK;->A00:LX/0HuP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0068;->A00:LX/0Mpi;

    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0HnO;LX/0HnO;)Z
    .locals 4

    iget-wide v2, p1, LX/0HnO;->A00:J

    iget-wide v0, p0, LX/0HnO;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0AIK;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;)LX/0HnN;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0HnN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HnN;->A01:Ljava/lang/String;

    iput-object p1, v3, LX/0HnN;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0068;->A02:LX/0081;

    invoke-virtual {v0}, LX/0081;->A00()LX/0HnO;

    move-result-object v4

    iget-object v2, p0, LX/0068;->A00:LX/0Mpi;

    instance-of v0, v2, LX/0LgK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0LgK;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0LgK;->A00:LX/0HuP;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HuP;->A03:LX/0HnO;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HuP;->A01:LX/0HnO;

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0068;->A01:LX/0HuP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HuP;->A02:LX/0HnO;

    invoke-static {v4, v0}, LX/0068;->A01(LX/0HnO;LX/0HnO;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/0068;->A01:LX/0HuP;

    const/4 v0, 0x0

    new-instance v2, LX/0HuP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HuP;->A00:LX/0HnN;

    iput-object v4, v2, LX/0HuP;->A02:LX/0HnO;

    iput-object v0, v2, LX/0HuP;->A03:LX/0HnO;

    iput-object v0, v2, LX/0HuP;->A01:LX/0HnO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0LgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LgK;->A00:LX/0HuP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/0068;->A00:LX/0Mpi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/0HnO;)LX/0LgL;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0068;->A00:LX/0Mpi;

    instance-of v0, v1, LX/0LgK;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0LgK;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/0LgK;->A00:LX/0HuP;

    if-eqz v5, :cond_3

    iget-object v6, p0, LX/0068;->A01:LX/0HuP;

    iput-object v7, p0, LX/0068;->A01:LX/0HuP;

    if-eqz v6, :cond_0

    iget-wide v3, p1, LX/0HnO;->A00:J

    iget-object v0, v5, LX/0HuP;->A02:LX/0HnO;

    iget-wide v1, v0, LX/0HnO;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v0, v5, LX/0HuP;->A02:LX/0HnO;

    invoke-static {p1, v0}, LX/0068;->A01(LX/0HnO;LX/0HnO;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0067;->A00:LX/0067;

    iput-object v0, p0, LX/0068;->A00:LX/0Mpi;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0HuP;->A01:LX/0HnO;

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0HuP;->A00:LX/0HnN;

    iget-object v1, v5, LX/0HuP;->A02:LX/0HnO;

    iget-object v0, v5, LX/0HuP;->A03:LX/0HnO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0HuP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0HuP;->A00:LX/0HnN;

    iput-object v1, v5, LX/0HuP;->A02:LX/0HnO;

    iput-object v0, v5, LX/0HuP;->A03:LX/0HnO;

    iput-object p1, v5, LX/0HuP;->A01:LX/0HnO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {v5, p0}, LX/0068;->A00(LX/0HuP;LX/0068;)LX/0LgL;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()LX/0Mpj;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0068;->A00:LX/0Mpi;

    sget-object v0, LX/0067;->A00:LX/0067;

    iput-object v0, p0, LX/0068;->A00:LX/0Mpi;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0068;->A01:LX/0HuP;

    instance-of v0, v1, LX/0LgJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0068;->A02:LX/0081;

    invoke-virtual {v0}, LX/0081;->A00()LX/0HnO;

    move-result-object v6

    check-cast v1, LX/0LgJ;

    iget-object v8, v1, LX/0LgJ;->A00:LX/0JsL;

    iget-wide v2, v8, LX/0JsL;->A00:J

    iget-wide v0, v6, LX/0HnO;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0AIK;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    iget-wide v2, v6, LX/0HnO;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Jrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Jrs;->A02:LX/0JsL;

    iput-wide v2, v1, LX/0Jrs;->A00:J

    iput-wide v4, v1, LX/0Jrs;->A01:J

    iput-object v0, v1, LX/0Jrs;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0LgM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LgM;->A00:LX/0Jrs;

    goto :goto_0

    :cond_0
    sget-object v2, LX/0AV1;->A00:LX/0AV1;

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0067;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0LgK;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0067;->A00:LX/0067;

    iput-object v0, p0, LX/0068;->A00:LX/0Mpi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0068;->A01:LX/0HuP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
