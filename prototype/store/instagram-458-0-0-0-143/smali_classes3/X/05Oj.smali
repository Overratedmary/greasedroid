.class public final LX/05Oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adl;


# static fields
.field public static A0n:I

.field public static A0o:Ljava/util/concurrent/ExecutorService;

.field public static A0p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0q:Ljava/lang/Object;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/media/AudioTrack;

.field public A08:LX/05Pc;

.field public A09:LX/05Pc;

.field public A0A:LX/05Pe;

.field public A0B:LX/04y3;

.field public A0C:LX/1ALN;

.field public A0D:LX/0EtN;

.field public A0E:LX/059N;

.field public A0F:LX/05Pg;

.field public A0G:LX/05Pg;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:[LX/05Od;

.field public A0O:[Ljava/nio/ByteBuffer;

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:J

.field public A0T:LX/05Ic;

.field public A0U:Ljava/nio/ByteBuffer;

.field public A0V:Ljava/nio/ByteBuffer;

.field public A0W:LX/059N;

.field public A0X:LX/0kSi;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public final A0b:LX/0Lwu;

.field public final A0c:LX/03Rk;

.field public final A0d:Ljava/util/ArrayDeque;

.field public final A0e:LX/05Oc;

.field public final A0f:LX/05Ol;

.field public final A0g:LX/05Ph;

.field public final A0h:LX/05Ph;

.field public final A0i:LX/05Ox;

.field public final A0j:LX/0MA0;

.field public final A0k:LX/05Oy;

.field public final A0l:[LX/05Od;

.field public final A0m:[LX/05Od;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Oj;->A0q:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/05Oj;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0Lwu;LX/05Oc;LX/0MA0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Oj;->A0e:LX/05Oc;

    iput-object p1, p0, LX/05Oj;->A0b:LX/0Lwu;

    const/4 v6, 0x0

    iput-object p3, p0, LX/05Oj;->A0j:LX/0MA0;

    sget-object v1, LX/07pu;->A00:LX/07pu;

    new-instance v0, LX/03Rk;

    invoke-direct {v0, v1}, LX/03Rk;-><init>(LX/07pu;)V

    iput-object v0, p0, LX/05Oj;->A0c:LX/03Rk;

    invoke-virtual {v0}, LX/03Rk;->A03()Z

    new-instance v1, LX/05Ok;

    invoke-direct {v1, p0}, LX/05Ok;-><init>(LX/05Oj;)V

    new-instance v0, LX/05Ol;

    invoke-direct {v0, v1}, LX/05Ol;-><init>(LX/05Ok;)V

    iput-object v0, p0, LX/05Oj;->A0f:LX/05Ol;

    new-instance v3, LX/05Ox;

    invoke-direct {v3}, LX/01DH;-><init>()V

    iput-object v3, p0, LX/05Oj;->A0i:LX/05Ox;

    new-instance v2, LX/05Oy;

    invoke-direct {v2}, LX/05Oy;-><init>()V

    iput-object v2, p0, LX/05Oj;->A0k:LX/05Oy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/05PA;

    invoke-direct {v0}, LX/01DH;-><init>()V

    filled-new-array {v0, v3, v2}, [LX/05Od;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0Lwu;->B7J()[LX/05Od;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array v0, v6, [LX/05Od;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Od;

    iput-object v0, p0, LX/05Oj;->A0m:[LX/05Od;

    new-instance v0, LX/05Pa;

    invoke-direct {v0}, LX/01DH;-><init>()V

    filled-new-array {v0}, [LX/05Od;

    move-result-object v0

    iput-object v0, p0, LX/05Oj;->A0l:[LX/05Od;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05Oj;->A00:F

    sget-object v0, LX/05Pc;->A02:LX/05Pc;

    iput-object v0, p0, LX/05Oj;->A08:LX/05Pc;

    iput v6, p0, LX/05Oj;->A01:I

    new-instance v0, LX/05Pe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Oj;->A0A:LX/05Pe;

    sget-object v1, LX/05Ic;->A03:LX/05Ic;

    const-wide/16 v2, 0x0

    new-instance v0, LX/05Pg;

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, LX/05Pg;-><init>(LX/05Ic;JJZ)V

    iput-object v0, p0, LX/05Oj;->A0G:LX/05Pg;

    iput-object v1, p0, LX/05Oj;->A0T:LX/05Ic;

    const/4 v0, -0x1

    iput v0, p0, LX/05Oj;->A0P:I

    new-array v0, v6, [LX/05Od;

    iput-object v0, p0, LX/05Oj;->A0N:[LX/05Od;

    new-array v0, v6, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/05Oj;->A0O:[Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/05Oj;->A0d:Ljava/util/ArrayDeque;

    new-instance v0, LX/05Ph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Oj;->A0g:LX/05Ph;

    new-instance v0, LX/05Ph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Oj;->A0h:LX/05Ph;

    return-void
.end method

.method private A00()I
    .locals 4

    sget-object v0, LX/07za;->A2U:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    const v3, 0xf4240

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Oj;->A0E:LX/059N;

    iget v2, v0, LX/059N;->A06:I

    iget v1, v0, LX/059N;->A02:I

    iget v0, v0, LX/059N;->A03:I

    invoke-static {v2, v1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    if-gtz v1, :cond_1

    sget-object v0, LX/07za;->A2a:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/nio/ByteBuffer;I)I
    .locals 4

    const/16 v0, 0x400

    const/4 v3, -0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v1, "Unexpected audio encoding: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    :cond_0
    invoke-static {v2, v3}, LX/0wDF;->A00(BB)J

    move-result-wide v2

    const-wide/32 v0, 0xbb80

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :pswitch_2
    invoke-static {p0}, LX/0xNo;->A02(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p0}, LX/0xDz;->A01(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :pswitch_4
    const/16 v0, 0x800

    return v0

    :pswitch_5
    invoke-static {p0}, LX/0xNo;->A01(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0, v0}, LX/0xNo;->A03(Ljava/nio/ByteBuffer;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    return v0

    :pswitch_6
    const/16 v0, 0x200

    return v0

    :pswitch_7
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    :cond_2
    invoke-static {v2}, LX/0Os5;->A01(I)I

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_8
    invoke-static {p0}, LX/0xOn;->A00(Ljava/nio/ByteBuffer;)I

    move-result v0

    :cond_3
    :pswitch_9
    return v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(LX/05Oj;)J
    .locals 3

    iget-object v1, p0, LX/05Oj;->A0E:LX/059N;

    iget v0, v1, LX/059N;->A04:I

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/05Oj;->A06:J

    iget v0, v1, LX/059N;->A05:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/05Oj;->A05:J

    return-wide v2
.end method

.method private A03(LX/059N;)Landroid/media/AudioTrack;
    .locals 12

    :try_start_0
    iget-boolean v10, p0, LX/05Oj;->A0M:Z

    iget-object v3, p0, LX/05Oj;->A08:LX/05Pc;

    iget v2, p0, LX/05Oj;->A01:I

    iget-boolean v1, p0, LX/05Oj;->A0I:Z

    sget-object v0, LX/07za;->A0R:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    :cond_0
    sget-object v4, LX/0T78;->A03:LX/0T78;

    iget v5, p1, LX/059N;->A03:I

    iget v6, p1, LX/059N;->A06:I

    iget v7, p1, LX/059N;->A02:I

    iget v8, p1, LX/059N;->A00:I

    iget v0, p1, LX/059N;->A04:I

    const/4 v11, 0x1

    if-eq v0, v11, :cond_1

    const/4 v11, 0x0

    :cond_1
    iget v9, v3, LX/05Pc;->A01:I

    invoke-virtual/range {v4 .. v11}, LX/0T78;->A01(IIIIIZZ)Landroid/media/AudioTrack;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-static {v3, p1, v2, v10}, LX/059N;->A02(LX/05Pc;LX/059N;IZ)Landroid/media/AudioTrack;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v3, p1, v2, v10}, LX/059N;->A01(LX/05Pc;LX/059N;IZ)Landroid/media/AudioTrack;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v4

    iget v6, p1, LX/059N;->A06:I

    iget v7, p1, LX/059N;->A02:I

    iget v8, p1, LX/059N;->A03:I

    iget v9, p1, LX/059N;->A00:I

    iget-object v3, p1, LX/059N;->A07:LX/01bZ;

    iget v0, p1, LX/059N;->A04:I

    const/4 v10, 0x1

    if-eq v0, v10, :cond_4

    const/4 v10, 0x0

    :cond_4
    const/4 v5, 0x0

    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(LX/01bZ;Ljava/lang/Exception;IIIIIZ)V

    goto :goto_3

    :goto_1
    sget-object v0, LX/05Oj;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_6

    return-object v1
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :try_start_3
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    sget-object v0, LX/05Oj;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/05Oj;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buildAudioTrack: state=%d, audioTrackAllocated.get()=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1, v3}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget v6, p1, LX/059N;->A06:I

    iget v7, p1, LX/059N;->A02:I

    iget v8, p1, LX/059N;->A03:I

    iget v9, p1, LX/059N;->A00:I

    iget-object v3, p1, LX/059N;->A07:LX/01bZ;

    iget v0, p1, LX/059N;->A04:I

    const/4 v10, 0x1

    if-eq v0, v2, :cond_7

    const/4 v10, 0x0

    :cond_7
    const/4 v4, 0x0

    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(LX/01bZ;Ljava/lang/Exception;IIIIIZ)V

    :goto_3
    throw v2
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/1ALN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_8
    throw v1
.end method

.method private A04()LX/05Pg;
    .locals 2

    iget-object v0, p0, LX/05Oj;->A0F:LX/05Pg;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Oj;->A0d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pg;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/05Oj;->A0G:LX/05Pg;

    return-object v0
.end method

.method private A05()V
    .locals 7

    iget-boolean v0, p0, LX/05Oj;->A0a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Oj;->A0a:Z

    iget-object v6, p0, LX/05Oj;->A0f:LX/05Ol;

    invoke-static {p0}, LX/05Oj;->A02(LX/05Oj;)J

    move-result-wide v4

    invoke-static {v6}, LX/05Ol;->A00(LX/05Ol;)J

    move-result-wide v0

    iput-wide v0, v6, LX/05Ol;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/05Ol;->A0J:J

    iput-wide v4, v6, LX/05Ol;->A06:J

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method

.method private A06(J)V
    .locals 10

    iget-boolean v0, p0, LX/05Oj;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Oj;->A0E:LX/059N;

    iget-object v0, v0, LX/059N;->A07:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05Oj;->A0b:LX/0Lwu;

    invoke-direct {p0}, LX/05Oj;->A04()LX/05Pg;

    move-result-object v0

    iget-object v0, v0, LX/05Pg;->A02:LX/05Ic;

    invoke-interface {v1, v0}, LX/0Lwu;->AGF(LX/05Ic;)LX/05Ic;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/05Oj;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05Oj;->A0E:LX/059N;

    iget-object v0, v0, LX/059N;->A07:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Oj;->A0b:LX/0Lwu;

    invoke-direct {p0}, LX/05Oj;->A04()LX/05Pg;

    move-result-object v0

    iget-boolean v0, v0, LX/05Pg;->A03:Z

    invoke-interface {v1, v0}, LX/0Lwu;->AGK(Z)Z

    move-result v9

    :goto_1
    iget-object v2, p0, LX/05Oj;->A0d:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v3, p0, LX/05Oj;->A0E:LX/059N;

    invoke-static {p0}, LX/05Oj;->A02(LX/05Oj;)J

    move-result-wide v7

    const-wide/32 v0, 0xf4240

    mul-long/2addr v7, v0

    iget v0, v3, LX/059N;->A06:I

    int-to-long v0, v0

    div-long/2addr v7, v0

    new-instance v3, LX/05Pg;

    invoke-direct/range {v3 .. v9}, LX/05Pg;-><init>(LX/05Ic;JJZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05Oj;->A0E:LX/059N;

    iget-object v5, v0, LX/059N;->A09:[LX/05Od;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    invoke-interface {v1}, LX/05Od;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-interface {v1}, LX/05Od;->flush()V

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/05Ic;->A03:LX/05Ic;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v0, v1, [LX/05Od;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Od;

    iput-object v0, p0, LX/05Oj;->A0N:[LX/05Od;

    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/05Oj;->A0O:[Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :goto_4
    iget-object v1, p0, LX/05Oj;->A0N:[LX/05Od;

    array-length v0, v1

    if-ge v2, v0, :cond_4

    aget-object v0, v1, v2

    invoke-interface {v0}, LX/05Od;->flush()V

    iget-object v1, p0, LX/05Oj;->A0O:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, LX/05Od;->CmV()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, LX/1ALN;->onSkipSilenceEnabledChanged(Z)V

    :cond_5
    return-void
.end method

.method private A07(J)V
    .locals 5

    iget-object v0, p0, LX/05Oj;->A0N:[LX/05Od;

    array-length v4, v0

    move v3, v4

    :goto_0
    if-lez v3, :cond_4

    iget-object v1, p0, LX/05Oj;->A0O:[Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, -0x1

    aget-object v2, v1, v0

    :cond_0
    :goto_1
    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p1, p2}, LX/05Oj;->A0A(Ljava/nio/ByteBuffer;J)V

    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    :goto_2
    if-ltz v3, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05Oj;->A0N:[LX/05Od;

    aget-object v1, v0, v3

    iget v0, p0, LX/05Oj;->A0P:I

    if-le v3, v0, :cond_3

    invoke-interface {v1, v2}, LX/05Od;->GpG(Ljava/nio/ByteBuffer;)V

    :cond_3
    invoke-interface {v1}, LX/05Od;->CmV()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, LX/05Oj;->A0O:[Ljava/nio/ByteBuffer;

    aput-object v1, v0, v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/05Oj;->A0U:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    sget-object v2, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_5
    return-void
.end method

.method private A08(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LX/05Oj;->A0X:LX/0kSi;

    if-nez v0, :cond_0

    new-instance v0, LX/0kSi;

    invoke-direct {v0, p0}, LX/0kSi;-><init>(LX/05Oj;)V

    iput-object v0, p0, LX/05Oj;->A0X:LX/0kSi;

    :cond_0
    invoke-virtual {v0, p1}, LX/0kSi;->A00(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private A09(LX/05Ic;Z)V
    .locals 8

    invoke-direct {p0}, LX/05Oj;->A04()LX/05Pg;

    move-result-object v1

    iget-object v0, v1, LX/05Pg;->A02:LX/05Ic;

    move-object v2, p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v7, p2

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/05Pg;->A03:Z

    if-eq p2, v0, :cond_1

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/05Pg;

    move-wide v5, v3

    invoke-direct/range {v1 .. v7}, LX/05Pg;-><init>(LX/05Ic;JJZ)V

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/05Oj;->A0F:LX/05Pg;

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/05Oj;->A0G:LX/05Pg;

    return-void
.end method

.method private A0A(Ljava/nio/ByteBuffer;J)V
    .locals 17

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v5, p0

    iget-object v9, v5, LX/05Oj;->A0h:LX/05Ph;

    sget-object v2, LX/07za;->A0Q:LX/07za;

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/05Ph;->A02:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    sget-object v2, LX/05Oj;->A0q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, LX/05Oj;->A0n:I

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    monitor-exit v2

    if-nez v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v9, LX/05Ph;->A00:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_1

    return-void

    :catchall_0
    :try_start_1
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    iget-object v0, v5, LX/05Oj;->A0V:Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    :cond_2
    throw v1

    :cond_3
    iput-object v12, v5, LX/05Oj;->A0V:Ljava/nio/ByteBuffer;

    :cond_4
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    sget v8, Landroidx/media3/common/util/Util;->A00:I

    iget-boolean v0, v5, LX/05Oj;->A0M:Z

    if-eqz v0, :cond_9

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v11, v5, LX/05Oj;->A07:Landroid/media/AudioTrack;

    const-wide/16 v0, 0x3e8

    mul-long v15, p2, v0

    invoke-virtual/range {v11 .. v16}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v7

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/05Oj;->A02:J

    const-wide/16 v2, 0x0

    if-gez v7, :cond_a

    const/4 v0, -0x6

    if-eq v7, v0, :cond_6

    const/16 v0, -0x20

    if-ne v7, v0, :cond_8

    :cond_6
    iget-wide v0, v5, LX/05Oj;->A05:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_8

    :goto_1
    iget-object v0, v5, LX/05Oj;->A0E:LX/059N;

    iget-object v0, v0, LX/059N;->A07:LX/01bZ;

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    invoke-direct {v1, v0, v7, v4}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(LX/01bZ;IZ)V

    iget-object v0, v5, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/1ALN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_7
    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v9, v1}, LX/05Ph;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0, v12, v13, v14}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v7

    goto :goto_0

    :cond_a
    const/4 v6, 0x0

    iput-object v6, v9, LX/05Ph;->A02:Ljava/lang/Exception;

    iput-wide v2, v9, LX/05Ph;->A01:J

    iput-wide v2, v9, LX/05Ph;->A00:J

    iget-object v1, v5, LX/05Oj;->A07:Landroid/media/AudioTrack;

    const/16 v0, 0x1d

    if-lt v8, v0, :cond_b

    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v5, LX/05Oj;->A05:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_b

    iput-boolean v10, v5, LX/05Oj;->A0Z:Z

    :cond_b
    iget-object v0, v5, LX/05Oj;->A0E:LX/059N;

    iget v8, v0, LX/059N;->A04:I

    if-nez v8, :cond_c

    iget-wide v2, v5, LX/05Oj;->A06:J

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/05Oj;->A06:J

    :cond_c
    if-ne v7, v13, :cond_f

    if-eqz v8, :cond_e

    iget-object v0, v5, LX/05Oj;->A0U:Ljava/nio/ByteBuffer;

    if-eq v12, v0, :cond_d

    const/4 v4, 0x0

    :cond_d
    invoke-static {v4}, LX/02dJ;->A05(Z)V

    iget-wide v7, v5, LX/05Oj;->A05:J

    iget v0, v5, LX/05Oj;->A0Q:I

    int-to-long v2, v0

    iget v0, v5, LX/05Oj;->A0R:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v7, v2

    iput-wide v7, v5, LX/05Oj;->A05:J

    :cond_e
    iput-object v6, v5, LX/05Oj;->A0V:Ljava/nio/ByteBuffer;

    :cond_f
    return-void
.end method

.method public static A0B(LX/05Oj;)V
    .locals 10

    const-wide/16 v5, 0x0

    iput-wide v5, p0, LX/05Oj;->A04:J

    iput-wide v5, p0, LX/05Oj;->A03:J

    iput-wide v5, p0, LX/05Oj;->A06:J

    iput-wide v5, p0, LX/05Oj;->A05:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05Oj;->A0Z:Z

    iput v2, p0, LX/05Oj;->A0Q:I

    invoke-direct {p0}, LX/05Oj;->A04()LX/05Pg;

    move-result-object v0

    iget-object v4, v0, LX/05Pg;->A02:LX/05Ic;

    invoke-direct {p0}, LX/05Oj;->A04()LX/05Pg;

    move-result-object v0

    iget-boolean v9, v0, LX/05Pg;->A03:Z

    const/4 v1, 0x0

    new-instance v3, LX/05Pg;

    move-wide v7, v5

    invoke-direct/range {v3 .. v9}, LX/05Pg;-><init>(LX/05Ic;JJZ)V

    iput-object v3, p0, LX/05Oj;->A0G:LX/05Pg;

    iput-wide v5, p0, LX/05Oj;->A0S:J

    iput-object v1, p0, LX/05Oj;->A0F:LX/05Pg;

    iget-object v0, p0, LX/05Oj;->A0d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v1, p0, LX/05Oj;->A0U:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/05Oj;->A0R:I

    iput-object v1, p0, LX/05Oj;->A0V:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, LX/05Oj;->A0a:Z

    iput-boolean v2, p0, LX/05Oj;->A0Y:Z

    const/4 v0, -0x1

    iput v0, p0, LX/05Oj;->A0P:I

    iget-object v0, p0, LX/05Oj;->A0k:LX/05Oy;

    iput-wide v5, v0, LX/05Oy;->A04:J

    :goto_0
    iget-object v1, p0, LX/05Oj;->A0N:[LX/05Od;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-interface {v0}, LX/05Od;->flush()V

    iget-object v1, p0, LX/05Oj;->A0O:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, LX/05Od;->CmV()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A0C()Z
    .locals 9

    iget v8, p0, LX/05Oj;->A0P:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-ne v8, v5, :cond_1

    iput v6, p0, LX/05Oj;->A0P:I

    const/4 v8, 0x0

    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, LX/05Oj;->A0N:[LX/05Od;

    array-length v0, v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v0, :cond_2

    aget-object v0, v3, v8

    if-eqz v4, :cond_0

    invoke-interface {v0}, LX/05Od;->queueEndOfStream()V

    :cond_0
    invoke-direct {p0, v1, v2}, LX/05Oj;->A07(J)V

    invoke-interface {v0}, LX/05Od;->EOB()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/05Oj;->A0P:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/05Oj;->A0P:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/05Oj;->A0V:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v1, v2}, LX/05Oj;->A0A(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, LX/05Oj;->A0V:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    iput v5, p0, LX/05Oj;->A0P:I

    return v7
.end method


# virtual methods
.method public final AWF(LX/01bZ;[I)V
    .locals 31

    const-string v1, "audio/raw"

    move-object/from16 v8, p1

    iget-object v0, v8, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    iget v7, v8, LX/01bZ;->A0H:I

    invoke-static {v7}, Landroidx/media3/common/util/Util;->A0Y(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget v5, v8, LX/01bZ;->A06:I

    invoke-static {v7}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v23

    mul-int v23, v23, v5

    iget-object v0, v9, LX/05Oj;->A0m:[LX/05Od;

    move-object/from16 v22, v0

    iget-object v4, v9, LX/05Oj;->A0k:LX/05Oy;

    iget v3, v8, LX/01bZ;->A0B:I

    iget v0, v8, LX/01bZ;->A0C:I

    iput v3, v4, LX/05Oy;->A03:I

    iput v0, v4, LX/05Oy;->A02:I

    iget-object v0, v9, LX/05Oj;->A0i:LX/05Ox;

    move-object/from16 v3, p2

    iput-object v3, v0, LX/05Ox;->A00:[I

    iget v0, v8, LX/01bZ;->A0L:I

    new-instance v6, LX/05Og;

    invoke-direct {v6, v0, v5, v7}, LX/05Og;-><init>(III)V

    move-object/from16 v0, v22

    array-length v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v0, v22, v4

    :try_start_0
    invoke-interface {v0, v6}, LX/05Od;->AW4(LX/05Og;)LX/05Og;

    move-result-object v3

    invoke-interface {v0}, LX/05Od;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v8, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LX/01bZ;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget v11, v6, LX/05Og;->A02:I

    iget v15, v6, LX/05Og;->A03:I

    iget v0, v6, LX/05Og;->A01:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v13

    invoke-static {v11}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v7

    mul-int/2addr v7, v0

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    new-array v0, v2, [LX/05Od;

    move-object/from16 v22, v0

    iget v15, v8, LX/01bZ;->A0L:I

    iget-object v0, v9, LX/05Oj;->A0e:LX/05Oc;

    invoke-virtual {v0, v8}, LX/05Oc;->A02(LX/01bZ;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v23, -0x1

    const/4 v7, -0x1

    const/4 v10, 0x2

    :goto_1
    const-string v3, ") for: "

    if-eqz v11, :cond_8

    if-eqz v13, :cond_7

    iget-object v14, v9, LX/05Oj;->A0j:LX/0MA0;

    invoke-static {v15, v13, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v12

    const/4 v0, -0x2

    if-eq v12, v0, :cond_6

    const/4 v6, 0x1

    if-eq v7, v1, :cond_3

    move v6, v7

    :cond_3
    iget v0, v8, LX/01bZ;->A05:I

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    check-cast v14, LX/05Oi;

    if-eqz v10, :cond_4

    invoke-virtual {v14, v11, v0}, LX/05Oi;->A01(II)I

    move-result v0

    :goto_2
    int-to-double v0, v0

    mul-double v0, v0, v20

    double-to-int v2, v0

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    add-int/lit8 v29, v0, -0x1

    div-int v29, v29, v6

    mul-int v29, v29, v6

    iget-boolean v0, v9, LX/05Oj;->A0M:Z

    new-instance v1, LX/059N;

    move/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v30, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v30}, LX/059N;-><init>(LX/01bZ;[LX/05Od;IIIIIIIZ)V

    iget-object v0, v9, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    iput-object v1, v9, LX/05Oj;->A0W:LX/059N;

    return-void

    :cond_4
    iget v0, v14, LX/05Oi;->A02:I

    mul-int v19, v12, v0

    iget v0, v14, LX/05Oi;->A01:I

    int-to-long v0, v0

    int-to-long v4, v15

    mul-long/2addr v0, v4

    int-to-long v2, v6

    mul-long/2addr v0, v2

    const-wide/32 v17, 0xf4240

    div-long v0, v0, v17

    invoke-static {v0, v1}, LX/01YA;->A00(J)I

    move-result v16

    iget v0, v14, LX/05Oi;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v4

    mul-long/2addr v0, v2

    div-long v0, v0, v17

    invoke-static {v0, v1}, LX/01YA;->A00(J)I

    move-result v1

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_5
    iput-object v1, v9, LX/05Oj;->A0E:LX/059N;

    return-void

    :cond_6
    invoke-static {v2}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "Invalid output channel config (mode="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v8, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LX/01bZ;Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Invalid output encoding (mode="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v8, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LX/01bZ;Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Unable to configure passthrough for: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v8, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LX/01bZ;Ljava/lang/String;)V

    throw v0
.end method

.method public final AiT()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/05Oj;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Oj;->A0M:Z

    invoke-virtual {p0}, LX/05Oj;->flush()V

    :cond_0
    return-void
.end method

.method public final AmY()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/05Oj;->A0I:Z

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-boolean v0, p0, LX/05Oj;->A0M:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/05Oj;->A0M:Z

    invoke-virtual {p0}, LX/05Oj;->flush()V

    :cond_0
    return-void
.end method

.method public final B7W()J
    .locals 9

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05Oj;->A0E:LX/059N;

    iget v1, v2, LX/059N;->A04:I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v3, v0

    if-nez v1, :cond_0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v3, v0

    iget v0, v2, LX/059N;->A06:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3

    :cond_0
    iget v0, v2, LX/059N;->A03:I

    invoke-static {v0}, LX/05Oi;->A00(I)I

    move-result v0

    int-to-long v7, v0

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v2 .. v8}, Landroidx/media3/common/util/Util;->A0J(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v3

    return-wide v3

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v3
.end method

.method public final Bam(Z)J
    .locals 24

    move-object/from16 v14, p0

    iget-object v0, v14, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_21

    iget-boolean v0, v14, LX/05Oj;->A0K:Z

    if-nez v0, :cond_21

    iget-object v7, v14, LX/05Oj;->A0f:LX/05Ol;

    iget-object v0, v7, LX/05Ol;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v10, 0x3

    if-ne v0, v10, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-wide v0, v7, LX/05Ol;->A09:J

    sub-long v8, v2, v0

    const-wide/16 v4, 0x7530

    cmp-long v0, v8, v4

    if-ltz v0, :cond_2

    invoke-static {v7}, LX/05Ol;->A00(LX/05Ol;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    iget v4, v7, LX/05Ol;->A03:I

    int-to-long v4, v4

    div-long/2addr v0, v4

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-eqz v4, :cond_10

    iget-object v6, v7, LX/05Ol;->A0T:[J

    iget v11, v7, LX/05Ol;->A02:I

    iget v12, v7, LX/05Ol;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v12, v4

    if-eqz v4, :cond_0

    long-to-double v4, v0

    float-to-double v0, v12

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    :cond_0
    sub-long/2addr v0, v2

    aput-wide v0, v6, v11

    add-int/lit8 v1, v11, 0x1

    const/16 v0, 0xa

    rem-int/2addr v1, v0

    iput v1, v7, LX/05Ol;->A02:I

    iget v12, v7, LX/05Ol;->A04:I

    if-ge v12, v0, :cond_1

    add-int/lit8 v12, v12, 0x1

    iput v12, v7, LX/05Ol;->A04:I

    :cond_1
    iput-wide v2, v7, LX/05Ol;->A09:J

    iput-wide v8, v7, LX/05Ol;->A0H:J

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_2

    aget-wide v4, v6, v11

    int-to-long v0, v12

    div-long/2addr v4, v0

    add-long/2addr v8, v4

    iput-wide v8, v7, LX/05Ol;->A0H:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, v7, LX/05Ol;->A0M:LX/059h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, LX/059h;->A05:LX/059j;

    iget-wide v0, v6, LX/059h;->A03:J

    sub-long v11, v2, v0

    iget-wide v0, v6, LX/059h;->A04:J

    cmp-long v4, v11, v0

    if-ltz v4, :cond_7

    iput-wide v2, v6, LX/059h;->A03:J

    iget-object v0, v8, LX/059j;->A04:Landroid/media/AudioTrack;

    iget-object v9, v8, LX/059j;->A03:Landroid/media/AudioTimestamp;

    invoke-virtual {v0, v9}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-wide v4, v9, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v0, v8, LX/059j;->A01:J

    cmp-long v11, v0, v4

    if-lez v11, :cond_3

    iget-wide v0, v8, LX/059j;->A02:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/059j;->A02:J

    :cond_3
    iput-wide v4, v8, LX/059j;->A01:J

    iget-wide v0, v8, LX/059j;->A02:J

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/059j;->A00:J

    :cond_4
    iget v1, v6, LX/059h;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_d

    const/4 v11, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eq v1, v11, :cond_8

    if-ne v1, v10, :cond_6

    if-eqz v13, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v6}, LX/059h;->A00()V

    :cond_6
    :goto_2
    if-nez v13, :cond_a

    :cond_7
    :goto_3
    iget-boolean v0, v7, LX/05Ol;->A0O:Z

    if-eqz v0, :cond_10

    iget-object v10, v7, LX/05Ol;->A0L:Ljava/lang/reflect/Method;

    if-eqz v10, :cond_10

    iget-wide v0, v7, LX/05Ol;->A08:J

    sub-long v8, v2, v0

    const-wide/32 v4, 0x7a120

    cmp-long v0, v8, v4

    if-ltz v0, :cond_10

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_8
    if-nez v13, :cond_a

    goto :goto_1

    :cond_9
    if-eqz v13, :cond_5

    iget-wide v4, v8, LX/059j;->A00:J

    iget-wide v0, v6, LX/059h;->A01:J

    cmp-long v10, v4, v0

    if-lez v10, :cond_a

    iput v11, v6, LX/059h;->A00:I

    goto :goto_6

    :cond_a
    iget-wide v0, v9, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    iget-wide v8, v8, LX/059j;->A00:J

    invoke-static {v7}, LX/05Ol;->A00(LX/05Ol;)J

    move-result-wide v22

    const-wide/32 v17, 0xf4240

    mul-long v22, v22, v17

    iget v4, v7, LX/05Ol;->A03:I

    int-to-long v4, v4

    div-long v22, v22, v4

    sub-long v10, v0, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    const-wide/32 v12, 0x4c4b40

    cmp-long v10, v15, v12

    if-lez v10, :cond_b

    iget-object v15, v7, LX/05Ol;->A0S:LX/05Ok;

    move-wide/from16 v20, v2

    move-wide/from16 v16, v8

    move-wide/from16 v18, v0

    invoke-virtual/range {v15 .. v23}, LX/05Ok;->A01(JJJJ)V

    :goto_4
    const/4 v0, 0x4

    iput v0, v6, LX/059h;->A00:I

    const-wide/32 v0, 0x7a120

    iput-wide v0, v6, LX/059h;->A04:J

    goto :goto_3

    :cond_b
    mul-long v10, v8, v17

    div-long/2addr v10, v4

    sub-long v10, v10, v22

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v4, v10, v12

    if-lez v4, :cond_c

    iget-object v15, v7, LX/05Ol;->A0S:LX/05Ok;

    move-wide/from16 v20, v2

    move-wide/from16 v16, v8

    move-wide/from16 v18, v0

    invoke-virtual/range {v15 .. v23}, LX/05Ok;->A00(JJJJ)V

    goto :goto_4

    :cond_c
    iget v1, v6, LX/059h;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, LX/059h;->A00()V

    goto :goto_3

    :cond_d
    if-eqz v13, :cond_e

    iget-wide v0, v9, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    iget-wide v4, v6, LX/059h;->A02:J

    cmp-long v10, v0, v4

    if-ltz v10, :cond_7

    iget-wide v0, v8, LX/059j;->A00:J

    iput-wide v0, v6, LX/059h;->A01:J

    iput v11, v6, LX/059h;->A00:I

    const-wide/16 v0, 0x1388

    :goto_5
    iput-wide v0, v6, LX/059h;->A04:J

    goto/16 :goto_2

    :cond_e
    iget-wide v0, v6, LX/059h;->A02:J

    sub-long v11, v2, v0

    const-wide/32 v4, 0x7a120

    cmp-long v0, v11, v4

    if-lez v0, :cond_7

    iput v10, v6, LX/059h;->A00:I

    :goto_6
    const-wide/32 v0, 0x989680

    goto :goto_5

    :goto_7
    :try_start_0
    iget-object v0, v7, LX/05Ol;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iget-wide v4, v7, LX/05Ol;->A05:J

    sub-long/2addr v0, v4

    iput-wide v0, v7, LX/05Ol;->A0C:J

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/05Ol;->A0C:J

    const-wide/32 v9, 0x4c4b40

    cmp-long v8, v0, v9

    if-lez v8, :cond_f

    const-string v9, "Ignoring impossibly large audio latency: "

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v7, LX/05Ol;->A0C:J

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v6, v7, LX/05Ol;->A0L:Ljava/lang/reflect/Method;

    :cond_f
    :goto_8
    iput-wide v2, v7, LX/05Ol;->A08:J

    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide/16 v19, 0x3e8

    div-long v8, v8, v19

    iget-object v2, v7, LX/05Ol;->A0M:LX/059h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, LX/059h;->A00:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1b

    const/4 v6, 0x1

    iget-object v4, v2, LX/059h;->A05:LX/059j;

    iget-wide v0, v4, LX/059j;->A00:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, v7, LX/05Ol;->A03:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-object v2, v4, LX/059j;->A03:Landroid/media/AudioTimestamp;

    iget-wide v4, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v4, v4, v19

    sub-long v2, v8, v4

    iget v10, v7, LX/05Ol;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v10, v4

    if-eqz v4, :cond_11

    long-to-double v4, v2

    float-to-double v2, v10

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    :cond_11
    add-long/2addr v0, v2

    :cond_12
    :goto_9
    iget-boolean v2, v7, LX/05Ol;->A0P:Z

    if-eq v2, v6, :cond_13

    iget-wide v2, v7, LX/05Ol;->A0B:J

    iput-wide v2, v7, LX/05Ol;->A0E:J

    iget-wide v2, v7, LX/05Ol;->A0A:J

    iput-wide v2, v7, LX/05Ol;->A0D:J

    :cond_13
    iget-wide v2, v7, LX/05Ol;->A0E:J

    sub-long v10, v8, v2

    const-wide/32 v17, 0xf4240

    cmp-long v2, v10, v17

    if-gez v2, :cond_15

    iget-wide v4, v7, LX/05Ol;->A0D:J

    iget v12, v7, LX/05Ol;->A00:F

    move-wide v15, v10

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v12, v2

    if-eqz v2, :cond_14

    long-to-double v2, v10

    float-to-double v12, v12

    mul-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v15

    :cond_14
    add-long/2addr v4, v15

    mul-long v10, v10, v19

    div-long v10, v10, v17

    mul-long/2addr v0, v10

    sub-long v2, v19, v10

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    div-long v0, v0, v19

    :cond_15
    iget-boolean v2, v7, LX/05Ol;->A0Q:Z

    if-nez v2, :cond_19

    iget-wide v2, v7, LX/05Ol;->A0A:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_19

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/05Ol;->A0Q:Z

    sub-long v4, v0, v2

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v10

    if-eqz v2, :cond_16

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v2, v4, v10

    if-eqz v2, :cond_16

    div-long v4, v4, v19

    :cond_16
    iget v10, v7, LX/05Ol;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v10, v2

    if-eqz v2, :cond_17

    long-to-double v2, v4

    float-to-double v4, v10

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v4, v11

    if-eqz v10, :cond_18

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v10, v4, v11

    if-eqz v10, :cond_18

    div-long v4, v4, v19

    :cond_18
    sub-long/2addr v2, v4

    iget-object v4, v7, LX/05Ol;->A0S:LX/05Ok;

    iget-object v4, v4, LX/05Ok;->A00:LX/05Oj;

    iget-object v4, v4, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v4, :cond_19

    invoke-interface {v4, v2, v3}, LX/1ALN;->G14(J)V

    :cond_19
    iput-wide v8, v7, LX/05Ol;->A0B:J

    iput-wide v0, v7, LX/05Ol;->A0A:J

    iput-boolean v6, v7, LX/05Ol;->A0P:Z

    iget-object v6, v14, LX/05Oj;->A0E:LX/059N;

    iget v2, v6, LX/059N;->A04:I

    if-nez v2, :cond_1a

    iget-wide v4, v14, LX/05Oj;->A06:J

    iget v2, v6, LX/059N;->A05:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    :goto_a
    mul-long v4, v4, v17

    iget v2, v6, LX/059N;->A06:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_b
    iget-object v6, v14, LX/05Oj;->A0d:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pg;

    iget-wide v1, v0, LX/05Pg;->A00:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1e

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pg;

    iput-object v0, v14, LX/05Oj;->A0G:LX/05Pg;

    goto :goto_b

    :cond_1a
    iget-wide v4, v14, LX/05Oj;->A05:J

    goto :goto_a

    :cond_1b
    iget v0, v7, LX/05Ol;->A04:I

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/05Ol;->A00(LX/05Ol;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, v7, LX/05Ol;->A03:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :cond_1c
    :goto_c
    if-nez p1, :cond_12

    iget-wide v2, v7, LX/05Ol;->A0C:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_1d
    iget-wide v0, v7, LX/05Ol;->A0H:J

    add-long/2addr v0, v8

    iget v4, v7, LX/05Ol;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_1c

    long-to-double v2, v0

    float-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    goto :goto_c

    :cond_1e
    iget-object v5, v14, LX/05Oj;->A0G:LX/05Pg;

    iget-wide v3, v5, LX/05Pg;->A00:J

    sub-long v1, v7, v3

    iget-object v3, v5, LX/05Pg;->A02:LX/05Ic;

    sget-object v0, LX/05Ic;->A03:LX/05Ic;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v3, v5, LX/05Pg;->A01:J

    :goto_d
    add-long/2addr v3, v1

    :goto_e
    iget-object v1, v14, LX/05Oj;->A0E:LX/059N;

    iget-object v0, v14, LX/05Oj;->A0b:LX/0Lwu;

    invoke-interface {v0}, LX/0Lwu;->DQ8()J

    move-result-wide v5

    mul-long v5, v5, v17

    iget v0, v1, LX/059N;->A06:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    add-long/2addr v3, v5

    return-wide v3

    :cond_1f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v14, LX/05Oj;->A0b:LX/0Lwu;

    invoke-interface {v0, v1, v2}, LX/0Lwu;->CV6(J)J

    move-result-wide v1

    iget-object v0, v14, LX/05Oj;->A0G:LX/05Pg;

    iget-wide v3, v0, LX/05Pg;->A01:J

    goto :goto_d

    :cond_20
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Pg;

    iget-wide v1, v3, LX/05Pg;->A00:J

    sub-long/2addr v1, v7

    iget-object v0, v14, LX/05Oj;->A0G:LX/05Pg;

    iget-object v0, v0, LX/05Pg;->A02:LX/05Ic;

    iget v0, v0, LX/05Ic;->A01:F

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v0

    iget-wide v3, v3, LX/05Pg;->A01:J

    sub-long/2addr v3, v0

    goto :goto_e

    :cond_21
    const-wide/high16 v3, -0x8000000000000000L

    return-wide v3
.end method

.method public final synthetic Bz1(LX/01bZ;)LX/0kSs;
    .locals 1

    sget-object v0, LX/0kSs;->A03:LX/0kSs;

    return-object v0
.end method

.method public final Bz2(LX/01bZ;)I
    .locals 4

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget v2, p1, LX/01bZ;->A0H:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const/high16 v0, 0x10000000

    if-eq v2, v0, :cond_3

    const/16 v0, 0x15

    if-eq v2, v0, :cond_3

    const/high16 v0, 0x50000000

    if-eq v2, v0, :cond_3

    const/16 v0, 0x16

    if-eq v2, v0, :cond_3

    const/high16 v0, 0x60000000

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const-string v1, "Invalid PCM encoding: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/05Oj;->A0e:LX/05Oc;

    invoke-virtual {v0, p1}, LX/05Oc;->A02(LX/01bZ;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    return v1

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final Cst()LX/05Ic;
    .locals 2

    iget-object v0, p0, LX/05Oj;->A0F:LX/05Pg;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Oj;->A0d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pg;

    :cond_0
    :goto_0
    iget-object v0, v0, LX/05Pg;->A02:LX/05Ic;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/05Oj;->A0G:LX/05Pg;

    goto :goto_0
.end method

.method public final E2w(Ljava/nio/ByteBuffer;IJ)Z
    .locals 28

    move-object/from16 v10, p0

    iget-object v1, v10, LX/05Oj;->A0U:Ljava/nio/ByteBuffer;

    const/4 v14, 0x1

    const/4 v12, 0x0

    move-object/from16 v27, p1

    if-eqz v1, :cond_0

    move-object/from16 v0, v27

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    if-nez v0, :cond_2

    iget-object v0, v10, LX/05Oj;->A0W:LX/059N;

    if-nez v0, :cond_2

    sget-object v0, LX/07za;->A0P:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v12

    :cond_2
    iget-object v0, v10, LX/05Oj;->A0W:LX/059N;

    const/4 v15, 0x0

    move-wide/from16 v4, p3

    if-eqz v0, :cond_4

    invoke-direct {v10}, LX/05Oj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/05Oj;->A0W:LX/059N;

    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    invoke-virtual {v1, v0}, LX/059N;->A04(LX/059N;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {v10}, LX/05Oj;->A05()V

    invoke-virtual {v10}, LX/05Oj;->EB5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, LX/05Oj;->flush()V

    :cond_3
    :goto_0
    invoke-direct {v10, v4, v5}, LX/05Oj;->A06(J)V

    :cond_4
    iget-object v0, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-nez v0, :cond_f

    goto :goto_1

    :cond_5
    iput-object v1, v10, LX/05Oj;->A0E:LX/059N;

    iput-object v15, v10, LX/05Oj;->A0W:LX/059N;

    iget-object v2, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    :cond_6
    iget-object v2, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    iget-object v0, v0, LX/059N;->A07:LX/01bZ;

    iget v1, v0, LX/01bZ;->A0B:I

    iget v0, v0, LX/01bZ;->A0C:I

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v14, v10, LX/05Oj;->A0Z:Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v10, LX/05Oj;->A0g:LX/05Ph;

    sget-object v2, LX/07za;->A0Q:LX/07za;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/05Ph;->A02:Ljava/lang/Exception;

    if-eqz v0, :cond_8

    sget-object v2, LX/05Oj;->A0q:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget v1, LX/05Oj;->A0n:I

    const/4 v0, 0x0

    if-lez v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    monitor-exit v2

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v3, LX/05Ph;->A00:J

    cmp-long v2, v6, v0

    if-gez v2, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v1, v10, LX/05Oj;->A0c:LX/03Rk;

    monitor-enter v1
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-boolean v0, v1, LX/03Rk;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/05Oj;->A0H:Z

    if-eqz v0, :cond_9
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v0}, LX/05Oj;->A03(LX/059N;)Landroid/media/AudioTrack;

    move-result-object v1

    goto :goto_2
    :try_end_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    move-exception v8

    invoke-direct {v10}, LX/05Oj;->A00()I

    move-result v9

    iget-object v11, v10, LX/05Oj;->A0E:LX/059N;

    iget v0, v11, LX/059N;->A00:I

    if-le v0, v9, :cond_1f

    iget-object v0, v11, LX/059N;->A07:LX/01bZ;

    move-object/from16 v17, v0

    iget v0, v11, LX/059N;->A01:I

    move/from16 v16, v0

    iget v13, v11, LX/059N;->A04:I

    iget v7, v11, LX/059N;->A05:I

    iget v6, v11, LX/059N;->A06:I

    iget v3, v11, LX/059N;->A02:I

    iget v2, v11, LX/059N;->A03:I

    iget-object v1, v11, LX/059N;->A09:[LX/05Od;

    iget-boolean v11, v11, LX/059N;->A08:Z

    new-instance v0, LX/059N;

    move/from16 v19, v16

    move/from16 v20, v13

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v11

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v26}, LX/059N;-><init>(LX/01bZ;[LX/05Od;IIIIIIIZ)V
    :try_end_6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-direct {v10, v0}, LX/05Oj;->A03(LX/059N;)Landroid/media/AudioTrack;

    move-result-object v1

    iput-object v0, v10, LX/05Oj;->A0E:LX/059N;

    goto :goto_2
    :try_end_7
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_9
    :try_start_8
    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    invoke-direct {v10, v0}, LX/05Oj;->A03(LX/059N;)Landroid/media/AudioTrack;

    move-result-object v1

    :goto_2
    iput-object v1, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    sget-object v0, LX/07za;->A0R:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/05Oj;->A08:LX/05Pc;

    iput-object v0, v10, LX/05Oj;->A09:LX/05Pc;

    :cond_a
    iget-object v1, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    sget v3, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_c

    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-direct {v10, v0}, LX/05Oj;->A08(Landroid/media/AudioTrack;)V

    iget-object v2, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    iget-object v0, v0, LX/059N;->A07:LX/01bZ;

    iget v1, v0, LX/01bZ;->A0B:I

    iget v0, v0, LX/01bZ;->A0C:I

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_b
    const/16 v0, 0x1f

    if-lt v3, v0, :cond_c

    iget-object v1, v10, LX/05Oj;->A0B:LX/04y3;

    if-eqz v1, :cond_c

    iget-object v0, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-static {v0, v1}, LX/059f;->A00(Landroid/media/AudioTrack;LX/04y3;)V

    :cond_c
    iget-object v0, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v10, LX/05Oj;->A01:I

    iget-object v6, v10, LX/05Oj;->A0f:LX/05Ol;

    iget-object v3, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    iget v2, v0, LX/059N;->A03:I

    iget v1, v0, LX/059N;->A05:I

    iget v0, v0, LX/059N;->A00:I

    invoke-virtual {v6, v3, v2, v1, v0}, LX/05Ol;->A01(Landroid/media/AudioTrack;III)V

    iget-object v1, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v1, :cond_d

    iget v0, v10, LX/05Oj;->A00:F

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_d
    iget-object v0, v10, LX/05Oj;->A0D:LX/0EtN;

    if-eqz v0, :cond_e

    iget-object v1, v10, LX/05Oj;->A07:Landroid/media/AudioTrack;

    iget-object v0, v0, LX/0EtN;->A00:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_e
    iput-boolean v14, v10, LX/05Oj;->A0K:Z

    iget-object v1, v10, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v1, :cond_f

    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    invoke-virtual {v0}, LX/059N;->A03()LX/05C8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ALN;->onAudioTrackInitialized(LX/05C8;)V
    :try_end_8
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_8 .. :try_end_8} :catch_2

    :cond_f
    iget-object v0, v10, LX/05Oj;->A0g:LX/05Ph;

    iput-object v15, v0, LX/05Ph;->A02:Ljava/lang/Exception;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/05Ph;->A01:J

    iput-wide v2, v0, LX/05Ph;->A00:J

    iget-boolean v0, v10, LX/05Oj;->A0K:Z

    if-eqz v0, :cond_10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/05Oj;->A0S:J

    iput-boolean v12, v10, LX/05Oj;->A0L:Z

    iput-boolean v12, v10, LX/05Oj;->A0K:Z

    invoke-direct {v10, v4, v5}, LX/05Oj;->A06(J)V

    iget-boolean v0, v10, LX/05Oj;->A0J:Z

    if-eqz v0, :cond_10

    invoke-virtual {v10}, LX/05Oj;->Gjv()V

    :cond_10
    iget-object v11, v10, LX/05Oj;->A0f:LX/05Ol;

    iget-object v1, v10, LX/05Oj;->A0E:LX/059N;

    iget v0, v1, LX/059N;->A04:I

    if-nez v0, :cond_14

    iget-wide v6, v10, LX/05Oj;->A06:J

    iget v0, v1, LX/059N;->A05:I

    int-to-long v0, v0

    div-long/2addr v6, v0

    :goto_3
    iget-object v0, v11, LX/05Ol;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v9

    iget-boolean v8, v11, LX/05Ol;->A0N:Z

    invoke-static {v11}, LX/05Ol;->A00(LX/05Ol;)J

    move-result-wide v16

    cmp-long v1, v6, v16

    const/4 v0, 0x1

    if-gtz v1, :cond_11

    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v11, LX/05Ol;->A0N:Z

    if-eqz v8, :cond_12

    if-nez v0, :cond_12

    if-eq v9, v14, :cond_12

    iget-object v6, v11, LX/05Ol;->A0S:LX/05Ok;

    iget v7, v11, LX/05Ol;->A01:I

    iget-wide v0, v11, LX/05Ol;->A05:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v18

    iget-object v0, v6, LX/05Ok;->A00:LX/05Oj;

    iget-object v6, v0, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v6, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-wide v0, v0, LX/05Oj;->A02:J

    sub-long v20, v20, v0

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-interface/range {v16 .. v21}, LX/1ALN;->GXZ(IJJ)V

    :cond_12
    iget-object v0, v10, LX/05Oj;->A0U:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1a

    invoke-virtual/range {v27 .. v27}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_21

    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v10, LX/05Oj;->A0E:LX/059N;

    iget v0, v1, LX/059N;->A04:I

    if-eqz v0, :cond_15

    iget v0, v10, LX/05Oj;->A0Q:I

    if-nez v0, :cond_15

    iget v1, v1, LX/059N;->A03:I

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/05Oj;->A01(Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, v10, LX/05Oj;->A0Q:I

    if-nez v0, :cond_15

    :cond_13
    return v14

    :cond_14
    iget-wide v6, v10, LX/05Oj;->A05:J

    goto :goto_3

    :cond_15
    iget-object v0, v10, LX/05Oj;->A0F:LX/05Pg;

    if-eqz v0, :cond_16

    invoke-direct {v10}, LX/05Oj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v10, v4, v5}, LX/05Oj;->A06(J)V

    iput-object v15, v10, LX/05Oj;->A0F:LX/05Pg;

    :cond_16
    iget-wide v6, v10, LX/05Oj;->A0S:J

    iget-object v13, v10, LX/05Oj;->A0E:LX/059N;

    iget v0, v13, LX/059N;->A04:I

    if-nez v0, :cond_1c

    iget-wide v8, v10, LX/05Oj;->A04:J

    iget v0, v13, LX/059N;->A01:I

    int-to-long v0, v0

    div-long/2addr v8, v0

    :goto_4
    iget-object v0, v10, LX/05Oj;->A0k:LX/05Oy;

    iget-wide v0, v0, LX/05Oy;->A04:J

    sub-long/2addr v8, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v8, v0

    iget-object v0, v13, LX/059N;->A07:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0L:I

    int-to-long v0, v0

    div-long/2addr v8, v0

    add-long/2addr v6, v8

    iget-boolean v0, v10, LX/05Oj;->A0L:Z

    if-nez v0, :cond_18

    sub-long v0, v6, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    const-wide/32 v8, 0x30d40

    cmp-long v0, v16, v8

    if-lez v0, :cond_19

    iget-object v8, v10, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v8, :cond_17

    const-string v0, "Unexpected audio track timestamp discontinuity: expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v0}, LX/1ALN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_17
    iput-boolean v14, v10, LX/05Oj;->A0L:Z

    :cond_18
    invoke-direct {v10}, LX/05Oj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    sub-long v8, p3, v6

    iget-wide v0, v10, LX/05Oj;->A0S:J

    add-long/2addr v0, v8

    iput-wide v0, v10, LX/05Oj;->A0S:J

    iput-boolean v12, v10, LX/05Oj;->A0L:Z

    invoke-direct {v10, v4, v5}, LX/05Oj;->A06(J)V

    iget-object v1, v10, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v1, :cond_19

    cmp-long v0, v8, v2

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/1ALN;->G1A()V

    :cond_19
    iget-object v0, v10, LX/05Oj;->A0E:LX/059N;

    iget v0, v0, LX/059N;->A04:I

    move/from16 v13, p2

    if-nez v0, :cond_1b

    iget-wide v6, v10, LX/05Oj;->A04:J

    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    iput-wide v6, v10, LX/05Oj;->A04:J

    :goto_5
    move-object/from16 v0, v27

    iput-object v0, v10, LX/05Oj;->A0U:Ljava/nio/ByteBuffer;

    iput v13, v10, LX/05Oj;->A0R:I

    :cond_1a
    invoke-direct {v10, v4, v5}, LX/05Oj;->A07(J)V

    iget-object v0, v10, LX/05Oj;->A0U:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v15, v10, LX/05Oj;->A0U:Ljava/nio/ByteBuffer;

    iput v12, v10, LX/05Oj;->A0R:I

    return v14

    :cond_1b
    iget-wide v8, v10, LX/05Oj;->A03:J

    iget v0, v10, LX/05Oj;->A0Q:I

    int-to-long v6, v0

    int-to-long v0, v13

    mul-long/2addr v6, v0

    add-long/2addr v8, v6

    iput-wide v8, v10, LX/05Oj;->A03:J

    goto :goto_5

    :cond_1c
    iget-wide v8, v10, LX/05Oj;->A03:J

    goto/16 :goto_4

    :cond_1d
    iget-object v1, v10, LX/05Oj;->A0E:LX/059N;

    iget v0, v1, LX/059N;->A04:I

    if-nez v0, :cond_1e

    iget-wide v4, v10, LX/05Oj;->A06:J

    iget v0, v1, LX/059N;->A05:I

    int-to-long v0, v0

    div-long/2addr v4, v0

    :goto_6
    iget-wide v0, v11, LX/05Ol;->A07:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v7

    if-eqz v6, :cond_1

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string v1, "DefaultAudioSink"

    const-string v0, "Resetting stalled audio track"

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/05Oj;->flush()V

    return v14

    :cond_1e
    iget-wide v4, v10, LX/05Oj;->A05:J

    goto :goto_6

    :goto_7
    return v12

    :catchall_0
    :try_start_9
    move-exception v8

    monitor-exit v2

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v8

    :try_start_a
    monitor-exit v1

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    :try_start_b
    move-exception v0

    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_8
    throw v8
    :try_end_b
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    if-nez v0, :cond_20

    iget-object v0, v10, LX/05Oj;->A0g:LX/05Ph;

    invoke-virtual {v0, v1}, LX/05Ph;->A00(Ljava/lang/Exception;)V

    return v12

    :cond_20
    throw v1

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final E3h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Oj;->A0L:Z

    return-void
.end method

.method public final EB5()Z
    .locals 5

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05Oj;->A0f:LX/05Ol;

    iget-object v1, p0, LX/05Oj;->A0E:LX/059N;

    iget v0, v1, LX/059N;->A04:I

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/05Oj;->A06:J

    iget v0, v1, LX/059N;->A05:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    :goto_0
    invoke-static {v2}, LX/05Ol;->A00(LX/05Ol;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v3, p0, LX/05Oj;->A05:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EOB()Z
    .locals 1

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Oj;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05Oj;->EB5()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Gjv()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Oj;->A0J:Z

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Oj;->A0f:LX/05Ol;

    iget-object v0, v0, LX/05Ol;->A0M:LX/059h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/059h;->A00()V

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final Gk6()V
    .locals 1

    iget-boolean v0, p0, LX/05Oj;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/05Oj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/05Oj;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Oj;->A0Y:Z

    :cond_0
    return-void
.end method

.method public final HAH(LX/05Pc;)V
    .locals 1

    iget-object v0, p0, LX/05Oj;->A08:LX/05Pc;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/05Oj;->A08:LX/05Pc;

    iget-boolean v0, p0, LX/05Oj;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Oj;->flush()V

    :cond_0
    return-void
.end method

.method public final HAS(I)V
    .locals 1

    iget v0, p0, LX/05Oj;->A01:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/05Oj;->A01:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/05Oj;->A0I:Z

    invoke-virtual {p0}, LX/05Oj;->flush()V

    :cond_1
    return-void
.end method

.method public final HAX(LX/05Pe;)V
    .locals 1

    iget-object v0, p0, LX/05Oj;->A0A:LX/05Pe;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/05Oj;->A0A:LX/05Pe;

    :cond_0
    return-void
.end method

.method public final synthetic HCn(LX/07pu;)V
    .locals 0

    return-void
.end method

.method public final HNH(LX/1ALN;)V
    .locals 0

    iput-object p1, p0, LX/05Oj;->A0C:LX/1ALN;

    return-void
.end method

.method public final synthetic HQq(II)V
    .locals 0

    return-void
.end method

.method public final synthetic HQr()V
    .locals 0

    return-void
.end method

.method public final synthetic HSL(J)V
    .locals 0

    return-void
.end method

.method public final HTE(LX/05Ic;)V
    .locals 4

    sget-object v0, LX/05Ic;->A03:LX/05Ic;

    iget v0, p1, LX/05Ic;->A01:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v0, p1, LX/05Ic;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, LX/05Ic;

    invoke-direct {v1, v2, v0}, LX/05Ic;-><init>(FF)V

    invoke-direct {p0}, LX/05Oj;->A04()LX/05Pg;

    move-result-object v0

    iget-boolean v0, v0, LX/05Pg;->A03:Z

    invoke-direct {p0, v1, v0}, LX/05Oj;->A09(LX/05Ic;Z)V

    return-void
.end method

.method public final HTO(LX/04y3;)V
    .locals 0

    iput-object p1, p0, LX/05Oj;->A0B:LX/04y3;

    return-void
.end method

.method public final HTg(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/05Oj;->A0D:LX/0EtN;

    iget-object v2, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0EtN;->A00:Landroid/media/AudioDeviceInfo;

    goto :goto_1

    :cond_2
    new-instance v1, LX/0EtN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EtN;->A00:Landroid/media/AudioDeviceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final HYx(Z)V
    .locals 1

    invoke-direct {p0}, LX/05Oj;->A04()LX/05Pg;

    move-result-object v0

    iget-object v0, v0, LX/05Pg;->A02:LX/05Ic;

    invoke-direct {p0, v0, p1}, LX/05Oj;->A09(LX/05Ic;Z)V

    return-void
.end method

.method public final HdY(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/05Oj;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/05Oj;->A00:F

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method public final HpR(LX/01bZ;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/05Oj;->Bz2(LX/01bZ;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 14

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/05Oj;->A0B(LX/05Oj;)V

    iget-object v5, p0, LX/05Oj;->A0f:LX/05Ol;

    iget-object v0, v5, LX/05Ol;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v2, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Oj;->A0X:LX/0kSi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, LX/0kSi;->A01(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v11, p0, LX/05Oj;->A0E:LX/059N;

    invoke-virtual {v11}, LX/059N;->A03()LX/05C8;

    move-result-object v9

    iget-object v0, p0, LX/05Oj;->A0W:LX/059N;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/05Oj;->A0E:LX/059N;

    iput-object v2, p0, LX/05Oj;->A0W:LX/059N;

    :cond_2
    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/05Ol;->A0H:J

    const/4 v0, 0x0

    iput v0, v5, LX/05Ol;->A04:I

    iput v0, v5, LX/05Ol;->A02:I

    iput-wide v3, v5, LX/05Ol;->A09:J

    iput-wide v3, v5, LX/05Ol;->A0B:J

    iput-wide v3, v5, LX/05Ol;->A0E:J

    iput-boolean v0, v5, LX/05Ol;->A0Q:Z

    iput-object v2, v5, LX/05Ol;->A0K:Landroid/media/AudioTrack;

    iput-object v2, v5, LX/05Ol;->A0M:LX/059h;

    sget-object v0, LX/07za;->A0R:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/05Oj;->A09:LX/05Pc;

    if-nez v7, :cond_3

    iget-object v7, p0, LX/05Oj;->A08:LX/05Pc;

    :cond_3
    iput-object v2, p0, LX/05Oj;->A09:LX/05Pc;

    :goto_0
    iget-object v5, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    iget-object v8, p0, LX/05Oj;->A0c:LX/03Rk;

    iget-object v10, p0, LX/05Oj;->A0C:LX/1ALN;

    invoke-virtual {v8}, LX/03Rk;->A02()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget v12, p0, LX/05Oj;->A01:I

    iget-boolean v13, p0, LX/05Oj;->A0I:Z

    sget-object v3, LX/05Oj;->A0q:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/05Oj;->A08:LX/05Pc;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/05Oj;->A0o:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_5

    const-string v1, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v0, LX/03Z1;

    invoke-direct {v0, v1}, LX/03Z1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, LX/05Oj;->A0o:Ljava/util/concurrent/ExecutorService;

    :cond_5
    sget v0, LX/05Oj;->A0n:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/05Oj;->A0n:I

    new-instance v4, LX/03Z2;

    invoke-direct/range {v4 .. v13}, LX/03Z2;-><init>(Landroid/media/AudioTrack;Landroid/os/Handler;LX/05Pc;LX/03Rk;LX/05C8;LX/1ALN;LX/059N;IZ)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_2
    iput-object v2, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    :cond_6
    iget-object v0, p0, LX/05Oj;->A0h:LX/05Ph;

    const/4 v3, 0x0

    iput-object v3, v0, LX/05Ph;->A02:Ljava/lang/Exception;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/05Ph;->A01:J

    iput-wide v1, v0, LX/05Ph;->A00:J

    iget-object v0, p0, LX/05Oj;->A0g:LX/05Ph;

    iput-object v3, v0, LX/05Ph;->A02:Ljava/lang/Exception;

    iput-wide v1, v0, LX/05Ph;->A01:J

    iput-wide v1, v0, LX/05Ph;->A00:J

    return-void
.end method

.method public final pause()V
    .locals 6

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05Oj;->A0J:Z

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/05Oj;->A0f:LX/05Ol;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/05Ol;->A0H:J

    iput v2, v5, LX/05Ol;->A04:I

    iput v2, v5, LX/05Ol;->A02:I

    iput-wide v0, v5, LX/05Ol;->A09:J

    iput-wide v0, v5, LX/05Ol;->A0B:J

    iput-wide v0, v5, LX/05Ol;->A0E:J

    iput-boolean v2, v5, LX/05Ol;->A0Q:Z

    iget-wide v3, v5, LX/05Ol;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05Ol;->A0M:LX/059h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/059h;->A00()V

    iget-object v0, p0, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final synthetic release()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/05Oj;->flush()V

    iget-object v3, p0, LX/05Oj;->A0m:[LX/05Od;

    array-length v2, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/05Od;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/05Oj;->A0l:[LX/05Od;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/05Od;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v4, p0, LX/05Oj;->A0J:Z

    return-void
.end method
