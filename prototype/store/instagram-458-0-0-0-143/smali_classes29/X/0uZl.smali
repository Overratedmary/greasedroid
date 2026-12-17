.class public final LX/0uZl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0vnX;

.field public A03:LX/0seY;

.field public A04:LX/0sfW;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:J


# direct methods
.method public static final A00(LX/0vnX;Ljava/lang/String;)LX/0uZl;
    .locals 7

    sget-object v6, LX/0vjc;->A00:LX/0vjc;

    const/4 v5, 0x0

    new-instance v4, LX/0uZl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0uZl;->A07:Ljava/lang/String;

    iput-object p0, v4, LX/0uZl;->A02:LX/0vnX;

    iput-object v6, v4, LX/0uZl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0jwg;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0sfW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sfW;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0sfW;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0sfW;->A03:Z

    iput-object v4, v1, LX/0sfW;->A00:LX/0uZl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0uZl;->A04:LX/0sfW;

    invoke-virtual {v6}, LX/0vjc;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0uZl;->A01:J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, LX/0uZl;->A06:Ljava/lang/Object;

    iput-object v3, v4, LX/0uZl;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v2

    :try_start_0
    invoke-static {v4, v5, v3, v5, v5}, LX/0uZl;->A01(LX/0uZl;LX/0seY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0t0s;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :try_start_1
    iget-object v0, v4, LX/0uZl;->A02:LX/0vnX;

    invoke-interface {v0, v1}, LX/0vnX;->Gqo(LX/0t0s;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0uZl;LX/0seY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0t0s;
    .locals 9

    iget-object v0, p0, LX/0uZl;->A04:LX/0sfW;

    iget-object v7, v0, LX/0sfW;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0uZl;->A07:Ljava/lang/String;

    iget-wide v2, p0, LX/0uZl;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0uZl;->A0B:J

    iget-object v0, p0, LX/0uZl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v4, p0, LX/0uZl;->A01:J

    sub-long/2addr v0, v4

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-gez v4, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v8, p1, LX/0seY;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0seY;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0t0s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0t0s;->A08:Ljava/lang/String;

    iput-object v6, v4, LX/0t0s;->A05:Ljava/lang/String;

    iput-wide v2, v4, LX/0t0s;->A01:J

    iput-wide v0, v4, LX/0t0s;->A00:J

    iput-object p2, v4, LX/0t0s;->A03:Ljava/lang/Integer;

    iput-object v8, v4, LX/0t0s;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/0t0s;->A02:Ljava/lang/Integer;

    iput-object p3, v4, LX/0t0s;->A04:Ljava/lang/Integer;

    iput-object p4, v4, LX/0t0s;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    move-object v8, v5

    goto :goto_0
.end method

.method private final A02(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0uZl;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0uZl;->A09:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iput-object p1, p0, LX/0uZl;->A05:Ljava/lang/Integer;

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p1, v0}, LX/0uZl;->A01(LX/0uZl;LX/0seY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0t0s;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :try_start_2
    iget-object v0, p0, LX/0uZl;->A02:LX/0vnX;

    invoke-interface {v0, v1}, LX/0vnX;->Gqo(LX/0t0s;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0uZl;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0uZl;->A09:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uZl;->A09:Z

    iget-object v0, p0, LX/0uZl;->A03:LX/0seY;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0, p1, p2, p3}, LX/0uZl;->A01(LX/0uZl;LX/0seY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0t0s;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uZl;->A03:LX/0seY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :try_start_2
    iget-object v0, p0, LX/0uZl;->A02:LX/0vnX;

    invoke-interface {v0, v1}, LX/0vnX;->Gqo(LX/0t0s;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A04()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0uZl;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0uZl;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/0uZl;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/0uZl;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-direct {p0, v0, p1, p2}, LX/0uZl;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p1}, LX/0uZl;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
