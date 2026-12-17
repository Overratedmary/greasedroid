.class public final LX/10Wd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0vbx;

.field public A05:LX/0vwl;

.field public A06:LX/0bgW;

.field public A07:LX/0ius;

.field public A08:LX/0o0X;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/ArrayDeque;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:I

.field public volatile A0Q:J

.field public volatile A0R:Ljava/lang/Long;

.field public volatile A0S:Z

.field public volatile A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v2, LX/1Kia;->A00:LX/1Kia;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;->A00:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    return-void
.end method

.method private final A00()LX/1Lce;
    .locals 5

    iget-boolean v0, p0, LX/10Wd;->A0S:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/10Wd;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/10Wd;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/10Wd;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/10Wd;->A0J:Z

    iget-object v4, p0, LX/10Wd;->A06:LX/0bgW;

    if-eqz v4, :cond_0

    const/16 v0, 0x3c0

    :try_start_0
    new-array v1, v0, [B

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0bgW;->A01(LX/0bgW;[BI)V

    sget-object v1, LX/0bgW;->A08:[B

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/0bgW;->A01(LX/0bgW;[BI)V

    invoke-static {v4, v2}, LX/0bgW;->A00(LX/0bgW;Z)V

    invoke-static {v4, v2}, LX/0bgW;->A02(LX/0bgW;Z)[B

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v1, p0, LX/10Wd;->A07:LX/0ius;

    if-eqz v1, :cond_1

    const/16 v0, 0x80

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, LX/0ius;->A01([B)[B

    move-result-object v1

    :goto_0
    array-length v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Wd;->A04:LX/0vbx;

    invoke-virtual {v0, v1}, LX/0vbx;->A00([B)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/10Wd;->A04:LX/0vbx;

    sget-object v1, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v0, v0, LX/0vbx;->A00:LX/1Fbl;

    iget-object v0, v0, LX/1Fbl;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->send(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-object v3

    :cond_2
    const-string v1, "end_stream_send_failure"

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Opus encoding failed"

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "audio_encoder_failure"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v0}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;
    .locals 7

    move-object v2, p1

    iget-boolean v0, p1, LX/10Wd;->A0O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/10Wd;->A0O:Z

    iput-object v1, p1, LX/10Wd;->A0D:Ljava/lang/String;

    iget-boolean v0, p1, LX/10Wd;->A0S:Z

    xor-int/lit8 v6, v0, 0x1

    iget v0, p1, LX/10Wd;->A0P:I

    int-to-long v4, v0

    int-to-long v0, p3

    add-long/2addr v4, v0

    invoke-direct {p1}, LX/10Wd;->A06()V

    new-instance v0, LX/1Lce;

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/1Lce;-><init>(LX/0oEV;LX/10Wd;Ljava/lang/String;JZ)V

    return-object v0
.end method

.method public static final A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p1, p0}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3f

    :cond_0
    invoke-static {v2, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method private final A03([B)Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/10Wd;->A03:J

    array-length v0, p1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/10Wd;->A03:J

    iget-object v3, p0, LX/10Wd;->A06:LX/0bgW;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3, p1, v2}, LX/0bgW;->A01(LX/0bgW;[BI)V

    invoke-static {v3, v2}, LX/0bgW;->A00(LX/0bgW;Z)V

    iget-object v0, v3, LX/0bgW;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    sget-object p1, LX/0bgW;->A08:[B

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/0bgW;->A02(LX/0bgW;Z)[B

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Opus encoding failed"

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "audio_encoder_failure"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/10Wd;->A07:LX/0ius;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0ius;->A01([B)[B

    move-result-object p1

    :cond_2
    :goto_0
    array-length v0, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10Wd;->A04:LX/0vbx;

    invoke-virtual {v0, p1}, LX/0vbx;->A00([B)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio_send_failure"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/10Wd;J)Lkotlin/jvm/functions/Function0;
    .locals 6

    iget-object v0, p0, LX/10Wd;->A06:LX/0bgW;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/10Wd;->A02:J

    const-wide/16 v0, 0x5dc0

    add-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_0
    iget-object v4, p0, LX/10Wd;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/10Wd;->A02:J

    invoke-static {v4}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget v0, p0, LX/10Wd;->A0P:I

    array-length v4, v5

    sub-int/2addr v0, v4

    iput v0, p0, LX/10Wd;->A0P:I

    iget-wide v2, p0, LX/10Wd;->A02:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/10Wd;->A02:J

    invoke-direct {p0, v5}, LX/10Wd;->A03([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v4}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/10Wd;->A00()LX/1Lce;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/10Wd;Ljava/lang/String;Z)LX/1LeA;
    .locals 3

    iget-boolean v0, p0, LX/10Wd;->A0O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Wd;->A0O:Z

    iput-object v1, p0, LX/10Wd;->A0D:Ljava/lang/String;

    invoke-direct {p0}, LX/10Wd;->A06()V

    iget-object v0, p0, LX/10Wd;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0o7i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0o7i;->A00:Ljava/lang/String;

    iput-object p1, v2, LX/0o7i;->A01:Ljava/lang/String;

    iput-boolean p2, v2, LX/0o7i;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x5a

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, p0, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final A06()V
    .locals 3

    iget-object v0, p0, LX/10Wd;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/10Wd;->A0P:I

    iget-object v2, p0, LX/10Wd;->A06:LX/0bgW;

    if-eqz v2, :cond_0

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1Ftn;

    invoke-direct {v0, v2}, LX/1Ftn;-><init>(LX/0bgW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Wd;->A06:LX/0bgW;

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/10Wd;->A0O:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Wd;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Wd;->A0D:Ljava/lang/String;

    iget-boolean v0, p0, LX/10Wd;->A0S:Z

    xor-int/lit8 v5, v0, 0x1

    iget v0, p0, LX/10Wd;->A0P:I

    int-to-long v3, v0

    invoke-direct {p0}, LX/10Wd;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/10Wd;->A05:LX/0vwl;

    invoke-virtual {v0, v3, v4, v5}, LX/0vwl;->A00(JZ)V

    return-void

    :goto_0
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A08()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/10Wd;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/10Wd;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Wd;->A0I:Z

    invoke-direct {p0}, LX/10Wd;->A00()LX/1Lce;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Lce;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/10Wd;->A0O:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_1

    const/16 v0, 0x258

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    new-instance v1, LX/0o0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0o0X;->A01:Ljava/lang/Integer;

    iput-object p2, v1, LX/0o0X;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/10Wd;->A08:LX/0o0X;

    const-string v0, "socket_failure"

    invoke-static {v2, p0, v0, v3}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Lce;->invoke()Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0A([B)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    array-length v7, p1

    if-eqz v7, :cond_5

    iget-boolean v0, p0, LX/10Wd;->A0S:Z

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v0, p0, LX/10Wd;->A0O:Z

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/10Wd;->A0I:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/10Wd;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Wd;->A0H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/10Wd;->A03([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0, v0, v7}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget v0, p0, LX/10Wd;->A0P:I

    add-int/2addr v0, v7

    int-to-long v4, v0

    const-wide/32 v1, 0x80e80

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-string v0, "audio_queue_overflow"

    invoke-static {v3, p0, v0, v7}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v3

    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/10Wd;->A0H:Ljava/util/ArrayDeque;

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, p0, LX/10Wd;->A0P:I

    add-int/2addr v0, v7

    iput v0, p0, LX/10Wd;->A0P:I

    goto :goto_2

    :cond_3
    int-to-long v1, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    iget-object v0, p0, LX/10Wd;->A05:LX/0vwl;

    invoke-virtual {v0, v1, v2, v6}, LX/0vwl;->A00(JZ)V

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/1Lce;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    :goto_2
    monitor-exit p0

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
