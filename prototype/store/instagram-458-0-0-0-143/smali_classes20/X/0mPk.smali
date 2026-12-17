.class public final LX/0mPk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/0lwV;

.field public A02:LX/0iWN;

.field public A03:LX/0zek;

.field public A04:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0mPk;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0lwV;LX/0iWN;LX/0mPk;)V
    .locals 4

    iget-boolean v1, p1, LX/0iWN;->A03:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0lwV;->A01:Z

    if-nez v0, :cond_1

    const-string v0, "left"

    invoke-static {p2, v0}, LX/0mPk;->A03(LX/0mPk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lwV;->A01:Z

    const v3, 0x1b660001

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0iWN;->A03:Z

    iget-object v2, p2, LX/0mPk;->A03:LX/0zek;

    const-string v1, "chat_presented"

    iget v0, p1, LX/0iWN;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, LX/0lwV;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0iWN;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0iWN;->A02:Z

    iget-object v2, p2, LX/0mPk;->A03:LX/0zek;

    const-string v0, "credentials_ready"

    iget v1, p1, LX/0iWN;->A00:I

    invoke-virtual {v2, v3, v0, v1}, LX/0zek;->A04(ILjava/lang/String;I)V

    const-string v0, "gateway_connected"

    invoke-virtual {v2, v3, v0, v1}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_3
    iget-boolean v0, p0, LX/0lwV;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0iWN;->A04:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0iWN;->A04:Z

    iget-object v2, p2, LX/0mPk;->A03:LX/0zek;

    const/16 v0, 0x14ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0iWN;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_4
    iget-boolean v0, p1, LX/0iWN;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0iWN;->A04:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LX/0mPk;->A02(LX/0iWN;S)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0lwV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/0mPk;->A01(LX/0iWN;LX/0mPk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final declared-synchronized A01(LX/0iWN;LX/0mPk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0mPk;->A02:LX/0iWN;

    if-ne v0, p0, :cond_1

    iget-object v3, p1, LX/0mPk;->A03:LX/0zek;

    const-string v0, "failure_reason"

    iget v2, p0, LX/0iWN;->A00:I

    const v1, 0x1b660001

    invoke-virtual {v3, v1, v0, p2, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    const/16 v0, 0x318

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p3, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LX/0mPk;->A02(LX/0iWN;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A02(LX/0iWN;S)V
    .locals 3

    iget-object v2, p0, LX/0mPk;->A03:LX/0zek;

    const v1, 0x1b660001

    iget v0, p1, LX/0iWN;->A00:I

    invoke-virtual {v2, v1, p2, v0}, LX/0zek;->A08(ISI)V

    iget-object v1, p1, LX/0iWN;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0mPk;->A02:LX/0iWN;

    return-void
.end method

.method public static final A03(LX/0mPk;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0mPk;->A02:LX/0iWN;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0mPk;->A03:LX/0zek;

    const-string v2, "cancel_reason"

    iget v1, v4, LX/0iWN;->A00:I

    const v0, 0x1b660001

    invoke-virtual {v3, v0, v2, p1, v1}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-direct {p0, v4, v0}, LX/0mPk;->A02(LX/0iWN;S)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A04(LX/0hGP;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "reopened"

    invoke-static {p0, v0}, LX/0mPk;->A03(LX/0mPk;Ljava/lang/String;)V

    sget-object v0, LX/0mPk;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    new-instance v5, LX/0iWN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0iWN;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, p0, LX/0mPk;->A02:LX/0iWN;

    iget-object v3, p0, LX/0mPk;->A03:LX/0zek;

    const/4 v4, 0x0

    const v2, 0x1b660001

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v6, v0}, LX/0zek;->A03(IIZ)V

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0hGP;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1, v6}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "is_cold"

    invoke-virtual {v3, v2, v0, p2, v6}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    iget-object v2, p0, LX/0mPk;->A04:LX/1aA8;

    const/16 v1, 0x10

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0iWN;->A01:LX/01uh;

    iget-object v0, p0, LX/0mPk;->A01:LX/0lwV;

    iget-boolean v3, v0, LX/0lwV;->A01:Z

    iget-boolean v2, v0, LX/0lwV;->A02:Z

    iget-boolean v1, v0, LX/0lwV;->A03:Z

    new-instance v0, LX/0lwV;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0lwV;-><init>(ZLjava/lang/String;ZZ)V

    invoke-static {v0, v5, p0}, LX/0mPk;->A00(LX/0lwV;LX/0iWN;LX/0mPk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
