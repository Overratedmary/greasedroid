.class public final Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:LX/10Og;

.field public A02:LX/0w3A;

.field public A03:LX/0tQ2;

.field public A04:LX/0X1a;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/Throwable;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V
    .locals 3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const/16 v0, 0x113f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:LX/10Og;

    invoke-virtual {v1}, LX/10Og;->AfN()V

    invoke-virtual {v1}, LX/10Og;->A06()V

    invoke-virtual {v1}, LX/10Og;->A04()LX/0t2P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/10Og;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/10Og;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/10Og;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/10Og;->A07()V

    return-void
.end method

.method public static final A01(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v12, v1, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A02:LX/0w3A;

    monitor-enter v12

    :try_start_0
    move-object/from16 v0, p1

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0NWA;->A00:LX/0NWA;

    iget-object v10, v1, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "------------------------\ncheckComplete\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v9, v1, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A02:LX/0w3A;

    iget-object v0, v9, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    const-string v0, "stream set: "

    invoke-static {v0, v2}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0w3A;->A02:LX/0vwB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_2
    const-string v0, "link set: "

    invoke-static {v0, v2}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_3
    const-string v0, "streamSecurer set: "

    invoke-static {v0, v2}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-string v0, "resultCallback set: "

    invoke-static {v0, v5}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0w3A;->A08:[B

    const-string v0, "rollover: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0w3A;->A03:Ljava/lang/Boolean;

    const-string v0, "asMain: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0w3A;->A04:Ljava/lang/Boolean;

    const-string v0, "isOffload: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0w3A;->A05:LX/02xy;

    const-string v0, "queuedBuffers: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0w3A;->A06:LX/02xy;

    const-string v0, "receivedBuffers: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    if-eqz v8, :cond_7

    iget-object v7, v9, LX/0w3A;->A02:LX/0vwB;

    if-eqz v7, :cond_7

    iget-object v6, v9, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    if-eqz v6, :cond_7

    iget-object v0, v9, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    if-eqz v0, :cond_7

    iget-object v5, v9, LX/0w3A;->A08:[B

    if-eqz v5, :cond_7

    iget-object v0, v9, LX/0w3A;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v9, LX/0w3A;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v9, LX/0w3A;->A05:LX/02xy;

    if-eqz v4, :cond_7

    iget-object v3, v9, LX/0w3A;->A06:LX/02xy;

    if-eqz v3, :cond_7

    const-string v0, "Completing secure stream setup"

    invoke-virtual {v11, v10, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A04:LX/0X1a;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const-string v14, " (offload)"

    goto :goto_0

    :cond_1
    const-string v14, ""

    :goto_0
    sget-object v13, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v0, LX/0X1a;->A00:Ljava/lang/String;

    const-string v0, "Link setup complete, isMain="

    invoke-static {v0, v15}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v13, v1, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "finishStreamSetup"

    invoke-virtual {v11, v13, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:LX/10Og;

    invoke-virtual {v0}, LX/10Og;->A04()LX/0t2P;

    iget-object v14, v1, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/0tQ2;

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, v14, LX/0tQ2;->A04:Ljava/lang/String;

    const-string v0, "Resetting authentication state"

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0tQ2;->A02:Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->detach()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v14, LX/0tQ2;->A02:Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    iput-object v2, v14, LX/0tQ2;->A01:LX/0XwV;

    iput-object v2, v6, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamClosed:LX/1aXn;

    invoke-virtual {v6}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->getTxUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v6}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->getRxUUID()Ljava/util/UUID;

    move-result-object v14

    const-string v0, "txId: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rxId: "

    invoke-static {v14, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/meta/connectivity/airshield/securer/Stream;->getTxUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v8}, Lcom/meta/connectivity/airshield/securer/Stream;->getRxUUID()Ljava/util/UUID;

    move-result-object v14

    const-string v0, "stream txId: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stream rxId: "

    invoke-static {v14, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    array-length v14, v5

    const-string v0, "Rollover size: "

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Queued buffers: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->isLinkSwitchingEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->getTxUUID()Ljava/util/UUID;

    move-result-object v24

    :goto_1
    invoke-virtual {v6}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->isLinkSwitchingEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->getRxUUID()Ljava/util/UUID;

    move-result-object p0

    :goto_2
    invoke-virtual {v6}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->isLinkSwitchingEnabled()Z

    move-result v1

    const-string v0, "Link secured! LinkswitchV3: "

    invoke-static {v0, v1}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->isLinkSwitchingEnabled()Z

    move-result p1

    new-instance v1, LX/10Ol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/10Ol;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/10Ox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/10Ox;->A00:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0vwB;->A04:Ljava/io/InputStream;

    iget-object v6, v7, LX/0vwB;->A05:Ljava/io/OutputStream;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v26}, LX/0vwB;->A00(LX/18Gz;LX/18Hz;LX/19zY;LX/19zY;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)LX/0vwB;

    move-result-object v6

    new-instance v2, LX/02xy;

    invoke-direct {v2}, LX/02xy;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/10Oe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10Oe;->A00:LX/02xy;

    iput-object v2, v1, LX/10Oe;->A01:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0u0b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0u0b;->A01:LX/0vwB;

    iput-object v8, v2, LX/0u0b;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v1, v2, LX/0u0b;->A02:LX/10Oe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lcom/meta/connectivity/airshield/securer/Stream;->getRxUUID()Ljava/util/UUID;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/meta/connectivity/airshield/securer/Stream;->getTxUUID()Ljava/util/UUID;

    move-result-object v24

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    check-cast v2, LX/0u0b;

    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const-string v0, "Failed to finish secure stream setup"

    invoke-virtual {v11, v10, v0, v1}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    const/4 v0, 0x0

    iput-object v0, v9, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v0, v9, LX/0w3A;->A02:LX/0vwB;

    iput-object v0, v9, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iput-object v0, v9, LX/0w3A;->A08:[B

    iput-object v0, v9, LX/0w3A;->A03:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0w3A;->A04:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0w3A;->A05:LX/02xy;

    iput-object v0, v9, LX/0w3A;->A06:LX/02xy;

    goto :goto_6

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v9, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v0, v9, LX/0w3A;->A02:LX/0vwB;

    iput-object v0, v9, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iput-object v0, v9, LX/0w3A;->A08:[B

    iput-object v0, v9, LX/0w3A;->A03:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0w3A;->A04:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0w3A;->A05:LX/02xy;

    iput-object v0, v9, LX/0w3A;->A06:LX/02xy;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    :goto_6
    monitor-exit v12

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
.end method
