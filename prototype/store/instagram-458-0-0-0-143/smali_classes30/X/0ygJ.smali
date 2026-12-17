.class public final LX/0ygJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1ALO;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Ljava/lang/Integer;Ljava/lang/Throwable;J)V
    .locals 5

    if-eqz p2, :cond_b

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    :try_start_0
    instance-of v0, p2, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, p2, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    instance-of v0, p2, Ljava/io/IOException;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 p2, 0x0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-ge v2, v0, :cond_8

    if-nez p2, :cond_0

    :cond_8
    if-nez v4, :cond_a

    if-eqz v1, :cond_9

    :try_start_2
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    :cond_a
    :goto_2
    if-nez v4, :cond_c

    :cond_b
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :cond_c
    iget-object v3, p0, LX/0ygJ;->A04:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0ygJ;->A00:I

    iget v0, p0, LX/0ygJ;->A01:I

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0gGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0gGT;->A00:I

    iput-object p1, v1, LX/0gGT;->A04:Ljava/lang/Integer;

    iput-wide p3, v1, LX/0gGT;->A02:J

    iput v0, v1, LX/0gGT;->A01:I

    iput-object v4, v1, LX/0gGT;->A03:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-void
.end method


# virtual methods
.method public final AXK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->AXK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AkA()V
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->AkA()V

    return-void
.end method

.method public final Aun()V
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->Aun()V

    return-void
.end method

.method public final ECZ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->ECZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final EbC()Z
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->EbC()Z

    move-result v0

    return v0
.end method

.method public final GrT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->GrT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H30()I
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->H30()I

    move-result v0

    return v0
.end method

.method public final I0A()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->I0A()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public final connect()V
    .locals 8

    iget-object v0, p0, LX/0ygJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->connect()V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {p0, v0, v3, v4, v5}, LX/0ygJ;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_0
    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v3, v1, v2}, LX/0ygJ;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;J)V

    return-void

    :catchall_0
    move-exception v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v3, v1, v2}, LX/0ygJ;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;J)V

    throw v3
.end method

.method public final disconnect()V
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->disconnect()V

    return-void
.end method

.method public final isRedirect()Z
    .locals 1

    iget-object v0, p0, LX/0ygJ;->A02:LX/1ALO;

    invoke-interface {v0}, LX/1ALO;->isRedirect()Z

    move-result v0

    return v0
.end method
