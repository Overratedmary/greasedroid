.class public final LX/0q1i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0q0f;

.field public A03:LX/0mWy;

.field public A04:LX/0rPo;

.field public A05:LX/0rPo;

.field public A06:LX/0uif;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0q1i;)V
    .locals 10

    iget-wide v2, p0, LX/0q1i;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0q1i;->A06:LX/0uif;

    iget-object v0, p0, LX/0q1i;->A04:LX/0rPo;

    invoke-interface {v1, v0, v2, v3}, LX/0uif;->Gpy(LX/0rPo;J)V

    iget-boolean v0, p0, LX/0q1i;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget v1, p0, LX/0q1i;->A00:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Unknown control opcode: "

    invoke-static {v1, v0}, LX/0SS5;->A0H(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v1

    throw v1

    :pswitch_0
    iget-object v5, p0, LX/0q1i;->A04:LX/0rPo;

    iget-wide v3, v5, LX/0rPo;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0rPo;->readShort()S

    move-result v4

    invoke-virtual {v5}, LX/0rPo;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0m5c;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/16 v4, 0x3ed

    const-string v3, ""

    :cond_3
    iget-object v2, p0, LX/0q1i;->A03:LX/0mWy;

    const/4 v1, -0x1

    if-eq v4, v1, :cond_e

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/0mWy;->A00:I

    if-ne v0, v1, :cond_d

    iput v4, v2, LX/0mWy;->A00:I

    iput-object v3, v2, LX/0mWy;->A09:Ljava/lang/String;

    iget-boolean v0, v2, LX/0mWy;->A0M:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mWy;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0mWy;->A0H:LX/0q0y;

    iput-object v9, v2, LX/0mWy;->A0H:LX/0q0y;

    iget-object v8, v2, LX/0mWy;->A0J:LX/0q1i;

    iput-object v9, v2, LX/0mWy;->A0J:LX/0q1i;

    iget-object v7, v2, LX/0mWy;->A0K:LX/0q1a;

    iput-object v9, v2, LX/0mWy;->A0K:LX/0q1a;

    iget-object v0, v2, LX/0mWy;->A0F:LX/0jG8;

    invoke-virtual {v0}, LX/0jG8;->A01()V

    move-object v9, v1

    goto :goto_0

    :cond_4
    move-object v8, v9

    move-object v7, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    monitor-exit v2

    :try_start_1
    iget-object v6, v2, LX/0mWy;->A0E:LX/0jJ2;

    instance-of v0, v6, LX/0snK;

    if-eqz v0, :cond_5

    move-object v1, v6

    check-cast v1, LX/0snK;

    const/16 v0, 0x3e8

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, LX/0mWy;->A01(ILjava/lang/String;)V

    iget-object v4, v1, LX/0snK;->A02:LX/1aA8;

    iget v3, v1, LX/0snK;->A00:I

    iget-object v2, v1, LX/0snK;->A01:LX/0n1h;

    const/16 v1, 0x26

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v2, v5, v3, v1}, LX/0U7w;-><init>(LX/0n1h;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    if-eqz v9, :cond_a

    invoke-virtual {v6}, LX/0jJ2;->A00()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_7
    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    throw v1

    :pswitch_1
    iget-object v3, p0, LX/0q1i;->A03:LX/0mWy;

    iget-object v2, p0, LX/0q1i;->A04:LX/0rPo;

    iget-wide v0, v2, LX/0rPo;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0rPo;->Gpp(J)LX/0q3f;

    monitor-enter v3

    :try_start_2
    iget v0, v3, LX/0mWy;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0mWy;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mWy;->A0L:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :pswitch_2
    iget-object v3, p0, LX/0q1i;->A03:LX/0mWy;

    iget-object v2, p0, LX/0q1i;->A04:LX/0rPo;

    iget-wide v0, v2, LX/0rPo;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0rPo;->Gpp(J)LX/0q3f;

    move-result-object v1

    monitor-enter v3

    :try_start_4
    iget-boolean v0, v3, LX/0mWy;->A0N:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/0mWy;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0mWy;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0mWy;->A0B:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mWy;->A00(LX/0mWy;)V

    iget v0, v3, LX/0mWy;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0mWy;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :goto_1
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :goto_2
    invoke-static {v9}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0q1i;->A07:Z

    return-void

    :cond_d
    :try_start_6
    const-string v0, "already closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_f
    const-string v0, "Malformed close payload length of 1."

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0q1i;)V
    .locals 9

    iget-boolean v0, p0, LX/0q1i;->A07:Z

    if-nez v0, :cond_e

    iget-object v6, p0, LX/0q1i;->A06:LX/0uif;

    invoke-interface {v6}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXl;->A02()J

    move-result-wide v2

    invoke-interface {v6}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXl;->A04()LX/0mXl;

    :try_start_0
    invoke-interface {v6}, LX/0uif;->readByte()B

    move-result v4

    const/16 v8, 0xff

    sget-object v0, LX/0n3K;->A07:[B

    and-int/2addr v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v2, v3}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    and-int/lit8 v7, v4, 0xf

    iput v7, p0, LX/0q1i;->A00:I

    and-int/lit16 v0, v4, 0x80

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    iput-boolean v1, p0, LX/0q1i;->A0A:Z

    and-int/lit8 v0, v4, 0x8

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0q1i;->A09:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const-string v1, "Control frames must be final."

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, v4, 0x40

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    const-string v1, "Unexpected rsv1 flag"

    if-eq v7, v3, :cond_1

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    if-eqz v2, :cond_2

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/0q1i;->A0C:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0q1i;->A0D:Z

    :cond_2
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_c

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/0uif;->readByte()B

    move-result v1

    and-int/2addr v1, v8

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0q1i;->A08:Z

    if-ne v5, v0, :cond_6

    if-eqz v0, :cond_4

    const-string v1, "Server-sent frames must not be masked."

    :goto_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Client-sent frames must be masked."

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v1, 0x7f

    int-to-long v3, v0

    iput-wide v3, p0, LX/0q1i;->A01:J

    const-wide/16 v1, 0x7e

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-interface {v6}, LX/0uif;->readShort()S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    int-to-long v3, v1

    iput-wide v3, p0, LX/0q1i;->A01:J

    :cond_7
    iget-boolean v0, p0, LX/0q1i;->A09:Z

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x7d

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const-string v1, "Control frame must be less than 125B."

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/0uif;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, LX/0q1i;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-string v0, "Frame length 0x"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v5, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    return-void

    :cond_b
    const-string v1, "Unexpected rsv3 flag"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Unexpected rsv2 flag"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v4

    invoke-interface {v6}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v2, v3}, LX/0mXl;->A06(Ljava/util/concurrent/TimeUnit;J)LX/0mXl;

    throw v4

    :cond_e
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0q1i;->A02:LX/0q0f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0q0f;->close()V

    :cond_0
    return-void
.end method
