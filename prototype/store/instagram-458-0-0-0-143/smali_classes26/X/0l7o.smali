.class public final LX/0l7o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nZp;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/media/MediaFormat;

.field public A03:LX/0jvY;

.field public A04:LX/0iw5;

.field public A05:LX/0iw5;

.field public A06:LX/0gvJ;

.field public A07:LX/0bEN;

.field public A08:LX/0mML;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public final synthetic A0H:LX/0l9a;


# direct methods
.method public constructor <init>(LX/0l9a;)V
    .locals 2

    iput-object p1, p0, LX/0l7o;->A0H:LX/0l9a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, LX/0l7o;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l7o;->A0D:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0l7o;->A00:J

    return-void
.end method

.method private final A00(LX/0iw5;ZZ)V
    .locals 14

    const-string v7, "Required value was null."

    :try_start_0
    iget-object v3, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v3, :cond_3

    const-string v0, "MediaCodecWrapper.releaseOutputBuffer"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget v1, p1, LX/0iw5;->A02:I

    move/from16 v2, p2

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0, v1, v2}, LX/0kgf;->releaseOutputBuffer(IZ)V

    :cond_0
    invoke-static {}, LX/0KRb;->A01()V

    iget-boolean v0, p0, LX/0l7o;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_1

    iget-wide v3, p0, LX/0l7o;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0l7o;->A01:J

    :cond_1
    const-wide/16 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v10, v3

    if-ltz v0, :cond_2

    iget-object v3, p0, LX/0l7o;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0l7o;->A07:LX/0bEN;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0bEN;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v1, LX/0bEN;->A07:LX/0bQp;

    iget-object v8, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v8, :cond_2

    iget-object v9, v1, LX/0bEN;->A05:Ljava/lang/String;

    invoke-interface/range {v8 .. v13}, LX/0khA;->Fg1(Ljava/lang/String;JJ)V

    :cond_2
    sget-object v4, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v3, p0, LX/0l7o;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0Dg7;->A0D(Ljava/lang/String;JZ)V

    return-void

    :cond_3
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/16 v0, 0x344

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "codec info: "

    if-nez p3, :cond_7

    iget-object v0, p0, LX/0l7o;->A0H:LX/0l9a;

    iget-object v0, v0, LX/0l9a;->A06:Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0DT1;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v8, :cond_4

    iget-object v3, v8, LX/0gvJ;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Dcc;->A0B:LX/0Dcc;

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-string v7, "MediaCodec releaseOutputBuffer exception"

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v0, v8, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :catchall_0
    :cond_6
    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v2, v7, v1, v4}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception v0

    if-eq v0, v4, :cond_7

    invoke-static {v4, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, LX/0l7o;->A06:LX/0gvJ;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v3, v0, LX/0gvJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final A01(LX/0gQd;LX/0mML;)Z
    .locals 10

    const/4 v4, 0x0

    iget-object v8, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/0l7o;->A07:LX/0bEN;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0l7o;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0l7o;->flush()V

    const/16 v0, 0x1a

    new-instance v7, LX/0TSW;

    invoke-direct {v7, v1, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p2, LX/0mML;->A01:LX/0mNO;

    iget-wide v2, p2, LX/0mML;->A00:J

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/0mNO;->A01:LX/0grf;

    if-eqz v6, :cond_1

    iget-wide v0, v6, LX/0grf;->A00:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_1

    iget-object v0, v6, LX/0grf;->A02:LX/0g24;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0grf;->A01:LX/0gQd;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mNO;->A01:LX/0grf;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0g24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0g24;->A00:LX/0gvJ;

    iput-object v7, v1, LX/0g24;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/0grf;->A02:LX/0g24;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l7o;->A06:LX/0gvJ;

    iput-object v0, p0, LX/0l7o;->A07:LX/0bEN;

    iput-boolean v4, p0, LX/0l7o;->A0G:Z

    return v1

    :cond_1
    :goto_0
    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return v4
.end method

.method public final AQU(Ljava/lang/String;J)Z
    .locals 2

    iget-object v0, p0, LX/0l7o;->A0H:LX/0l9a;

    iget-object v0, v0, LX/0l9a;->A04:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->AQU(Ljava/lang/String;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AWM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l7o;->A0H:LX/0l9a;

    iget-object v0, v0, LX/0l9a;->A04:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AWM(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Afy(Z)J
    .locals 21

    const/4 v8, 0x1

    move-object/from16 v7, p0

    if-nez p1, :cond_0

    iget-object v0, v7, LX/0l7o;->A03:LX/0jvY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jvY;->A1Q()Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/4 v14, 0x0

    if-nez p1, :cond_3

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v7, LX/0l7o;->A04:LX/0iw5;

    if-eqz v0, :cond_2

    invoke-direct {v7, v0, v1, v1}, LX/0l7o;->A00(LX/0iw5;ZZ)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/0l7o;->A04:LX/0iw5;

    :cond_3
    iget-object v3, v7, LX/0l7o;->A05:LX/0iw5;

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_f

    iget v0, v3, LX/0iw5;->A02:I

    if-ltz v0, :cond_f

    const-string v13, "Required value was null."

    iget-object v10, v3, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    if-nez v14, :cond_7

    iget-wide v3, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v5, v0, :cond_4

    iget-object v6, v7, LX/0l7o;->A02:Landroid/media/MediaFormat;

    if-eqz v6, :cond_4

    const-string v5, "color-transfer"

    invoke-virtual {v6, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x6

    if-ne v5, v0, :cond_4

    iget-object v0, v7, LX/0l7o;->A03:LX/0jvY;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0l7o;->A05:LX/0iw5;

    if-eqz v0, :cond_e

    iget v5, v0, LX/0iw5;->A02:I

    iget-object v0, v7, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0, v5}, LX/0kgf;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v9, LX/0Zq7;

    invoke-direct {v9, v0}, LX/0Zq7;-><init>(Landroid/media/MediaFormat;)V

    iget-object v6, v7, LX/0l7o;->A07:LX/0bEN;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0bEN;->A07:LX/0bQp;

    iget-object v5, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v5, :cond_b

    iget-object v0, v6, LX/0bEN;->A05:Ljava/lang/String;

    invoke-interface {v5, v9, v0}, LX/0khA;->Hwg(LX/0Zq7;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_a

    iget-wide v5, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v9

    iget-object v6, v7, LX/0l7o;->A05:LX/0iw5;

    if-eqz v6, :cond_9

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-direct {v7, v6, v9, v0}, LX/0l7o;->A00(LX/0iw5;ZZ)V

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    iput-boolean v8, v7, LX/0l7o;->A0E:Z

    sget-object v4, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v3, v7, LX/0l7o;->A09:Ljava/lang/String;

    const/16 v0, 0x69a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v8, v0}, LX/0Dg7;->A0E(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_1
    iput-object v5, v7, LX/0l7o;->A05:LX/0iw5;

    goto :goto_2

    :cond_5
    iget-wide v1, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v1, v11

    if-ltz v0, :cond_6

    iget-object v0, v7, LX/0l7o;->A07:LX/0bEN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0bEN;->A01()V

    :cond_6
    move-wide v1, v3

    goto :goto_1

    :cond_7
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_8
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    move-wide v1, v3

    goto :goto_2

    :cond_b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    :goto_2
    :try_start_0
    iget-object v6, v7, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v6, :cond_1c

    const-wide/16 v3, 0x1

    const/16 v0, 0x466

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "tid:"

    const-string v9, "MediaCodecWrapper.dequeueNextOutputBuffer"

    invoke-static {v9}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v9, "MediaCodecWrapper.dequeueOutputBuffer"

    invoke-static {v9}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, v6, LX/0gvJ;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-object v9, v6, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v9, v10, v3, v4}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/0KRb;->A01()V

    if-ltz v5, :cond_10

    goto :goto_3

    :cond_10
    const/4 v0, -0x3

    const/4 v3, 0x0

    if-eq v5, v0, :cond_11

    const/4 v0, -0x2

    const/4 v9, -0x1

    if-ne v5, v0, :cond_14

    iget-object v0, v6, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    iput-object v5, v6, LX/0gvJ;->A02:Landroid/media/MediaFormat;

    iget-object v0, v6, LX/0gvJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0gvJ;->A05:Ljava/lang/String;

    new-instance v4, LX/0iw5;

    invoke-direct {v4, v9, v3, v3}, LX/0iw5;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-boolean v8, v4, LX/0iw5;->A01:Z

    goto :goto_7

    :cond_11
    const/16 v0, 0x349

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, v6, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v6, LX/0gvJ;->A09:[Ljava/nio/ByteBuffer;

    goto :goto_5

    :goto_3
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v11, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v3, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v17, v9

    move-wide/from16 v18, v3

    move/from16 v20, v0

    move/from16 v16, v11

    invoke-virtual/range {v15 .. v20}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-boolean v0, v6, LX/0gvJ;->A07:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0, v5}, LX/0kgf;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_4
    new-instance v3, LX/0iw5;

    invoke-direct {v3, v5, v0, v15}, LX/0iw5;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const-string v0, "MediaCodecWrapper.dequeueOutputBuffer.done"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget v0, v6, LX/0gvJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0gvJ;->A00:I

    :goto_5
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_6

    :cond_12
    iget-object v0, v6, LX/0gvJ;->A09:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_13

    aget-object v0, v0, v5

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    :goto_6
    :try_start_4
    invoke-static {}, LX/0KRb;->A01()V

    move-object v4, v3

    if-eqz v3, :cond_18

    goto :goto_8

    :goto_7
    invoke-static {}, LX/0KRb;->A01()V

    :goto_8
    iget v3, v4, LX/0iw5;->A02:I

    if-gez v3, :cond_15

    iget-boolean v0, v4, LX/0iw5;->A01:Z

    if-eqz v0, :cond_18

    :cond_15
    iput-boolean v8, v7, LX/0l7o;->A0F:Z

    if-ltz v3, :cond_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v7, LX/0l7o;->A05:LX/0iw5;

    iput-object v0, v7, LX/0l7o;->A04:LX/0iw5;

    if-eqz v14, :cond_16

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_16
    iput-object v4, v7, LX/0l7o;->A05:LX/0iw5;

    iget-object v0, v4, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, v7, LX/0l7o;->A00:J

    if-nez p1, :cond_17

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    iput-boolean v8, v7, LX/0l7o;->A0E:Z

    sget-object v4, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v3, v7, LX/0l7o;->A09:Ljava/lang/String;

    const/16 v0, 0x69b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v8, v0}, LX/0Dg7;->A0E(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_17
    sget-object v5, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v0, v7, LX/0l7o;->A09:Ljava/lang/String;

    iget-wide v3, v7, LX/0l7o;->A00:J

    invoke-virtual {v5, v0, v3, v4}, LX/0Dg7;->A09(Ljava/lang/String;J)V

    return-wide v1

    :cond_18
    return-wide v1

    :catchall_0
    move-exception v7

    :try_start_5
    instance-of v3, v7, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_19

    move-object v3, v7

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-static {v3}, LX/0DT1;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    iget-object v9, v6, LX/0gvJ;->A06:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ","

    invoke-static {v3, v4, v9}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v4, v6, LX/0gvJ;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_19
    const-string v8, "null"

    goto :goto_9

    :goto_a
    if-ne v4, v3, :cond_1a

    goto :goto_b

    :cond_1a
    sget-object v5, LX/0Dcc;->A0D:LX/0Dcc;

    goto :goto_c

    :goto_b
    sget-object v5, LX/0Dcc;->A08:LX/0Dcc;

    :goto_c
    invoke-static {}, LX/00Zf;->A01()Ljava/util/List;

    move-result-object v12

    iget-object v3, v6, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v3}, LX/0kgf;->I2m()I

    move-result v3

    invoke-static {v3}, LX/00Zf;->A00(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/00oy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :goto_d
    sget-object v3, LX/00Uw;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sget-object v10, LX/00Uw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    sub-long/2addr v3, v10

    iget-object v10, v6, LX/0gvJ;->A05:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    iget v11, v6, LX/0gvJ;->A00:I

    invoke-static {v0, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " state: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " list: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x352

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x358

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1b
    const-string v14, "unknown"

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_e
    :try_start_6
    iget-object v0, v6, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    const/4 v3, 0x0

    :goto_f
    :try_start_7
    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v5, v4, v3, v7}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1c
    :try_start_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    :goto_10
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    const/16 v0, 0x51b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final AhF()LX/0iw5;
    .locals 3

    const-wide/16 v1, 0x1

    iget-object v0, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0gvJ;->A00(J)LX/0iw5;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AtP()V
    .locals 9

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "finish"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v8, "VideoTranscoderJBMR2"

    invoke-static {v8, v1, v0}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, LX/0kDY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0l7o;->A08:LX/0mML;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l7o;->A08:LX/0mML;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/0mML;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0l7o;->A06:LX/0gvJ;

    new-instance v0, LX/0Y95;

    invoke-direct {v0, v7, v1}, LX/0Y95;-><init>(LX/0kDY;LX/0gvJ;)V

    invoke-virtual {v0}, LX/0j2t;->A00()V

    iget-object v6, p0, LX/0l7o;->A07:LX/0bEN;

    if-eqz v6, :cond_1

    iget-wide v0, v6, LX/0bEN;->A00:J

    iget-object v4, v6, LX/0bEN;->A04:LX/0c1m;

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_1
    iget-wide v2, v4, LX/0c1m;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    sub-long/2addr v0, v2

    long-to-double v4, v0

    iget-wide v2, v6, LX/0bEN;->A00:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x70c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v6, v3}, LX/0bEN;->A00(LX/0bEN;Z)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v7, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, v7, LX/0kDY;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    throw v0
.end method

.method public final Bdm()J
    .locals 2

    iget-wide v0, p0, LX/0l7o;->A00:J

    return-wide v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gvJ;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bdu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C57()Z
    .locals 1

    iget-object v0, p0, LX/0l7o;->A04:LX/0iw5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D9A()Z
    .locals 2

    iget-object v0, p0, LX/0l7o;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l7o;->A07:LX/0bEN;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0bEN;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DbG()J
    .locals 2

    iget-wide v0, p0, LX/0l7o;->A01:J

    return-wide v0
.end method

.method public final EcK()Z
    .locals 1

    iget-boolean v0, p0, LX/0l7o;->A0E:Z

    return v0
.end method

.method public final Gm3(Landroid/media/MediaFormat;LX/0kJA;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0l7o;->A09:Ljava/lang/String;

    move-object/from16 v9, p1

    iput-object v9, v6, LX/0l7o;->A02:Landroid/media/MediaFormat;

    iget-object v0, v7, LX/0kJA;->A03:LX/0jvY;

    move-object/from16 v19, v0

    iput-object v0, v6, LX/0l7o;->A03:LX/0jvY;

    iget-object v11, v6, LX/0l7o;->A0H:LX/0l9a;

    iget-object v0, v11, LX/0l9a;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0l7o;->A08:LX/0mML;

    const/4 v3, 0x0

    iput-object v3, v6, LX/0l7o;->A08:LX/0mML;

    iput-boolean v5, v6, LX/0l7o;->A0C:Z

    :try_start_0
    iget-object v1, v11, LX/0l9a;->A04:LX/0bQp;

    iget-object v0, v6, LX/0l7o;->A09:Ljava/lang/String;

    new-instance v2, LX/0bEN;

    invoke-direct {v2, v7, v1, v0}, LX/0bEN;-><init>(LX/0kJA;LX/0bQp;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object v2, v6, LX/0l7o;->A07:LX/0bEN;

    if-eqz v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    sget-object v0, LX/0kSb;->A00:LX/0kSb;

    invoke-virtual {v0, v9}, LX/0kSb;->A02(Landroid/media/MediaFormat;)LX/0gQd;

    move-result-object v15

    if-eqz v15, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v17, "Required value was null."

    :try_start_3
    iget-object v13, v2, LX/0bEN;->A03:Landroid/view/Surface;

    if-eqz v13, :cond_4

    iget-object v12, v4, LX/0mML;->A01:LX/0mNO;

    iget-wide v7, v4, LX/0mML;->A00:J

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v14, v12, LX/0mNO;->A01:LX/0grf;

    const/4 v10, 0x0

    if-eqz v14, :cond_2

    iget-wide v0, v14, LX/0grf;->A00:J

    cmp-long v16, v0, v7

    if-nez v16, :cond_2

    iput-object v3, v12, LX/0mNO;->A01:LX/0grf;

    iget-object v0, v14, LX/0grf;->A01:LX/0gQd;

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v14, LX/0grf;->A02:LX/0g24;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v12

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0mNO;->A00(LX/0g24;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_0
    :try_start_6
    iget-object v10, v1, LX/0g24;->A00:LX/0gvJ;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0, v13}, LX/0kgf;->setOutputSurface(Landroid/view/Surface;)V

    invoke-virtual {v1}, LX/0g24;->A00()V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {v1, v0}, LX/0mNO;->A00(LX/0g24;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1
    throw v0

    :cond_2
    monitor-exit v12

    :cond_3
    :goto_0
    if-eqz v10, :cond_7

    move-object v8, v10

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, LX/0mML;->close()V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_5

    :cond_6
    :goto_1
    move-object v10, v3

    :cond_7
    :try_start_8
    move-object/from16 v17, p4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v18, p5

    if-eqz v0, :cond_a

    if-nez p5, :cond_a

    invoke-static {v9}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v7, v2, LX/0bEN;->A03:Landroid/view/Surface;

    iget-object v1, v11, LX/0l9a;->A00:LX/07a9;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    sget-object v0, LX/07ab;->A01:LX/0keN;

    if-nez v0, :cond_8

    sget-object v0, LX/07ab;->A00:LX/0keN;

    :cond_8
    invoke-interface {v0, v1, v8, v5}, LX/0keN;->AsL(LX/07a9;Ljava/lang/String;Z)LX/0toS;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v9, v7, v1, v0}, LX/0Ot6;->A01(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0kgf;LX/0jvY;)LX/0gvJ;

    move-result-object v8

    goto :goto_2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    :try_start_a
    move-exception v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v12, v11, LX/0l9a;->A02:LX/0kFL;

    iget-object v1, v2, LX/0bEN;->A03:Landroid/view/Surface;

    iget-object v0, v11, LX/0l9a;->A00:LX/07a9;

    move-object v13, v9

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v19

    invoke-virtual/range {v12 .. v18}, LX/0kFL;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/07a9;LX/0jvY;Ljava/util/List;Z)LX/0gvJ;

    move-result-object v8

    :goto_2
    sget-object v0, LX/0kSb;->A00:LX/0kSb;

    invoke-virtual {v0, v9}, LX/0kSb;->A02(Landroid/media/MediaFormat;)LX/0gQd;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v8, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-static {v0}, LX/0xJd;->A01(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v1, v1, LX/0gQd;->A04:Ljava/lang/String;

    const-string v0, "video/avc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_1
    :cond_c
    const/4 v0, 0x0

    :goto_3
    :try_start_d
    iput-boolean v0, v6, LX/0l7o;->A0D:Z

    iput-object v8, v6, LX/0l7o;->A06:LX/0gvJ;

    iput-boolean v5, v6, LX/0l7o;->A0G:Z

    if-nez v10, :cond_d

    const/4 v7, 0x0

    :cond_d
    iput-boolean v7, v6, LX/0l7o;->A0C:Z

    if-nez v7, :cond_e

    iget-object v7, v8, LX/0gvJ;->A06:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    const-string v9, "tid:"

    invoke-static {v9, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ","

    invoke-static {v11, v0, v7}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "startB,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->start()V

    iget-object v10, v8, LX/0gvJ;->A06:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x73a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->CGD()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v8, LX/0gvJ;->A08:[Ljava/nio/ByteBuffer;

    const/16 v0, 0x73b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, LX/0gvJ;->A06:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x73d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v8, LX/0gvJ;->A09:[Ljava/nio/ByteBuffer;

    const/16 v0, 0x73e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "startE,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iput-boolean v5, v6, LX/0l7o;->A0F:Z

    return-void
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_4

    :catchall_4
    move-exception v1

    move-object v2, v3

    goto :goto_4

    :catchall_5
    move-exception v1

    :goto_4
    if-eqz v4, :cond_f

    :goto_5
    :try_start_e
    invoke-virtual {v4}, LX/0mML;->close()V

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    iget-object v0, v6, LX/0l7o;->A06:LX/0gvJ;

    iput-object v3, v6, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v4, :cond_12

    if-eqz v0, :cond_10

    :try_start_f
    invoke-virtual {v0}, LX/0gvJ;->A01()V

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    if-eqz v2, :cond_14

    iget-object v0, v6, LX/0l7o;->A07:LX/0bEN;

    if-ne v0, v2, :cond_11

    iput-object v3, v6, LX/0l7o;->A07:LX/0bEN;

    :cond_11
    :try_start_10
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0bEN;->A00(LX/0bEN;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    throw v1

    :cond_12
    if-eqz v0, :cond_13

    :try_start_11
    invoke-virtual {v0}, LX/0gvJ;->A01()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual/range {v19 .. v19}, LX/0jvY;->A0l()Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_12
    invoke-static {v2, v5}, LX/0bEN;->A00(LX/0bEN;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    throw v1

    :catchall_9
    move-exception v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_14
    throw v1
.end method

.method public final GpJ(LX/0iw5;)V
    .locals 11

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0l7o;->A0G:Z

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0l7o;->A0G:Z

    const-string v5, "csd-0"

    :try_start_0
    iget-object v4, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0l7o;->A02:Landroid/media/MediaFormat;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v0, v1}, LX/0gvJ;->A00(J)LX/0iw5;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    iget-object v5, v3, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v0, v3, LX/0iw5;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, LX/0gvJ;->A02(LX/0iw5;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0l7o;->A09:Ljava/lang/String;

    const/4 v1, 0x2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "csd-0 reinjection failed for %s: %s"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v2, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0gvJ;->A02(LX/0iw5;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gu5(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l7o;->A0H:LX/0l9a;

    iget-object v0, v0, LX/0l9a;->A04:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->Gu5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gy6()V
    .locals 5

    const/4 v2, 0x1

    iget-object v1, p0, LX/0l7o;->A04:LX/0iw5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0l7o;->A00(LX/0iw5;ZZ)V

    iget-object v0, v1, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0l7o;->A07:LX/0bEN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bEN;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0l7o;->A04:LX/0iw5;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gzn(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0l7o;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l7o;->A0H:LX/0l9a;

    iget-object v0, v0, LX/0l9a;->A04:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hw2(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0l7o;->A0H:LX/0l9a;

    iget-object v0, v0, LX/0l9a;->A04:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->Hw2(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .locals 9

    const-string v8, "Required value was null."

    iget-object v3, p0, LX/0l7o;->A0H:LX/0l9a;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v4, "flush"

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v4, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    :try_start_0
    iget-object v0, p0, LX/0l7o;->A05:LX/0iw5;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v5, v6}, LX/0l7o;->A00(LX/0iw5;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0l7o;->A04:LX/0iw5;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v5, v6}, LX/0l7o;->A00(LX/0iw5;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v1, 0x0

    :try_start_2
    iput-object v1, p0, LX/0l7o;->A05:LX/0iw5;

    iput-object v1, p0, LX/0l7o;->A04:LX/0iw5;

    iget-object v7, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/0gvJ;->A06:Ljava/lang/StringBuilder;

    const/16 v0, 0x281

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->flush()V

    const/16 v0, 0x282

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0l7o;->A03:LX/0jvY;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0jvY;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0l7o;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0jvY;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iput-boolean v6, p0, LX/0l7o;->A0G:Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0l7o;->A00:J

    iput-boolean v5, p0, LX/0l7o;->A0E:Z

    sget-object v2, LX/0Dg7;->A00:LX/0Dg7;

    iget-object v0, p0, LX/0l7o;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0, v5, v4}, LX/0Dg7;->A0E(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v1, p0, LX/0l7o;->A05:LX/0iw5;

    return-void

    :cond_4
    :try_start_3
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v5

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0DT1;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, v3, LX/0l9a;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_5
    const/16 v0, 0x4e4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    :try_start_4
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    if-eq v0, v5, :cond_6

    invoke-static {v5, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v6, 0x0

    :goto_4
    sget-object v4, LX/0Dcc;->A09:LX/0Dcc;

    if-eqz v6, :cond_7

    const/4 v0, 0x0

    :try_start_5
    iget-object v2, p0, LX/0l7o;->A06:LX/0gvJ;

    if-eqz v2, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v2, v2, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v2}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-object v0, v1

    goto :goto_5

    :cond_7
    move-object v0, v1

    :catchall_4
    :cond_8
    :goto_5
    new-instance v3, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v3, v4, v7, v0, v5}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0kCp;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0kCp;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, LX/0l7o;->A06:LX/0gvJ;

    const-string v2, "codec info: "

    if-eqz v6, :cond_b

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0gvJ;->A05:Ljava/lang/String;

    :cond_a
    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    if-nez v0, :cond_c

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c
    iget-object v0, v0, LX/0gvJ;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
