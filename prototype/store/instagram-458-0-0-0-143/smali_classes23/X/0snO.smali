.class public final LX/0snO;
.super LX/0kSq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p3, p0, LX/0snO;->$t:I

    iput-object p1, p0, LX/0snO;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0snO;->A00:J

    invoke-direct {p0, p2}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 9

    iget v0, p0, LX/0snO;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0snO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mWy;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0mWy;->A0N:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0mWy;->A0K:LX/0q1a;

    if-eqz v2, :cond_1

    iget-boolean v0, v4, LX/0mWy;->A0L:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v5, v4, LX/0mWy;->A03:I

    :goto_0
    iget v0, v4, LX/0mWy;->A03:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0mWy;->A03:I

    iput-boolean v3, v4, LX/0mWy;->A0L:Z

    goto :goto_2

    :cond_0
    const/4 v5, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v8, p0, LX/0snO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0q1e;

    monitor-enter v8

    :try_start_1
    sget-object v0, LX/0q1e;->A0S:LX/0lQV;

    iget-wide v6, v8, LX/0q1e;->A07:J

    iget-wide v4, v8, LX/0q1e;->A06:J

    const/4 v3, 0x1

    const/4 v2, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0q1e;->A06:J

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v8

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/0gsu;->A06:LX/0gsu;

    invoke-virtual {v8, v1, v0, v0}, LX/0q1e;->A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_4
    invoke-virtual {v8, v2, v3, v2}, LX/0q1e;->A06(ZII)V

    goto :goto_3

    :goto_2
    monitor-exit v4

    if-eq v5, v1, :cond_5

    const-string v0, "sent ping but didn\'t receive pong within "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v4, LX/0mWy;->A05:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " successful ping/pongs)"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0mWy;->A02(Ljava/lang/Exception;)V

    :goto_3
    iget-wide v0, p0, LX/0snO;->A00:J

    return-wide v0

    :cond_5
    :try_start_2
    sget-object v1, LX/0q3f;->A02:LX/0q3f;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0q1a;->A00(LX/0q1a;LX/0q3f;I)V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, LX/0mWy;->A02(Ljava/lang/Exception;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
