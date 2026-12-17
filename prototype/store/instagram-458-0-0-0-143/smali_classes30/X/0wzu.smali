.class public final LX/0wzu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/ConnectivityManager;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Ljava/lang/Boolean;

.field public volatile A06:Ljava/lang/Long;


# direct methods
.method public static final A00(Landroid/net/ConnectivityManager;LX/1ALP;)LX/0wzu;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1}, LX/1ALP;->Ab8()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p1}, LX/1ALP;->Axv()I

    move-result v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v1, LX/0wzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0wzu;->A02:Landroid/net/ConnectivityManager;

    iput v2, v1, LX/0wzu;->A01:I

    iput-object v3, v1, LX/0wzu;->A04:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/0wzu;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0wzu;->A03:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    return-object v4
.end method

.method public static final A01(LX/0wzu;LX/0rL5;Ljava/lang/Integer;)V
    .locals 8

    const-string v6, "additional terminal: first="

    iget-object v7, p0, LX/0wzu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p1, v7}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v5

    :try_start_0
    iget-object v0, p0, LX/0wzu;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    if-eqz v5, :cond_1

    invoke-direct {p0, p1, p2, v1, v2}, LX/0wzu;->A02(LX/0rL5;Ljava/lang/Integer;J)V

    return-void

    :cond_1
    const-string v5, "SilentAuthNetworkAcquisitionObserver"

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget v4, p0, LX/0wzu;->A00:I

    invoke-static {v0, v6}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " current="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0uOD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " apiLevel="

    invoke-static {v0, v3, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private final A02(LX/0rL5;Ljava/lang/Integer;J)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0wzu;->A04:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/0wzu;->A01:I

    iget-object v2, p0, LX/0wzu;->A05:Ljava/lang/Boolean;

    iget v0, p0, LX/0wzu;->A00:I

    new-instance v1, LX/0tt2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0tt2;->A03:LX/0rL5;

    iput-wide p3, v1, LX/0tt2;->A02:J

    iput v3, v1, LX/0tt2;->A01:I

    iput-object v2, v1, LX/0tt2;->A04:Ljava/lang/Boolean;

    iput v0, v1, LX/0tt2;->A00:I

    iput-object p2, v1, LX/0tt2;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0wzu;->A02:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iput-object v2, p0, LX/0wzu;->A05:Ljava/lang/Boolean;

    sget-object v3, LX/0rL5;->A04:LX/0rL5;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v2, v0, v1}, LX/0wzu;->A02(LX/0rL5;Ljava/lang/Integer;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0wzu;->A06:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
