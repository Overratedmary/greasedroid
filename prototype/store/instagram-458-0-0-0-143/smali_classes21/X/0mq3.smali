.class public final LX/0mq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/wearable/warp/core/intf/transport/IJavaTransport;


# static fields
.field public static final A0L:LX/0h1m;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0k6m;

.field public A03:LX/0fOI;

.field public A04:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

.field public A05:LX/0qQh;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/ArrayDeque;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/01yc;

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/01uh;

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h1m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mq3;->A0L:LX/0h1m;

    return-void
.end method

.method private final A00(I)LX/0c4U;
    .locals 3

    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    invoke-virtual {v0}, LX/0V15;->A0E()LX/0V1S;

    move-result-object v2

    check-cast v2, LX/0c4U;

    iget-object v0, p0, LX/0mq3;->A03:LX/0fOI;

    iget v1, v0, LX/0fOI;->A00:I

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    iput v1, v0, Lcom/meta/communicate/WarpRelayMessage;->srcNodeId_:I

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    iput p1, v0, Lcom/meta/communicate/WarpRelayMessage;->dstNodeId_:I

    return-object v2
.end method

.method public static final A01(LX/0mq3;I)Lcom/meta/communicate/WarpRelayMessage;
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1}, LX/0mq3;->A00(I)LX/0c4U;

    move-result-object v3

    sget-object v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeRegistration;

    invoke-virtual {v0}, LX/0V15;->A0E()LX/0V1S;

    move-result-object v2

    iget v1, p0, LX/0mq3;->A00:I

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/meta/communicate/WarpRelayNodeRegistration;

    iput v1, v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->epoch_:I

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/meta/communicate/WarpRelayNodeRegistration;

    iput-boolean v4, v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->replyRequested_:Z

    invoke-virtual {v2}, LX/0V1S;->A02()LX/0V15;

    move-result-object v2

    invoke-virtual {v3}, LX/0V1S;->A03()V

    iget-object v1, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/meta/communicate/WarpRelayMessage;

    sget v0, Lcom/meta/communicate/WarpRelayMessage;->DATA_FIELD_NUMBER:I

    iput-object v2, v1, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    invoke-virtual {v3}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    return-object v0
.end method

.method public static final A02(LX/0mq3;)V
    .locals 5

    iget-object v1, p0, LX/0mq3;->A0J:LX/01uh;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, LX/0mq3;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0mq3;->A01(LX/0mq3;I)Lcom/meta/communicate/WarpRelayMessage;

    move-result-object v1

    new-instance v2, LX/0mpZ;

    invoke-direct {v2, v1}, LX/0mpZ;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v1, p0, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mq3;->A03:LX/0fOI;

    iget v1, v2, LX/0fOI;->A01:I

    if-le v1, v4, :cond_1

    iget-object v2, v2, LX/0fOI;->A03:LX/1aA8;

    new-instance v1, LX/0pEf;

    invoke-direct {v1, p0, v3, v0}, LX/0pEf;-><init>(LX/0mq3;Ljava/lang/Object;LX/0NAF;)V

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0mq3;->A0J:LX/01uh;

    return-void
.end method

