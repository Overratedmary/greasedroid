.class public final LX/0jHv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/connectivity/datax/LocalChannel;

.field public A01:LX/0fD3;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lcom/meta/connectivity/datax/Connection;

.field public final A05:LX/0rbg;

.field public final A06:LX/0gLe;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:LX/1aA8;

.field public final A0A:Lcom/meta/connectivity/datax/Service;

.field public final A0B:LX/01BK;


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/datax/Connection;LX/0vwB;LX/0rbg;LX/01BK;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jHv;->A04:Lcom/meta/connectivity/datax/Connection;

    iput-object p3, p0, LX/0jHv;->A05:LX/0rbg;

    iput-object p4, p0, LX/0jHv;->A0B:LX/01BK;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-virtual {v0, p4}, LX/01tu;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v5}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0jHv;->A09:LX/1aA8;

    invoke-static {p2}, LX/0jHv;->A00(LX/0vwB;)Ljava/util/UUID;

    move-result-object v4

    invoke-static {p2}, LX/0jHv;->A01(LX/0vwB;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p2}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0gLe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0gLe;->A00:LX/0vwB;

    iput-object v3, v1, LX/0gLe;->A05:Ljava/util/UUID;

    iput-object v4, v1, LX/0gLe;->A04:Ljava/util/UUID;

    iput-object v2, v1, LX/0gLe;->A03:LX/0rLK;

    iput-object v2, v1, LX/0gLe;->A02:LX/0rLK;

    iput-object v0, v1, LX/0gLe;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v1, LX/0gLe;->A01:LX/0mjV;

    iput-object v5, v1, LX/0gLe;->A08:Ljava/util/UUID;

    iput-object v5, v1, LX/0gLe;->A06:Ljava/util/UUID;

    iput-object v5, v1, LX/0gLe;->A07:Ljava/util/UUID;

    iput-object v5, v1, LX/0gLe;->A09:Ljava/util/concurrent/CompletableFuture;

    iput-object v5, v1, LX/0gLe;->A0B:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jHv;->A06:LX/0gLe;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jHv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jHv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xa

    new-instance v2, Lcom/meta/connectivity/datax/Service;

    invoke-direct {v2, v0}, Lcom/meta/connectivity/datax/Service;-><init>(I)V

    const/16 v1, 0x22

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, p0, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/Service;->onReceived:LX/1aXn;

    const/16 v1, 0x58

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x59

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v2}, Lcom/meta/connectivity/datax/Connection;->register(Lcom/meta/connectivity/datax/Service;)V

    iput-object v2, p0, LX/0jHv;->A0A:Lcom/meta/connectivity/datax/Service;

    return-void
.end method

