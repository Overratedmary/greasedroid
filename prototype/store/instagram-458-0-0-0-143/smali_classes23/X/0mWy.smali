.class public final LX/0mWy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/ArrayDeque;

.field public A0B:Ljava/util/ArrayDeque;

.field public A0C:Ljava/util/Random;

.field public A0D:LX/0ioI;

.field public A0E:LX/0jJ2;

.field public A0F:LX/0jG8;

.field public A0G:LX/0q2f;

.field public A0H:LX/0q0y;

.field public A0I:LX/0lvk;

.field public A0J:LX/0q1i;

.field public A0K:LX/0q1a;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0kSq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0h2j;->A04:LX/0h2j;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mWy;->A0P:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0mWy;)V
    .locals 4

    sget-object v0, LX/0n3K;->A07:[B

    iget-object v3, p0, LX/0mWy;->A0O:LX/0kSq;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mWy;->A0F:LX/0jG8;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/String;)V
    .locals 9

    move-object v8, p0

    const-wide/32 v3, 0xea60

    monitor-enter v8

    :try_start_0
    invoke-static {p1}, LX/0m5c;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v7

    invoke-virtual {v7}, LX/0q3f;->A06()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v5, 0x7b

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    const-string v0, "reason.size() > 123: "

    invoke-static {p2, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_2
    :goto_2
    iget-boolean v0, p0, LX/0mWy;->A0N:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0mWy;->A0M:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mWy;->A0M:Z

    iget-object v2, p0, LX/0mWy;->A0A:Ljava/util/ArrayDeque;

    new-instance v1, LX/0iGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0iGK;->A00:I

    iput-object v7, v1, LX/0iGK;->A02:LX/0q3f;

    iput-wide v3, v1, LX/0iGK;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0mWy;->A00(LX/0mWy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0mWy;->A0N:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mWy;->A0N:Z

    iget-object v7, p0, LX/0mWy;->A0H:LX/0q0y;

    const/4 v8, 0x0

    iput-object v8, p0, LX/0mWy;->A0H:LX/0q0y;

    iget-object v6, p0, LX/0mWy;->A0J:LX/0q1i;

    iput-object v8, p0, LX/0mWy;->A0J:LX/0q1i;

    iget-object v5, p0, LX/0mWy;->A0K:LX/0q1a;

    iput-object v8, p0, LX/0mWy;->A0K:LX/0q1a;

    iget-object v0, p0, LX/0mWy;->A0F:LX/0jG8;

    invoke-virtual {v0}, LX/0jG8;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    :try_start_1
    iget-object v2, p0, LX/0mWy;->A0E:LX/0jJ2;

    instance-of v0, v2, LX/0snK;

    if-eqz v0, :cond_1

    check-cast v2, LX/0snK;

    const-string v1, "AirwaveTvClient"

    const-string v0, "WebSocket failure"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, LX/0snK;->A02:LX/1aA8;

    iget v3, v2, LX/0snK;->A00:I

    iget-object v2, v2, LX/0snK;->A01:LX/0n1h;

    const/16 v1, 0x27

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v2, v8, v3, v1}, LX/0U7w;-><init>(LX/0n1h;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    check-cast v2, LX/0snA;

    iget-object v3, v2, LX/0snA;->A00:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl;

    iget-object v0, v2, LX/0snA;->A01:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;

    new-instance v2, LX/0qVt;

    invoke-direct {v2, v0, p1}, LX/0qVt;-><init>(Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl;->scheduleCallback(Ljava/lang/Runnable;J)V

    :goto_0
    if-eqz v7, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    return-void

    :goto_1
    monitor-exit p0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_7
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/0q0y;)V
    .locals 13

    move-object v8, p0

    iget-object v4, p0, LX/0mWy;->A0I:LX/0lvk;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v8

    :try_start_0
    iput-object p1, p0, LX/0mWy;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0mWy;->A0H:LX/0q0y;

    const/4 v10, 0x1

    iget-object v7, p2, LX/0q0y;->A00:LX/0uie;

    iget-object v6, p0, LX/0mWy;->A0C:Ljava/util/Random;

    iget-boolean v3, v4, LX/0lvk;->A03:Z

    iget-boolean v5, v4, LX/0lvk;->A02:Z

    iget-wide v0, p0, LX/0mWy;->A04:J

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0q1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0q1a;->A07:Z

    iput-object v7, v2, LX/0q1a;->A06:LX/0uie;

    iput-object v6, v2, LX/0q1a;->A01:Ljava/util/Random;

    iput-boolean v3, v2, LX/0q1a;->A09:Z

    iput-boolean v5, v2, LX/0q1a;->A08:Z

    iput-wide v0, v2, LX/0q1a;->A00:J

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v0

    iput-object v0, v2, LX/0q1a;->A04:LX/0rPo;

    invoke-interface {v7}, LX/0uie;->BFA()LX/0rPo;

    move-result-object v0

    iput-object v0, v2, LX/0q1a;->A05:LX/0rPo;

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, v2, LX/0q1a;->A0B:[B

    new-instance v0, LX/0q1b;

    invoke-direct {v0}, LX/0q1b;-><init>()V

    iput-object v0, v2, LX/0q1a;->A03:LX/0q1b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0mWy;->A0K:LX/0q1a;

    new-instance v0, LX/0snL;

    invoke-direct {v0, p0}, LX/0snL;-><init>(LX/0mWy;)V

    iput-object v0, p0, LX/0mWy;->A0O:LX/0kSq;

    iget-wide v0, p0, LX/0mWy;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    iget-object v1, p0, LX/0mWy;->A0F:LX/0jG8;

    const-string v0, " ping"

    invoke-static {p1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0snO;

    invoke-direct/range {v7 .. v12}, LX/0snO;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v7, v11, v12}, LX/0jG8;->A02(LX/0kSq;J)V

    :cond_0
    iget-object v0, p0, LX/0mWy;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0mWy;->A00(LX/0mWy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v8

    iget-object v2, p2, LX/0q0y;->A01:LX/0uif;

    iget-boolean v0, v4, LX/0lvk;->A04:Z

    new-instance v1, LX/0q1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0q1i;->A08:Z

    iput-object v2, v1, LX/0q1i;->A06:LX/0uif;

    iput-object p0, v1, LX/0q1i;->A03:LX/0mWy;

    iput-boolean v3, v1, LX/0q1i;->A0C:Z

    iput-boolean v0, v1, LX/0q1i;->A0B:Z

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v0

    iput-object v0, v1, LX/0q1i;->A04:LX/0rPo;

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v0

    iput-object v0, v1, LX/0q1i;->A05:LX/0rPo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mWy;->A0J:LX/0q1i;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v7

    move-object v6, p0

    const/4 v5, 0x1

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0mWy;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mWy;->A0M:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0mWy;->A06:J

    invoke-virtual {v7}, LX/0q3f;->A06()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x1000000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/16 v1, 0x3e9

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0mWy;->A01(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-wide v3, p0, LX/0mWy;->A06:J

    iget-object v2, p0, LX/0mWy;->A0A:Ljava/util/ArrayDeque;

    new-instance v1, LX/0i2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0i2O;->A00:I

    iput-object v7, v1, LX/0i2O;->A01:LX/0q3f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0mWy;->A00(LX/0mWy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return v5

    :cond_1
    :goto_0
    monitor-exit v6

    const/4 v5, 0x0

    return v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
