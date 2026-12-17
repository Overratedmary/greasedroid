.class public final LX/0n3T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kda;


# instance fields
.field public final synthetic A00:LX/0fxN;

.field public final synthetic A01:LX/0H8N;


# direct methods
.method public constructor <init>(LX/0fxN;LX/0H8N;)V
    .locals 0

    iput-object p2, p0, LX/0n3T;->A01:LX/0H8N;

    iput-object p1, p0, LX/0n3T;->A00:LX/0fxN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLk(I)V
    .locals 10

    iget-object v5, p0, LX/0n3T;->A01:LX/0H8N;

    invoke-static {v5}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, p0, LX/0n3T;->A00:LX/0fxN;

    monitor-enter v9

    :try_start_0
    invoke-static {v5}, LX/0H8N;->A0G(LX/0H8N;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz v8, :cond_9

    const-string v3, "RenderBufferFrameSource"

    const-string v2, "RenderBufferDecoder error: %s for %s"

    new-instance v1, LX/0j71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0j71;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0j40;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v9

    :try_start_1
    invoke-static {v5}, LX/0H8N;->A0Y(LX/0H8N;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kK1;

    invoke-virtual {v0}, LX/0kK1;->A00()LX/0fxN;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kJL;

    invoke-virtual {v0}, LX/0kJL;->A00()LX/0kJS;

    move-result-object v1

    invoke-virtual {v8}, LX/0j40;->A00()LX/0kJS;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJL;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kK1;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kK1;

    const-string v0, "RenderBufferDecodeError(value="

    invoke-static {v0, p1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decode_error_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v2

    invoke-virtual {v6}, LX/0kK1;->A01()LX/0Y1J;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0o05;

    invoke-direct {v0, v6, v3}, LX/0o05;-><init>(LX/0kK1;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    monitor-enter v9

    :try_start_2
    invoke-static {v5}, LX/0H8N;->A0B(LX/0H8N;)LX/0H9M;

    move-result-object v2

    invoke-virtual {v8}, LX/0j40;->A00()LX/0kJS;

    move-result-object v1

    const v0, -0x6ec24110

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v9

    invoke-static {v5}, LX/0H8N;->A0N(LX/0H8N;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final Fag(LX/0XN1;LX/0fxN;JJ)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v3, p0, LX/0n3T;->A01:LX/0H8N;

    invoke-static {v3, v0, v1}, LX/0H8N;->A0O(LX/0H8N;J)V

    invoke-static {v3}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v13

    iget-object v12, p0, LX/0n3T;->A00:LX/0fxN;

    monitor-enter v13

    :try_start_0
    invoke-static {v3}, LX/0H8N;->A0G(LX/0H8N;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    if-eqz v11, :cond_4

    invoke-virtual {v11}, LX/0j40;->A00()LX/0kJS;

    move-result-object v10

    new-instance v9, LX/0kJL;

    move-wide/from16 v4, p3

    invoke-direct {v9, v10, v4, v5}, LX/0kJL;-><init>(LX/0kJS;J)V

    monitor-enter v13

    :try_start_1
    invoke-static {v3}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kK1;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-static {v12, v6, v3}, LX/0H8N;->A0U(LX/0fxN;LX/0kK1;LX/0H8N;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0H8N;->A0H(LX/0H8N;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v6, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v13

    if-eqz v6, :cond_4

    invoke-virtual {p1}, LX/0XN1;->A00()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v0, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->INSTANCE:Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;

    iget-object v4, p1, LX/0XN1;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0, v4}, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->getAllocationByteCount(Landroid/hardware/HardwareBuffer;)I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/0Obd;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v0

    invoke-virtual {v6}, LX/0kK1;->A01()LX/0Y1J;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0qxi;->FLn(LX/0Y1J;)V

    invoke-static {v3}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0o07;

    invoke-direct {v0, v8, v6}, LX/0o07;-><init>(Landroid/graphics/Bitmap;LX/0kK1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/0H8N;->A0Z(LX/0H8N;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v4, v2, v3}, LX/0H8N;->A0L(Landroid/graphics/Bitmap;Landroid/hardware/HardwareBuffer;LX/0Y1J;LX/0H8N;)V

    :goto_1
    invoke-static {v3}, LX/0H8N;->A0N(LX/0H8N;)V

    return-void

    :cond_2
    const-string v8, "RenderBufferFrameSource"

    const-string v2, "RenderBuffer bitmap null for %s at %dms"

    invoke-virtual {v11}, LX/0j40;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v2

    invoke-virtual {v6}, LX/0kK1;->A01()LX/0Y1J;

    move-result-object v1

    const/16 v0, 0xbf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v7}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nR8;

    invoke-direct {v0, v6}, LX/0nR8;-><init>(LX/0kK1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p1, LX/0XN1;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0XN1;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final GVq(J)V
    .locals 6

    iget-object v5, p0, LX/0n3T;->A01:LX/0H8N;

    invoke-static {v5}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0n3T;->A00:LX/0fxN;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, LX/0H8N;->A0G(LX/0H8N;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j40;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, LX/0j40;->A00()LX/0kJS;

    move-result-object v1

    new-instance v0, LX/0kJL;

    invoke-direct {v0, v1, p1, p2}, LX/0kJL;-><init>(LX/0kJS;J)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kK1;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3, v2, v5}, LX/0H8N;->A0U(LX/0fxN;LX/0kK1;LX/0H8N;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0kK1;->A01()LX/0Y1J;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qxi;->GVp(LX/0Y1J;)V

    return-void

    :goto_0
    monitor-exit v4

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
