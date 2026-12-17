.class public final LX/0oyC;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oyC;->$t:I

    iput-object p2, p0, LX/0oyC;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0oyC;->A02:J

    iput-object p1, p0, LX/0oyC;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0oyC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0oyC;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0oyC;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/0oyC;->A02:J

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0oyC;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0oyC;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0oyC;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oyC;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/0oyC;->A02:J

    iget-object v1, p0, LX/0oyC;->A03:Ljava/lang/Object;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/0oyC;

    invoke-direct/range {v0 .. v7}, LX/0oyC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oyC;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oyC;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oyC;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/0oyC;->A02:J

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0oyC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyC;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/0oyC;->A02:J

    iget-object v3, p0, LX/0oyC;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0oyC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    iget-wide v5, p0, LX/0oyC;->A02:J

    iget-object v2, p0, LX/0oyC;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    new-instance v0, LX/0oyC;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0oyC;-><init>(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oyC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oyC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget v1, p0, LX/0oyC;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0oyC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v3, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0oyC;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0oyC;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    monitor-enter v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v3, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    iget-wide v0, p0, LX/0oyC;->A02:J

    iget-object v7, p0, LX/0oyC;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0oyC;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    monitor-enter v3

    :try_start_0
    invoke-static {v2, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    if-eqz v0, :cond_1e

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N(Z)V

    :cond_4
    monitor-enter v3

    :try_start_2
    iget-boolean v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0W:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    iget-object v8, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v7, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v5, v7, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v0, v0, LX/0gLT;->A00:LX/02JS;

    iget-boolean v0, v0, LX/02JS;->A04:Z

    if-eqz v0, :cond_6

    const-string v0, "Requesting high bandwidth: device_reconnected_with_peer_video"

    invoke-static {v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M()V

    :cond_6
    monitor-enter v3

    :try_start_3
    iget-boolean v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0U:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_7

    iput v4, p0, LX/0oyC;->A00:I

    invoke-virtual {v5, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :goto_0
    :try_start_4
    iget-object v0, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    iget-object v0, v6, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    const-string v0, "Not starting discovered device as BT permission is not granted"

    invoke-static {v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyC;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, [B

    iget-object v6, p0, LX/0oyC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v3, p0, LX/0oyC;->A02:J

    invoke-static {v6, v3, v4}, LX/0NOX;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    const-string v2, "image"

    const-string v1, ".part"

    iget-object v7, p0, LX/0oyC;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0oyC;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v3, p0, LX/0oyC;->A02:J

    invoke-static {v10, v3, v4}, LX/0NOX;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    iget-object v7, p0, LX/0oyC;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-object v7

    :cond_b
    sget-object v0, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/05IR;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    new-instance v0, LX/0pLz;

    invoke-direct {v0, v10, v3, v4}, LX/0pLz;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    new-instance v1, Lcom/meta/hatch/network/CloudflareImageFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/1aPm;

    iput-object v0, v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oyC;->A04:Ljava/lang/Object;

    check-cast v0, LX/0zcl;

    iput v5, p0, LX/0oyC;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01(LX/0zcl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :goto_1
    :try_start_5
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v6, v3, v4}, LX/0NOX;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v7}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v7

    :cond_c
    :try_start_a
    const-string v0, "Unable to cache image"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :cond_d
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    monitor-exit v1

    :goto_4
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    :cond_e
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oyC;->A00:I

    const-string v5, "."

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    if-eq v1, v0, :cond_12

    iget-object v0, p0, LX/0oyC;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_10
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_17

    iget-object v3, p0, LX/0oyC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    iget-wide v1, p0, LX/0oyC;->A02:J

    const-string v0, "Failed to resolve call thread for peer user "

    :goto_5
    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Ljava/lang/String;)V

    return-object v7

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oyC;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    iget-object v0, v4, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-wide v0, p0, LX/0oyC;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, v4, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A03:LX/0fq5;

    invoke-virtual {v0, v1}, LX/0fq5;->A00(Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v8, p0, LX/0oyC;->A00:I

    const v0, 0x1ca104df

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_13

    return-object v6

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_14

    check-cast v9, LX/03si;

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rPc;

    invoke-interface {v0}, LX/0rPc;->DsM()LX/02gl;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_7
    iget-object v3, p0, LX/0oyC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    iget-wide v1, p0, LX/0oyC;->A02:J

    const-string v0, "Failed to load peer user "

    goto :goto_5

    :cond_14
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_18

    iget-wide v3, p0, LX/0oyC;->A02:J

    check-cast v9, LX/04mB;

    iget-object v2, v9, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to load user: "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " error: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgDevXAgentAppProxy"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0oyC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    if-nez v8, :cond_16

    iget-object v3, p0, LX/0oyC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    iget-wide v1, p0, LX/0oyC;->A02:J

    const-string v0, "Peer user "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no interoperable messaging ID."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_16
    iput-object v8, p0, LX/0oyC;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0oyC;->A00:I

    invoke-static {v1, v0, v8, p0}, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A00(Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;LX/02gl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_10

    return-object v6

    :cond_17
    iget-object v7, p0, LX/0oyC;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    iget-object v6, p0, LX/0oyC;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    iget-wide v10, p0, LX/0oyC;->A02:J

    new-instance v5, LX/0nvT;

    invoke-direct/range {v5 .. v11}, LX/0nvT;-><init>(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oyC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0fG0;

    if-eqz v9, :cond_1c

    iget-object v0, v9, LX/0fG0;->A00:LX/0LP1;

    instance-of v0, v0, LX/03si;

    if-eqz v0, :cond_1c

    iget-boolean v0, v9, LX/0fG0;->A01:Z

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v2, p0, LX/0oyC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gFE;

    iget-wide v0, p0, LX/0oyC;->A02:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput v4, p0, LX/0oyC;->A00:I

    invoke-static {v2, v3, v0, v1, p0}, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A00(LX/0gFE;Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_1a

    return-object v6

    :cond_1c
    iget-object v0, p0, LX/0oyC;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    move-object v2, v1

    :goto_8
    monitor-exit v3

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N(Z)V

    :cond_1e
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
