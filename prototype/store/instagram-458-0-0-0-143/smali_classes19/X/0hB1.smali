.class public final LX/0hB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

.field public A02:Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;

.field public A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

.field public A04:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

.field public A05:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

.field public A06:LX/0uaf;

.field public A07:LX/0fDK;

.field public A08:LX/0dt2;

.field public A09:LX/0wmo;

.field public A0A:LX/0ei9;

.field public A0B:LX/0uag;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/Executor;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aA8;

.field public A0K:Z

.field public A0L:[B

.field public A0M:LX/01uh;

.field public volatile A0N:LX/0do9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0hB1;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "\\\""

    goto :goto_2

    :cond_1
    const-string v0, "\\r"

    goto :goto_2

    :cond_2
    const-string v0, "\\f"

    goto :goto_2

    :cond_3
    const-string v0, "\\n"

    goto :goto_2

    :cond_4
    const-string v0, "\\t"

    goto :goto_2

    :cond_5
    const-string v0, "\\b"

    goto :goto_2

    :cond_6
    const-string v0, "\\\\"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;LX/0hB1;Ljava/util/Map;[BI)V
    .locals 13

    const/4 v0, 0x5

    new-instance v10, LX/0nmg;

    invoke-direct {v10, p2, v0}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v9, LX/0nmb;

    move/from16 v4, p5

    invoke-direct {v9, p2, v4, v8}, LX/0nmb;-><init>(Ljava/lang/Object;II)V

    iget-object v2, p2, LX/0hB1;->A0J:LX/1aA8;

    const/4 v1, 0x6

    new-instance v0, LX/0T1X;

    invoke-direct {v0, p2, v1}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0crj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0crj;->A02:LX/1aA8;

    iput-object v0, v7, LX/0crj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0crj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p2, LX/0hB1;->A05:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iget-object v6, p2, LX/0hB1;->A0J:LX/1aA8;

    iget-object v1, p2, LX/0hB1;->A06:LX/0uaf;

    iget-object v0, p2, LX/0hB1;->A0C:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v1, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0hAw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0hAw;->A00:I

    iput-object p1, v2, LX/0hAw;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iput-object v10, v2, LX/0hAw;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0hAw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0hAw;->A05:LX/0crj;

    iput-object v5, v2, LX/0hAw;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iput-object v6, v2, LX/0hAw;->A0C:LX/1aA8;

    iput-object v1, v2, LX/0hAw;->A03:LX/0uaf;

    invoke-interface {v1, v0, v4}, LX/0uaf;->AcI(Ljava/lang/String;I)LX/0wmn;

    move-result-object v0

    iput-object v0, v2, LX/0hAw;->A04:LX/0wmn;

    sget-object v9, LX/0bsT;->A06:LX/0bsT;

    sget-object v6, LX/0bsT;->A05:LX/0bsT;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v1, LX/0bsT;->A04:LX/0bsT;

    sget-object v10, LX/0bsT;->A03:LX/0bsT;

    sget-object v12, LX/0bsT;->A02:LX/0bsT;

    filled-new-array {v1, v10, v12}, [LX/0bsT;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    filled-new-array {v10, v12}, [LX/0bsT;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0, v11, v7, v1}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v7

    new-instance v0, LX/0nmi;

    invoke-direct {v0, v2, v8}, LX/0nmi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dt2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dt2;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0dt2;->A02:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dt2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hAw;->A06:LX/0dt2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0hAw;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0hAw;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0hAw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0hAw;->A06:LX/0dt2;

    invoke-virtual {v0, v6}, LX/0dt2;->A00(Ljava/lang/Enum;)Z

    iget-object v1, p2, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {p3 .. p3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-app-"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "{}"

    :goto_1
    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v8

    sget-object v6, LX/0gOo;->A00:LX/0gOo;

    array-length v7, v8

    add-int/lit8 v0, v7, 0x6

    invoke-static {v0}, LX/0F7B;->A12(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v1, v7}, LX/0gOo;->A00(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0hB1;->A0N:LX/0do9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0do9;->A01([B)V

    :cond_1
    move-object/from16 v7, p4

    if-nez p4, :cond_3

    if-eqz p0, :cond_2

    const-string v5, "initialData is null"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0eoY;

    invoke-direct {v0, v5, v1}, LX/0eoY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;->onSendFailure(LX/0eoY;)V

    :cond_2
    :goto_2
    iget-object v1, p2, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mly;

    invoke-direct {v0, p1, v2}, LX/0mly;-><init>(Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;LX/0hAw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, LX/0nmb;

    invoke-direct {v5, p2, v4, v3}, LX/0nmb;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v2, LX/0hAw;->A0C:LX/1aA8;

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0ond;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0hAw;->A0D:LX/01uh;

    return-void

    :cond_3
    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v2, LX/0hAw;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    :cond_4
    invoke-virtual {v6, v7, v4, v8, v1}, LX/0gOo;->A01([BIIZ)[B

    move-result-object v7

    if-eqz p0, :cond_7

    iget-object v0, v2, LX/0hAw;->A04:LX/0wmn;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0hB2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0hB2;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    iput-object v0, v6, LX/0hB2;->A01:LX/0wmn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    iget-wide v0, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->streamPublishTimeoutMs:J

    invoke-virtual {v2, v6, v8, v0, v1}, LX/0hAw;->A02(Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;IJ)Z

    :cond_5
    iget-object v0, p2, LX/0hB1;->A0N:LX/0do9;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0do9;->A01([B)V

    :cond_6
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0hB2;->onMessageSentOverWire()V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const-string v0, "{"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0hB1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0hB1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static final A02(LX/0bx6;LX/0bxY;LX/0hB1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2, p3}, LX/0hB1;->A06(LX/0hB1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0hB1;->A0M:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p2, LX/0hB1;->A0M:LX/01uh;

    iget-object v0, p2, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hAw;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p3, v0}, LX/0hAw;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p2, p4, v0}, LX/0hB1;->A04(LX/0bx6;LX/0hB1;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, p3}, LX/0hB1;->A03(LX/0bx6;LX/0hB1;Ljava/lang/String;)V

    iget-object v1, p2, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0msc;

    invoke-direct {v0, p1, p2, p3}, LX/0msc;-><init>(LX/0bxY;LX/0hB1;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p2, LX/0hB1;->A0N:LX/0do9;

    iput-object v2, p2, LX/0hB1;->A0N:LX/0do9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, LX/0do9;->A00(Z)V

    new-instance v0, LX/0lud;

    invoke-direct {v0, p2}, LX/0lud;-><init>(LX/0hB1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0bx6;LX/0hB1;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/0hB1;->A0E:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0e0L;

    iget-object v1, p1, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0msd;

    invoke-direct {v0, p0, v2, p2}, LX/0msd;-><init>(LX/0bx6;LX/0e0L;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0bx6;LX/0hB1;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p1, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hAw;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0hAw;->A04:LX/0wmn;

    invoke-interface {v0, p2}, LX/0wmn;->Er4(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v0}, LX/0hAw;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    sget-object v1, LX/0bsT;->A02:LX/0bsT;

    iget-object v0, v2, LX/0hAw;->A06:LX/0dt2;

    invoke-virtual {v0, v1}, LX/0dt2;->A00(Ljava/lang/Enum;)Z

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mrh;

    invoke-direct {v0, p0, v2, p2}, LX/0mrh;-><init>(LX/0bx6;LX/0hAw;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0hB1;)V
    .locals 3

    iget-object v2, p0, LX/0hB1;->A08:LX/0dt2;

    sget-object v1, LX/0btU;->A07:LX/0btU;

    sget-object v0, LX/0btU;->A04:LX/0btU;

    invoke-virtual {v2, v1, v0}, LX/0dt2;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0luc;

    invoke-direct {v0, p0}, LX/0luc;-><init>(LX/0hB1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0hB1;->A04:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iget-object v0, p0, LX/0hB1;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->addObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0hB1;->A0J:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {p0, v1, v2, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0hB1;->A0M:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0hB1;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0hB1;->A08:LX/0dt2;

    sget-object v0, LX/0btU;->A05:LX/0btU;

    invoke-virtual {v1, v0}, LX/0dt2;->A00(Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0hB1;->A09:LX/0wmo;

    invoke-interface {v0, p1}, LX/0wmo;->Er4(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0hB1;->A09:LX/0wmo;

    invoke-interface {v0}, LX/0wmo;->AnF()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final establishStream(Ljava/util/Map;Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;[BLcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0hB1;->A0J:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0olm;

    move-object v6, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v8}, LX/0olm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 2

    iget-object v0, p0, LX/0hB1;->A08:LX/0dt2;

    iget-object v0, v0, LX/0dt2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Enum;

    check-cast v0, LX/0btU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->NOT_STARTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0hB1;->A00:J

    return-wide v0
.end method

.method public final initialize()V
    .locals 2

    iget-object v1, p0, LX/0hB1;->A0J:LX/1aA8;

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final shutdown(Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bx6;->A07:LX/0bx6;

    sget-object v1, LX/0bxY;->A09:LX/0bxY;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/0hB1;->A02(LX/0bx6;LX/0bxY;LX/0hB1;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