.method public static final A03(LX/0mq3;)V
    .locals 3

    iget-object v0, p0, LX/0mq3;->A0J:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0mq3;->A0J:LX/01uh;

    iput-object v0, p0, LX/0mq3;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0mq3;->A09:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getJob"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0mq3;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0mq3;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0mq0;->A00(LX/0mq3;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0mq3;Z)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :try_start_0
    iget-object v3, p0, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qBd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    instance-of v0, v2, LX/0mpZ;

    if-eqz v0, :cond_3

    check-cast v2, LX/0mpZ;

    iget-object v0, v2, LX/0mpZ;->A00:Lcom/meta/communicate/WarpRelayMessage;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, LX/0mq3;->A02:LX/0k6m;

    invoke-virtual {v0}, LX/0V0Q;->A0D()[B

    move-result-object v5

    invoke-virtual {v1}, LX/0k6m;->A03()Z

    move-result v0

    const-string v4, "WARP.IgMwaRelayConnection"

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    if-nez v0, :cond_2

    const-string v0, "Skipping relay message while disconnected"

    invoke-virtual {v3, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Sending WARP relay message to MWA"

    invoke-virtual {v3, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0k6m;->A02:Landroid/content/Context;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.stella.ipc.instagram.ACTION_WARP_RELAY_MESSAGE"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v0, "com.facebook.stella.assistant.services.StellaInstagramRelayIpcIntentService"

    invoke-static {v2, v1, v0}, LX/0MRB;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "Failed to send WARP relay message to MWA"

    invoke-virtual {v3, v4, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "failed to send message"

    const-string v0, "WARP.RelayTransport"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0mq0;

    if-eqz v0, :cond_5

    check-cast v2, LX/0mq0;

    iget v1, v2, LX/0mq0;->A00:I

    iget-boolean v0, v2, LX/0mq0;->A01:Z

    iget-object v4, p0, LX/0mq3;->A0G:LX/01yc;

    if-nez v4, :cond_4

    const-string v0, "onRemoteAvailability"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0eGS;->A03:LX/0eGS;

    sget-object v0, LX/0eJA;->A04:LX/0eJA;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, LX/0mp9;

    if-eqz v0, :cond_b

    check-cast v2, LX/0mp9;

    iget v9, v2, LX/0mp9;->A00:I

    iget-object v4, v2, LX/0mp9;->A01:LX/0V1P;

    iget-object v3, p0, LX/0mq3;->A04:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    if-nez v3, :cond_6

    const-string v0, "incomingBufferPool"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;->poll(JLjava/util/concurrent/TimeUnit;)Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const-string v1, "drop inbound data: buffer pool is exhausted"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v4}, LX/0V1P;->A03()I

    move-result v8

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v8, v0, :cond_9

    invoke-virtual {v7}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->dispose()V

    iget-object v5, p0, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, LX/0mq3;->A0C:Ljava/util/Map;

    invoke-static {v0, v9}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i3k;

    if-eqz v4, :cond_8

    iget-wide v2, v4, LX/0i3k;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0i3k;->A03:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :try_start_6
    monitor-exit v5

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const-string v1, "drop inbound data: destination buffer is too small"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    check-cast v4, LX/0V16;

    iget-object v2, v4, LX/0V16;->A00:[B

    invoke-virtual {v4}, LX/0V16;->A07()I

    move-result v1

    invoke-virtual {v4}, LX/0V1P;->A03()I

    move-result v0

    invoke-static {v2, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->setLimit(I)V

    iget-object v5, p0, LX/0mq3;->A05:LX/0qQh;

    if-nez v5, :cond_a

    const-string v0, "inQueue"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move v10, v6

    invoke-interface/range {v5 .. v10}, LX/0qQh;->send(ILjava/lang/Object;III)V

    goto/16 :goto_0

    :goto_1
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-enter v3

    iput-boolean v6, p0, LX/0mq3;->A0K:Z

    invoke-static {p0}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0

    monitor-exit v3

    invoke-static {p0, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v5

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_3

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v3

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, p0, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iput-boolean v6, p0, LX/0mq3;->A0K:Z

    invoke-static {p0}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v1

    invoke-static {p0, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/0mq3;)Z
    .locals 1

    iget-boolean v0, p0, LX/0mq3;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mq3;->A0K:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Z)V
    .locals 6

    const-string v1, "ignoring stale connectivity callback: "

    iget-object v5, p0, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0mq3;->A0I:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0mq3;->A02:LX/0k6m;

    invoke-virtual {v0}, LX/0k6m;->A03()Z

    move-result v4

    if-eq v4, p1, :cond_1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v1, p1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", current="

    invoke-static {v0, v1, v4}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-boolean v4, p0, LX/0mq3;->A0H:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0mq3;->A03(LX/0mq3;)V

    goto :goto_1

    :goto_0
    invoke-static {p0}, LX/0mq3;->A02(LX/0mq3;)V

    :goto_1
    invoke-static {p0}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {p0, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final getOutgoingMtu()I
    .locals 1

    iget v0, p0, LX/0mq3;->A01:I

    return v0
.end method

.method public final init(LX/0qQh;LX/01yc;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mq3;->A05:LX/0qQh;

    iput-object p2, p0, LX/0mq3;->A0G:LX/01yc;

    iget-object v1, p0, LX/0mq3;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0mq3;->getOutgoingMtu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    iput-object v0, p0, LX/0mq3;->A04:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    return-void
.end method

.method public final start()Z
    .locals 7

    iget-object v0, p0, LX/0mq3;->A05:LX/0qQh;

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0mq3;->A0I:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return v6

    :cond_0
    :try_start_1
    iput-boolean v6, p0, LX/0mq3;->A0I:Z

    iget-object v1, p0, LX/0mq3;->A0E:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_1

    iput v0, p0, LX/0mq3;->A00:I

    iget-object v4, p0, LX/0mq3;->A02:LX/0k6m;

    iget-object v3, v4, LX/0k6m;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v4, LX/0k6m;->A09:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mq3;

    if-ne v0, p0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v3

    invoke-virtual {v4}, LX/0k6m;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/0mq3;->A0H:Z

    invoke-static {p0}, LX/0mq3;->A02(LX/0mq3;)V

    :cond_5
    invoke-static {p0}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {p0, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    return v6

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    const-string v0, "start() called before init()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 6

    iget-object v4, p0, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0mq3;->A0I:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0mq3;->A0I:Z

    iget-boolean v0, p0, LX/0mq3;->A0H:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/0mq3;->A00(I)LX/0c4U;

    move-result-object v3

    sget-object v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeDeregistration;

    invoke-virtual {v0}, LX/0V15;->A0E()LX/0V1S;

    move-result-object v2

    iget v1, p0, LX/0mq3;->A00:I

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    iput v1, v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->epoch_:I

    invoke-virtual {v2}, LX/0V1S;->A02()LX/0V15;

    move-result-object v2

    invoke-virtual {v3}, LX/0V1S;->A03()V

    iget-object v1, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/meta/communicate/WarpRelayMessage;

    sget v0, Lcom/meta/communicate/WarpRelayMessage;->DATA_FIELD_NUMBER:I

    iput-object v2, v1, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    invoke-virtual {v3}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    new-instance v1, LX/0mpZ;

    invoke-direct {v1, v0}, LX/0mpZ;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v0, p0, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    iput-boolean v5, p0, LX/0mq3;->A0H:Z

    iget-object v0, p0, LX/0mq3;->A02:LX/0k6m;

    iget-object v3, v0, LX/0k6m;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, LX/0k6m;->A09:Ljava/util/List;

    const/16 v1, 0x135

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p0, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    invoke-static {p0}, LX/0mq3;->A03(LX/0mq3;)V

    invoke-static {p0}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {p0, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final write(IILjava/nio/ByteBuffer;I)V
    .locals 10

    const-string v5, "drop outbound data: invalid size "

    const-string v6, "drop outbound data: peer "

    const-string v9, "drop outbound data: channel to peer "

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0mq3;->A0I:Z

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0mq3;->A0H:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mq3;->A0A:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mq3;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i3k;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0i3k;->A04:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/0i3k;->A04:J

    :cond_0
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {p4, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not enabled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    if-ltz p2, :cond_3

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt p2, v0, :cond_3

    invoke-virtual {p0}, LX/0mq3;->getOutgoingMtu()I

    move-result v0

    if-gt p2, v0, :cond_3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0mq3;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i3k;

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/0i3k;->A08:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/0i3k;->A08:J

    iget-wide v4, v2, LX/0i3k;->A01:J

    int-to-long v0, p2

    add-long/2addr v4, v0

    iput-wide v4, v2, LX/0i3k;->A01:J

    :cond_2
    invoke-direct {p0, p4}, LX/0mq3;->A00(I)LX/0c4U;

    move-result-object v4

    sget-object v0, LX/0V1P;->A02:LX/0qNa;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0V1P;->A00(III)I

    new-array v0, v2, [B

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, LX/0V16;

    invoke-direct {v2, v0}, LX/0V16;-><init>([B)V

    invoke-virtual {v4}, LX/0V1S;->A03()V

    iget-object v1, v4, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/meta/communicate/WarpRelayMessage;

    sget v0, Lcom/meta/communicate/WarpRelayMessage;->DATA_FIELD_NUMBER:I

    const/4 v0, 0x3

    iput v0, v1, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    iput-object v2, v1, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/WarpRelayMessage;

    new-instance v1, LX/0mpZ;

    invoke-direct {v1, v0}, LX/0mpZ;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v0, p0, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p0, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0mq3;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i3k;

    if-eqz v2, :cond_4

    iget-wide v0, v2, LX/0i3k;->A03:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/0i3k;->A03:J

    :cond_4
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v5, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0mq3;->A0C:Ljava/util/Map;

    invoke-static {v0, p4}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i3k;

    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/0i3k;->A02:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/0i3k;->A02:J

    :cond_6
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {p4, v9}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is down"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
