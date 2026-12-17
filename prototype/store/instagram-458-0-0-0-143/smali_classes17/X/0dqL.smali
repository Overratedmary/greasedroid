.class public final LX/0dqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# instance fields
.field public final synthetic A00:LX/0bQZ;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:LX/02iz;

.field public final synthetic A09:LX/03mG;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0bQZ;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/03mG;LX/01vk;LX/01vk;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0dqL;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0dqL;->A0A:LX/01vk;

    iput-object p4, p0, LX/0dqL;->A05:LX/02iz;

    iput-object p5, p0, LX/0dqL;->A04:LX/02iz;

    iput-object p13, p0, LX/0dqL;->A0C:LX/0Ngu;

    iput-object p6, p0, LX/0dqL;->A08:LX/02iz;

    iput-object p7, p0, LX/0dqL;->A06:LX/02iz;

    iput-object p8, p0, LX/0dqL;->A07:LX/02iz;

    iput-object p1, p0, LX/0dqL;->A00:LX/0bQZ;

    iput-object p10, p0, LX/0dqL;->A09:LX/03mG;

    iput-object p3, p0, LX/0dqL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0dqL;->A03:LX/02iz;

    iput-object p12, p0, LX/0dqL;->A0B:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 12

    iget-object v3, p0, LX/0dqL;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0dqL;->A0A:LX/01vk;

    iget-object v6, p0, LX/0dqL;->A05:LX/02iz;

    iget-object v2, p0, LX/0dqL;->A07:LX/02iz;

    iget-object v1, p0, LX/0dqL;->A09:LX/03mG;

    iget-object v7, p0, LX/0dqL;->A04:LX/02iz;

    monitor-enter v3

    :try_start_0
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/03mG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02iz;->A00:Z

    const-string v0, "asset_response_headers_missing"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v11, p0, LX/0dqL;->A0C:LX/0Ngu;

    iget-object v4, p0, LX/0dqL;->A08:LX/02iz;

    iget-object v5, p0, LX/0dqL;->A06:LX/02iz;

    iget-object v8, p0, LX/0dqL;->A03:LX/02iz;

    iget-object v10, p0, LX/0dqL;->A0B:LX/01vk;

    invoke-static/range {v3 .. v11}, LX/0bQZ;->A00(Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dqL;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0dqL;->A0A:LX/01vk;

    iget-object v4, p0, LX/0dqL;->A05:LX/02iz;

    iget-object v5, p0, LX/0dqL;->A04:LX/02iz;

    iget-object v9, p0, LX/0dqL;->A0C:LX/0Ngu;

    iget-object v2, p0, LX/0dqL;->A08:LX/02iz;

    iget-object v3, p0, LX/0dqL;->A06:LX/02iz;

    iget-object v6, p0, LX/0dqL;->A03:LX/02iz;

    iget-object v8, p0, LX/0dqL;->A0B:LX/01vk;

    sget-object v0, LX/0bQZ;->A02:LX/03sA;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02iz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static/range {v1 .. v9}, LX/0bQZ;->A00(Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 20

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0dqL;->A01:Ljava/lang/Object;

    iget-object v4, v5, LX/0dqL;->A0A:LX/01vk;

    iget-object v14, v5, LX/0dqL;->A05:LX/02iz;

    iget-object v1, v5, LX/0dqL;->A07:LX/02iz;

    iget-object v9, v5, LX/0dqL;->A09:LX/03mG;

    iget-object v10, v5, LX/0dqL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v15, v5, LX/0dqL;->A04:LX/02iz;

    monitor-enter v11

    :try_start_0
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, v14, LX/02iz;->A00:Z

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-wide v0, v9, LX/03mG;->A00:J

    int-to-long v2, v2

    const-wide v7, 0x7fffffffffffffffL

    sub-long/2addr v7, v2

    cmp-long v6, v0, v7

    if-gtz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/03mG;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/03mG;->A00:J

    goto :goto_1

    :cond_0
    const-string v0, "asset_byte_count_overflow"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "asset_response_headers_missing"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/02iz;->A00:Z

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v11

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0dqL;->A0C:LX/0Ngu;

    iget-object v12, v5, LX/0dqL;->A08:LX/02iz;

    iget-object v13, v5, LX/0dqL;->A06:LX/02iz;

    iget-object v1, v5, LX/0dqL;->A03:LX/02iz;

    iget-object v0, v5, LX/0dqL;->A0B:LX/01vk;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/0bQZ;->A00(Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V

    :cond_2
    return-void

    :cond_3
    monitor-exit v11

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06em;->A01()Z

    move-result v0

    iget-object v3, p0, LX/0dqL;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0dqL;->A0A:LX/01vk;

    iget-object v6, p0, LX/0dqL;->A05:LX/02iz;

    iget-object v7, p0, LX/0dqL;->A04:LX/02iz;

    iget-object v11, p0, LX/0dqL;->A0C:LX/0Ngu;

    iget-object v4, p0, LX/0dqL;->A08:LX/02iz;

    iget-object v5, p0, LX/0dqL;->A06:LX/02iz;

    iget-object v8, p0, LX/0dqL;->A03:LX/02iz;

    iget-object v10, p0, LX/0dqL;->A0B:LX/01vk;

    iget v1, p1, LX/06em;->A01:I

    const-string v0, "asset_http_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    sget-object v0, LX/0bQZ;->A02:LX/03sA;

    monitor-enter v3

    :try_start_0
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02iz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static/range {v3 .. v11}, LX/0bQZ;->A00(Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0dqL;->A0A:LX/01vk;

    iget-object v2, p0, LX/0dqL;->A05:LX/02iz;

    iget-object v1, p0, LX/0dqL;->A07:LX/02iz;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