.method public static final A00(LX/0vwB;)Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, LX/0vwB;->A06:Ljava/util/UUID;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Link must have ids"

    invoke-static {p0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0vwB;)Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, LX/0vwB;->A07:Ljava/util/UUID;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Link must have ids"

    invoke-static {p0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A02(LX/0fD3;LX/0qkI;LX/0vwB;LX/0jHv;)V
    .locals 5

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    invoke-virtual {p2}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v1

    const-string v0, "Switching input to: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p3, LX/0jHv;->A05:LX/0rbg;

    new-instance v3, LX/02xy;

    invoke-direct {v3}, LX/02xy;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qkI;->D2i()LX/02xy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0fD3;->A00:LX/0qkI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qkI;->D2i()LX/02xy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v2, LX/02xy;

    invoke-direct {v2}, LX/02xy;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0qkI;->D4k()LX/02xy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0fD3;->A00:LX/0qkI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qkI;->D4k()LX/02xy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance v1, LX/0mjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mjV;->A00:LX/02xy;

    iput-object v2, v1, LX/0mjV;->A01:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, p2}, LX/0qqH;->ALC(LX/0qkI;LX/0vwB;)V

    invoke-interface {v4}, LX/0qqH;->A9f()V

    iget-object v2, p3, LX/0jHv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    new-instance v1, LX/0dPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dPq;->A00:LX/0vwB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A03(LX/0vwB;LX/0jHv;)V
    .locals 3

    iget-object v1, p1, LX/0jHv;->A05:LX/0rbg;

    invoke-interface {v1}, LX/0qqH;->Ahh()LX/0sqw;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0sqw;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_0
    :goto_0
    invoke-interface {v1, p0}, LX/0qqH;->ALD(LX/0vwB;)V

    invoke-interface {v1}, LX/0qqH;->A9g()V

    iget-object v2, p1, LX/0jHv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, LX/0dQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dQ0;->A00:LX/0vwB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0vwB;LX/0jHv;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "setSessionFailure: readyLink="

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0pqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0jHv;->A07(LX/0jHv;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(LX/0jHv;)V
    .locals 1

    iget-object v0, p0, LX/0jHv;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jHv;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    return-void
.end method

.method public static final A06(LX/0jHv;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 17

    new-instance v7, LX/0pp7;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v9, p4

    move-wide/from16 v10, p5

    move-object v12, v7

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move/from16 v16, v9

    move-wide/from16 p0, v10

    move/from16 p2, p7

    invoke-direct/range {v12 .. v19}, LX/0pp7;-><init>(LX/0jHv;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;IJZ)V

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "Attempting Switching Tx: "

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attempt: "

    move/from16 v8, p3

    invoke-static {v0, v1, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/oculus/atc/SwitchLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchLink;

    invoke-virtual {v0}, LX/0V15;->A0E()LX/0V1S;

    move-result-object v2

    invoke-static {v5}, LX/0wKf;->A01(Ljava/util/UUID;)[B

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0V1P;->A01([BII)LX/0V16;

    move-result-object v1

    invoke-virtual {v2}, LX/0V1S;->A03()V

    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/oculus/atc/SwitchLink;

    iput-object v1, v0, Lcom/oculus/atc/SwitchLink;->target_:LX/0V1P;

    invoke-virtual {v2}, LX/0V1S;->A02()LX/0V15;

    move-result-object v3

    if-eqz p7, :cond_1

    sget-object v0, LX/0eNF;->A06:LX/0eNF;

    :goto_0
    iget v2, v0, LX/0eNF;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0rFy;

    invoke-direct {v0, v1}, LX/0rFy;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v0}, LX/0V0Q;->A0C(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    new-instance v3, LX/0jC4;

    invoke-direct {v3, v2, v1}, LX/0jC4;-><init>(ILjava/nio/ByteBuffer;)V

    iget-object v2, v4, LX/0jHv;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    if-nez v2, :cond_0

    iget-object v1, v4, LX/0jHv;->A04:Lcom/meta/connectivity/datax/Connection;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v4, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd8

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0jHv;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    :cond_0
    iget-object v0, v4, LX/0jHv;->A05:LX/0rbg;

    new-instance v1, LX/0pq1;

    invoke-direct/range {v1 .. v11}, LX/0pq1;-><init>(Lcom/meta/connectivity/datax/LocalChannel;LX/0jC4;LX/0jHv;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-interface {v0, v1}, LX/0rbg;->H8C(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/0eNF;->A05:LX/0eNF;

    goto :goto_0
.end method

.method public static final A07(LX/0jHv;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const-string v6, "Rollover data -> "

    const-string v7, "RX id -> "

    const-string v8, "TX id -> "

    const-string v9, "\n----------------------------------------------\nValidation Values:\n"

    const-string v10, "Current RX link id -> "

    const-string v11, "Current RX link type -> "

    const-string v12, "Current TX link id -> "

    const-string v1, "Current TX link type -> "

    const-string v0, "----------------------------------------------\nLinkSwitch Values:\n"

    iget-object v3, p0, LX/0jHv;->A06:LX/0gLe;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0NWA;->A00:LX/0NWA;

    const-string v2, "LinkManagerImpl"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v3, LX/0gLe;->A03:LX/0rLK;

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0gLe;->A05:Ljava/util/UUID;

    invoke-static {v12, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0gLe;->A02:LX/0rLK;

    invoke-static {v11, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0gLe;->A04:Ljava/util/UUID;

    invoke-static {v10, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0gLe;->A08:Ljava/util/UUID;

    invoke-static {v8, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0gLe;->A06:Ljava/util/UUID;

    invoke-static {v7, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0gLe;->A01:LX/0mjV;

    invoke-static {v6, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0gLe;->A08:Ljava/util/UUID;

    iget-object v0, v3, LX/0gLe;->A05:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0gLe;->A06:Ljava/util/UUID;

    iget-object v0, v3, LX/0gLe;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Link switch complete!"

    invoke-virtual {v4, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0gLe;->A08:Ljava/util/UUID;

    iput-object v1, v3, LX/0gLe;->A06:Ljava/util/UUID;

    iput-object v1, v3, LX/0gLe;->A07:Ljava/util/UUID;

    iget-object v0, v3, LX/0gLe;->A0B:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, LX/0gLe;->A0B:LX/01uh;

    iget-object v2, p0, LX/0jHv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0gLe;->A05:Ljava/util/UUID;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vwB;

    if-eqz v5, :cond_2

    iget-object v4, v3, LX/0gLe;->A00:LX/0vwB;

    iput-object v5, v3, LX/0gLe;->A00:LX/0vwB;

    invoke-static {v4}, LX/0jHv;->A01(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0vwB;->A07:Ljava/util/UUID;

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0jHv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0jHv;->A00(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0vwB;->A06:Ljava/util/UUID;

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0jHv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, LX/0dPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dPg;->A00:LX/0vwB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0gLe;->A00:LX/0vwB;

    invoke-static {v0}, LX/0wrR;->A00(LX/0vwB;)LX/0tYa;

    move-result-object v1

    iget-object v0, v3, LX/0gLe;->A09:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "Link to switch to not available"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A08(LX/0vwB;LX/0mjV;LX/0rZW;Ljava/lang/Integer;)Ljava/util/concurrent/CompletableFuture;
    .locals 19

    const/4 v14, 0x0

    const-wide/16 v16, 0x2710

    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0jHv;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dQ3;->A00:LX/0rLK;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0dQ3;->A01:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v5

    sget-object v8, LX/0NWA;->A00:LX/0NWA;

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Checking if link is desired type: "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v11, LX/0jHv;->A06:LX/0gLe;

    iget-object v1, v6, LX/0gLe;->A03:LX/0rLK;

    const-string v0, "Current TX link type -> "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0gLe;->A02:LX/0rLK;

    const-string v0, "Current RX link type -> "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v9}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LinkManagerImpl"

    invoke-virtual {v8, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0gLe;->A03:LX/0rLK;

    if-ne v0, v5, :cond_1

    iget-object v1, v6, LX/0gLe;->A02:LX/0rLK;

    const/4 v0, 0x1

    if-eq v1, v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "Link is already in desired state, skipping switch"

    invoke-virtual {v8, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, LX/0wrR;->A00(LX/0vwB;)LX/0tYa;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-object v4

    :cond_3
    sget-object v0, LX/0rZW;->A02:LX/0rZW;

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_4

    const-string v0, "-----------------------------------\nSwitching link directly to main\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v2}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v7

    const/16 v0, 0x223

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0vwB;->A07:Ljava/util/UUID;

    const-string v0, "TxId: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0vwB;->A06:Ljava/util/UUID;

    const-string v0, "RxId: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v9}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, LX/0gLe;->A00:LX/0vwB;

    iput-object v2, v6, LX/0gLe;->A00:LX/0vwB;

    iget-object v1, v11, LX/0jHv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0jHv;->A01(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0jHv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0jHv;->A00(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0jHv;->A01(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v6, LX/0gLe;->A05:Ljava/util/UUID;

    invoke-static {v2}, LX/0jHv;->A00(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v6, LX/0gLe;->A04:Ljava/util/UUID;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0gLe;->A03:LX/0rLK;

    iput-object v7, v6, LX/0gLe;->A02:LX/0rLK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v2, v11}, LX/0jHv;->A03(LX/0vwB;LX/0jHv;)V

    iget-object v0, v11, LX/0jHv;->A05:LX/0rbg;

    invoke-interface {v0}, LX/0qqH;->Ahg()LX/0fD3;

    move-result-object v0

    invoke-static {v0, v5, v2, v11}, LX/0jHv;->A02(LX/0fD3;LX/0qkI;LX/0vwB;LX/0jHv;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    iget-object v3, v11, LX/0jHv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0jHv;->A01(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0jHv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0jHv;->A00(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v1, v4, v2, v5}, LX/0pqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0jHv;->A07(LX/0jHv;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0jHv;->A01(LX/0vwB;)Ljava/util/UUID;

    move-result-object v12

    iget-boolean v2, v2, LX/0vwB;->A08:Z

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vwB;

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    new-instance v13, LX/0pqL;

    invoke-direct {v13, v1, v11, v12, v0}, LX/0pqL;-><init>(LX/0vwB;LX/0jHv;Ljava/util/UUID;I)V

    move v15, v14

    move/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/0jHv;->A06(LX/0jHv;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;IIJZ)V

    return-object v4

    :cond_5
    const-string v0, "Attempting to switch to link not in ready state: "

    invoke-static {v0, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A09()V
    .locals 8

    sget-object v7, LX/0NWA;->A00:LX/0NWA;

    const-string v6, "LinkManagerImpl"

    const-string v0, "Quitting"

    invoke-virtual {v7, v6, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0jHv;->A06:LX/0gLe;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0gLe;->A08:Ljava/util/UUID;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0gLe;->A09:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, v5, LX/0gLe;->A09:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, v5, LX/0gLe;->A08:Ljava/util/UUID;

    iput-object v1, v5, LX/0gLe;->A06:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v5

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Future;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, p0, LX/0jHv;->A09:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    const-string v0, "[clearReadyLinks]"

    invoke-virtual {v7, v6, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0jHv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0jHv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    iget-object v0, p0, LX/0jHv;->A0A:Lcom/meta/connectivity/datax/Service;

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/Service;->unregister()V

    invoke-static {p0}, LX/0jHv;->A05(LX/0jHv;)V

    iput-object v1, p0, LX/0jHv;->A01:LX/0fD3;

    if-eqz v4, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "Link manager quit before link switch completed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "Link manager quit before link switch completed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method
