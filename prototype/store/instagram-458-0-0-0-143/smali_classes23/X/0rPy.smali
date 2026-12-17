.class public final LX/0rPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhf;


# instance fields
.field public final synthetic A00:LX/0soh;

.field public final synthetic A01:LX/0uhf;


# direct methods
.method public constructor <init>(LX/0soh;LX/0uhf;)V
    .locals 0

    iput-object p1, p0, LX/0rPy;->A00:LX/0soh;

    iput-object p2, p0, LX/0rPy;->A01:LX/0uhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rPy;->A00:LX/0soh;

    return-object v0
.end method

.method public final I2r(LX/0rPo;J)V
    .locals 10

    move-wide v8, p2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/0rPo;->A00:J

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, LX/0m5d;->A01(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, v8, v6

    if-lez v2, :cond_4

    iget-object v5, p1, LX/0rPo;->A01:LX/0mv4;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    iget v3, v5, LX/0mv4;->A00:I

    iget v2, v5, LX/0mv4;->A01:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    add-long/2addr v0, v2

    cmp-long v2, v0, v8

    if-ltz v2, :cond_1

    move-wide v0, v8

    :cond_0
    iget-object v3, p0, LX/0rPy;->A00:LX/0soh;

    iget-object v2, p0, LX/0rPy;->A01:LX/0uhf;

    invoke-virtual {v3}, LX/0soh;->A0A()V

    :try_start_0
    invoke-interface {v2, p1, v0, v1}, LX/0uhf;->I2r(LX/0rPo;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0soh;->A0B()Z

    move-result v2

    if-nez v2, :cond_2

    sub-long/2addr v8, v0

    goto :goto_0

    :cond_1
    iget-object v5, v5, LX/0mv4;->A02:LX/0mv4;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/32 v3, 0x10000

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    goto :goto_1

    :cond_2
    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, LX/0soh;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object v2, v0

    :cond_3
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0soh;->A0B()Z

    throw v0

    :cond_4
    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0rPy;->A00:LX/0soh;

    iget-object v0, p0, LX/0rPy;->A01:LX/0uhf;

    invoke-virtual {v3}, LX/0soh;->A0A()V

    :try_start_0
    invoke-interface {v0}, LX/0uhf;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0soh;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, LX/0soh;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object v2, v0

    :cond_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0soh;->A0B()Z

    throw v0
.end method

.method public final flush()V
    .locals 4

    iget-object v3, p0, LX/0rPy;->A00:LX/0soh;

    iget-object v0, p0, LX/0rPy;->A01:LX/0uhf;

    invoke-virtual {v3}, LX/0soh;->A0A()V

    :try_start_0
    invoke-interface {v0}, LX/0uhf;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0soh;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, LX/0soh;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object v2, v0

    :cond_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0soh;->A0B()Z

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AsyncTimeout.sink("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0rPy;->A01:LX/0uhf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
