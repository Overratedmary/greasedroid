.class public final LX/02Y2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYt;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/0DTp;

.field public A02:LX/0Hne;

.field public A03:LX/0MRS;

.field public A04:LX/0PZE;

.field public A05:LX/0QOk;

.field public A06:LX/031X;

.field public A07:LX/0NPQ;

.field public A08:LX/0MQs;

.field public A09:LX/0PyY;

.field public A0A:LX/0QPc;

.field public A0B:Ljava/io/File;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Ljava/util/concurrent/ExecutorService;

.field public A0E:Ljava/util/concurrent/ExecutorService;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:I

.field public A0K:J

.field public A0L:J

.field public final A0M:LX/0nXo;

.field public final A0N:LX/0PxH;

.field public final A0O:LX/0QBk;

.field public final A0P:LX/0DS0;

.field public final A0Q:LX/0DHP;

.field public final A0R:LX/0DGi;

.field public final A0S:LX/0M7x;

.field public final A0T:LX/0jwM;

.field public final A0U:LX/0Ps2;

.field public final A0V:LX/0jQh;

.field public final A0W:LX/0DS1;

.field public final A0X:LX/0Deg;

.field public final A0Y:Z

.field public final A0Z:Landroid/content/Context;

.field public final A0a:LX/0Cpv;

.field public final A0b:LX/0Dd6;

.field public final A0c:LX/0nX7;

.field public final A0d:LX/0jtP;

.field public final A0e:LX/0bjK;

.field public final A0f:LX/0Pph;

.field public final A0g:Z

.field public final A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nXo;LX/0Cpv;LX/0PxH;LX/0Dd6;LX/0nX7;LX/0jtP;LX/0QBk;LX/0DHP;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0bjK;LX/0jwM;LX/0Ps2;LX/0jQh;LX/0DS1;LX/0Pph;)V
    .locals 12

    move-object v5, p1

    move-object/from16 v10, p12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p15

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p14

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v3, p17

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Y2;->A0Z:Landroid/content/Context;

    iput-object v6, p0, LX/02Y2;->A0N:LX/0PxH;

    iput-object v0, p0, LX/02Y2;->A0U:LX/0Ps2;

    iput-object v11, p0, LX/02Y2;->A0T:LX/0jwM;

    iput-object v7, p0, LX/02Y2;->A0O:LX/0QBk;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/02Y2;->A0f:LX/0Pph;

    iput-object v1, p0, LX/02Y2;->A0d:LX/0jtP;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/02Y2;->A0e:LX/0bjK;

    iput-object v4, p0, LX/02Y2;->A0c:LX/0nX7;

    iput-object v3, p0, LX/02Y2;->A0W:LX/0DS1;

    iput-object p2, p0, LX/02Y2;->A0M:LX/0nXo;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/02Y2;->A0Q:LX/0DHP;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/02Y2;->A0b:LX/0Dd6;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02Y2;->A0V:LX/0jQh;

    if-nez p12, :cond_0

    new-instance v10, LX/0cjf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v4, LX/0Deg;

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    invoke-direct/range {v4 .. v11}, LX/0Deg;-><init>(Landroid/content/Context;LX/0PxH;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0jwM;)V

    iput-object v4, p0, LX/02Y2;->A0X:LX/0Deg;

    iget-object v0, v3, LX/0DS1;->A0M:LX/0DGi;

    iput-object v0, p0, LX/02Y2;->A0R:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    iput-object v1, p0, LX/02Y2;->A0S:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A3S()Z

    move-result v0

    iput-boolean v0, p0, LX/02Y2;->A0g:Z

    invoke-virtual {v1}, LX/0M7x;->A3R()Z

    move-result v0

    iput-boolean v0, p0, LX/02Y2;->A0Y:Z

    invoke-virtual {v1}, LX/0M7x;->A3t()Z

    move-result v0

    iput-boolean v0, p0, LX/02Y2;->A0h:Z

    iget-object v0, v3, LX/0DS1;->A0L:LX/0DS0;

    iput-object v0, p0, LX/02Y2;->A0P:LX/0DS0;

    iput-object p3, p0, LX/02Y2;->A0a:LX/0Cpv;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/02Y2;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, LX/0M7x;->A38()Z

    move-result v0

    iput-boolean v0, p0, LX/02Y2;->A0F:Z

    return-void
.end method

.method private final A00(LX/0PZE;LX/031n;)V
    .locals 5

    iget-object v0, p0, LX/02Y2;->A0W:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0PZE;->BFC()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    invoke-interface {p1}, LX/0PZE;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1}, LX/031n;->I2y(LX/0PZE;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/02Y2;->A01:LX/0DTp;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0DTp;->A14:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object v3, v2, LX/0DTp;->A14:Ljava/lang/Throwable;

    :cond_1
    iget-object v4, p0, LX/02Y2;->A01:LX/0DTp;

    if-eqz v4, :cond_2

    iget-wide v2, v4, LX/0DTp;->A0K:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0DTp;->A0K:J

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/030o;LX/02Y2;)V
    .locals 34

    move-object/from16 v0, p1

    invoke-direct {v0}, LX/02Y2;->A04()Z

    move-result v1

    if-nez v1, :cond_1d

    :try_start_0
    iget-object v11, v0, LX/02Y2;->A0e:LX/0bjK;

    if-nez v11, :cond_0

    invoke-direct {v0}, LX/02Y2;->A03()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_15

    :cond_0
    const/4 v9, 0x1

    iget-object v3, v0, LX/02Y2;->A0c:LX/0nX7;

    const-string v2, "audio_stream-"

    const-string v1, ".mp4"

    invoke-interface {v3, v2, v1}, LX/0nX7;->Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, LX/02Y2;->A0B:Ljava/io/File;

    iget-object v1, v0, LX/02Y2;->A0W:LX/0DS1;

    iget-object v8, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v6, v8, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v6}, LX/0M7x;->A2u()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v2, "Required value was null."

    if-eqz v11, :cond_1

    if-nez v10, :cond_1

    goto/16 :goto_a

    :cond_1
    :try_start_1
    iget-object v4, v0, LX/02Y2;->A0d:LX/0jtP;

    invoke-interface {v4}, LX/0jtP;->AaJ()LX/0QLl;

    move-result-object v12

    iget-object v3, v1, LX/0DS1;->A0N:LX/0DSp;

    iget v6, v3, LX/0DSp;->A04:I

    iget v3, v3, LX/0DSp;->A01:I

    new-instance v5, LX/0DgX;

    invoke-direct {v5, v6, v3}, LX/0DgX;-><init>(II)V

    iget-object v8, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v8, :cond_6

    if-nez v10, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    iget-object v7, v1, LX/0DS1;->A0O:Ljava/io/File;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    const/4 v6, 0x1

    :cond_3
    const-string v3, "Must have a source file or MediaComposition to transcode audio."

    invoke-static {v6, v3}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    new-instance v6, LX/05oM;

    invoke-direct {v6}, LX/05oM;-><init>()V

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :goto_0
    iget-object v3, v0, LX/02Y2;->A0Z:Landroid/content/Context;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v15, -0x1

    new-instance v13, LX/05oB;

    move-wide/from16 v17, v15

    invoke-direct/range {v13 .. v18}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v3, v13, v7}, LX/0bc2;->A02(Landroid/content/Context;LX/05oB;Ljava/io/File;)LX/05oI;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6, v3}, LX/05oM;->A0B(LX/05oI;)V

    :cond_5
    new-instance v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v8, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    new-instance v3, LX/0DRp;

    invoke-direct {v3, v1}, LX/0DRp;-><init>(LX/0DS1;)V

    iput-object v8, v3, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/0DS1;

    invoke-direct {v1, v3}, LX/0DS1;-><init>(LX/0DRp;)V

    :cond_6
    invoke-virtual {v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :cond_8
    if-nez v10, :cond_1d

    goto :goto_2

    :goto_1
    const/4 v6, 0x1

    if-gtz v7, :cond_9

    :goto_2
    const/4 v6, 0x0

    :cond_9
    const-string v3, "Must have 1 or more audio tracks to transcode audio."

    invoke-static {v6, v3}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    new-instance v3, LX/0314;

    invoke-direct {v3, v7}, LX/0314;-><init>(I)V

    iput-object v5, v3, LX/0314;->A01:LX/0DgX;

    iput-object v5, v3, LX/0314;->A02:LX/0DgX;

    iput-object v8, v3, LX/0314;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v6, LX/0Dgc;

    invoke-direct {v6, v3}, LX/0Dgc;-><init>(LX/0314;)V

    instance-of v3, v4, LX/0PVE;

    const/16 v32, 0x0

    if-eqz v3, :cond_a

    check-cast v4, LX/0PVE;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0PVE;->Cjr()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    :goto_3
    iget-object v3, v0, LX/02Y2;->A0S:LX/0M7x;

    invoke-virtual {v3}, LX/0M7x;->A30()Z

    move-result v19

    goto :goto_4

    :cond_a
    move-object/from16 v4, v32

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_4
    const-string v8, "FBVideoResizeOperation"

    if-eqz v19, :cond_b

    if-eqz v4, :cond_b

    :try_start_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/mediacomposition/shared/transcoder/base/audio/latency/OnsetLatencyEstimator;

    iget v11, v5, LX/0DgX;->A00:I

    const/16 v10, 0x2000

    const v7, 0x17700

    const/16 v3, 0x4000

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0NLR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0NLR;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/audio/latency/OnsetLatencyEstimator;

    iput v11, v4, LX/0NLR;->A04:I

    iput v10, v4, LX/0NLR;->A01:I

    iput v7, v4, LX/0NLR;->A02:I

    iput v3, v4, LX/0NLR;->A03:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, LX/0NLR;->A07:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, LX/0NLR;->A08:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v32, v4

    goto :goto_5

    :catchall_0
    move-exception v4

    :try_start_3
    const-string v3, "Failed to construct residual latency capture"

    invoke-static {v8, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    invoke-interface {v12, v6}, LX/0QLl;->AW7(LX/0Dgc;)V

    iget-object v6, v0, LX/02Y2;->A0M:LX/0nXo;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v6, v3}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v31

    iget-object v11, v0, LX/02Y2;->A01:LX/0DTp;

    if-eqz v11, :cond_14

    iget-object v15, v0, LX/02Y2;->A0N:LX/0PxH;

    iget-object v13, v0, LX/02Y2;->A0U:LX/0Ps2;

    const/4 v4, 0x0

    const/16 v7, 0x14

    const/4 v3, 0x0

    new-instance v10, LX/0316;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/0316;->A00:I

    iput-object v4, v10, LX/0316;->A04:Ljava/lang/String;

    iput-boolean v3, v10, LX/0316;->A07:Z

    iput v9, v10, LX/0316;->A01:I

    iput-object v4, v10, LX/0316;->A05:Ljava/util/Map;

    iput-object v4, v10, LX/0316;->A02:LX/0PXM;

    iput-boolean v9, v10, LX/0316;->A06:Z

    iput-object v4, v10, LX/0316;->A03:Ljava/lang/Long;

    iput-boolean v3, v10, LX/0316;->A08:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v7, v0, LX/02Y2;->A0B:Ljava/io/File;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v0, LX/02Y2;->A0Z:Landroid/content/Context;

    iget-object v7, v0, LX/02Y2;->A02:LX/0Hne;

    if-eqz v7, :cond_12

    new-instance v20, LX/0318;

    move-object/from16 v28, p0

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v29, v1

    invoke-direct/range {v20 .. v31}, LX/0318;-><init>(Landroid/content/Context;LX/0PxH;LX/0DTp;LX/0Hne;LX/0DgX;LX/0Ps2;LX/0316;LX/030o;LX/0DS1;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    iget-object v10, v0, LX/02Y2;->A01:LX/0DTp;

    if-eqz v10, :cond_11

    iget-object v7, v0, LX/02Y2;->A07:LX/0NPQ;

    new-instance v11, LX/0Dh4;

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v33, v20

    move-object/from16 p0, v7

    move-object/from16 p1, v1

    invoke-direct/range {v30 .. v35}, LX/0Dh4;-><init>(LX/0QLl;LX/0NLR;LX/0Pt3;LX/0NPQ;LX/0DS1;)V

    iget-object v13, v0, LX/02Y2;->A0X:LX/0Deg;

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x1c

    new-instance v12, LX/0HGq;

    invoke-direct {v12, v7}, LX/0HGq;-><init>(I)V

    new-instance v7, LX/0MRS;

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v30, v12

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/0MRS;-><init>(Landroid/content/Context;LX/0nXo;LX/0kfM;LX/0PxH;LX/0Dh4;LX/0DZs;LX/0DS1;LX/0Deg;Ljava/lang/Integer;LX/1aXn;Z)V

    iput-object v7, v0, LX/02Y2;->A03:LX/0MRS;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    iget-object v3, v7, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, v0, LX/02Y2;->A03:LX/0MRS;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0MRS;->A0E:Landroid/os/Handler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v1, v0, LX/02Y2;->A03:LX/0MRS;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v1, v1, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v1}, LX/0Pt3;->I1Z()V

    const-wide/32 v15, 0xf4240

    if-eqz v19, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v12, v11, LX/0Dh4;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    iget v1, v5, LX/0DgX;->A01:I

    if-lez v1, :cond_d

    iput v3, v10, LX/0DTp;->A02:I

    int-to-long v3, v3

    mul-long/2addr v3, v15

    int-to-long v6, v1

    div-long/2addr v3, v6

    iput-wide v3, v10, LX/0DTp;->A0A:J

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v12, v10, LX/0DTp;->A0h:Ljava/util/Map;

    int-to-long v3, v1

    mul-long/2addr v3, v15

    div-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-string v1, "Failed to record audio algorithmic latency"

    invoke-static {v8, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v0, LX/02Y2;->A03:LX/0MRS;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v17

    iput-wide v1, v10, LX/0DTp;->A0C:J

    if-eqz v19, :cond_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget v5, v5, LX/0DgX;->A01:I

    iget-object v6, v11, LX/0Dh4;->A05:LX/0NLR;

    if-eqz v6, :cond_15

    iget v1, v6, LX/0NLR;->A00:I

    iget v2, v6, LX/0NLR;->A03:I

    if-lt v1, v2, :cond_15

    iget v1, v6, LX/0NLR;->A05:I

    if-lt v1, v2, :cond_15

    iget-object v4, v6, LX/0NLR;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/audio/latency/OnsetLatencyEstimator;

    iget-object v1, v6, LX/0NLR;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0NLR;->A01(Ljava/util/List;)[F

    move-result-object v3

    iget-object v1, v6, LX/0NLR;->A08:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0NLR;->A01(Ljava/util/List;)[F

    move-result-object v2

    iget v1, v6, LX/0NLR;->A01:I

    invoke-virtual {v4, v3, v2, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/audio/latency/OnsetLatencyEstimator;->estimateOnsetDelay([F[FI)LX/0LTV;

    move-result-object v1

    if-lez v5, :cond_15

    iget v3, v1, LX/0LTV;->A01:I

    iput v3, v10, LX/0DTp;->A07:I

    iget-wide v1, v1, LX/0LTV;->A00:D

    iput-wide v1, v10, LX/0DTp;->A01:D

    int-to-long v3, v3

    mul-long/2addr v3, v15

    int-to-long v1, v5

    div-long/2addr v3, v1

    iput-wide v3, v10, LX/0DTp;->A0P:J

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_9
    const-string v1, "Failed to record residual audio algorithmic latency"

    invoke-static {v8, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    const-string v0, "audio transcode pipeline err"

    invoke-static {v8, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    :goto_9
    iget-object v4, v0, LX/02Y2;->A0W:LX/0DS1;

    iget-object v5, v4, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v2, 0x0

    if-eqz v5, :cond_16

    sget-object v3, LX/05nj;->A03:LX/05nj;

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/05oI;->A02:Ljava/lang/String;

    :cond_16
    iget-object v10, v0, LX/02Y2;->A0T:LX/0jwM;

    iget-object v11, v0, LX/02Y2;->A0N:LX/0PxH;

    iget-object v12, v0, LX/02Y2;->A0O:LX/0QBk;

    iget-object v13, v0, LX/02Y2;->A0R:LX/0DGi;

    iget-object v1, v0, LX/02Y2;->A0S:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A3L()Z

    move-result v15

    const-string v1, ""

    if-nez v2, :cond_17

    move-object v2, v1

    :cond_17
    const/16 v16, 0x0

    move-object v14, v2

    invoke-interface/range {v10 .. v16}, LX/0jwM;->Aat(LX/0PxH;LX/0QBk;LX/0DGi;Ljava/lang/String;ZZ)LX/0QOk;

    move-result-object v3

    iput-object v3, v0, LX/02Y2;->A05:LX/0QOk;

    if-eqz v9, :cond_1b

    iget-object v1, v0, LX/02Y2;->A0B:Ljava/io/File;

    if-eqz v1, :cond_18

    invoke-interface {v3, v1}, LX/0QOk;->HEj(Ljava/io/File;)V

    goto :goto_c

    :cond_18
    const-string v0, "audioOutputFile can only be null if useTranscodedAudioFile is false"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    sget-object v5, LX/05nj;->A03:LX/05nj;

    iget-object v13, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x0

    const/4 v14, 0x0

    if-eqz v13, :cond_19

    invoke-virtual {v13, v5, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v6}, LX/0M7x;->A4U()Z

    move-result v3

    new-instance v14, LX/0Djd;

    invoke-direct {v14, v13, v3}, LX/0Djd;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    invoke-virtual {v14, v5, v4}, LX/0Djd;->A04(LX/05nj;I)V

    :cond_19
    iget-object v7, v1, LX/0DS1;->A0O:Ljava/io/File;

    iget-object v6, v0, LX/02Y2;->A0B:Ljava/io/File;

    if-eqz v6, :cond_1a

    iget-object v10, v0, LX/02Y2;->A0T:LX/0jwM;

    new-instance v15, LX/0Cwr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v12, v0, LX/02Y2;->A0N:LX/0PxH;

    iget-wide v4, v1, LX/0DS1;->A0F:J

    iget-wide v2, v1, LX/0DS1;->A0C:J

    iget-object v1, v1, LX/0DS1;->A0N:LX/0DSp;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v24}, LX/0bjK;->A06(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Djd;LX/0QBk;LX/0DGi;LX/0jwM;LX/0DSp;Ljava/io/File;Ljava/io/File;JJ)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v0, "Failed to transcode audio stream."

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-static {v3, v4}, LX/0DhT;->A01(LX/0QOk;LX/0DS1;)V

    :goto_c
    sget-object v2, LX/05nj;->A03:LX/05nj;

    const/4 v1, -0x1

    invoke-interface {v3, v2, v1}, LX/0QOk;->H7R(LX/05nj;I)V

    invoke-interface {v3, v2}, LX/0QOk;->EUA(LX/05nj;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v3}, LX/0QOk;->DDo()Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, v0, LX/02Y2;->A00:Landroid/media/MediaFormat;

    :cond_1c
    iput-object v3, v0, LX/02Y2;->A05:LX/0QOk;

    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    throw v0

    :cond_1d
    return-void
.end method

.method private final A02(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/02Y2;->A0i:Z

    if-eqz v0, :cond_0

    const-string v1, "Operation Cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private final A03()Z
    .locals 12

    invoke-direct {p0}, LX/02Y2;->A04()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v6, p0, LX/02Y2;->A0W:LX/0DS1;

    iget-object v5, v6, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x1

    if-eqz v5, :cond_8

    sget-object v2, LX/05nj;->A03:LX/05nj;

    invoke-static {v2, v5}, LX/0Dce;->A0G(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0N(LX/05nj;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/02Y2;->A0N:LX/0PxH;

    iget-object v8, p0, LX/02Y2;->A0O:LX/0QBk;

    iget-object v0, v6, LX/0DS1;->A0M:LX/0DGi;

    iget-object v7, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v7}, LX/0M7x;->A3F()Z

    move-result v0

    invoke-static {v1, v2, v5, v8, v0}, LX/0RHX;->A04(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QBk;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05oI;

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v3, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v3, :cond_2

    invoke-interface {v8}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v2

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v2, v0}, LX/0R82;->A04(LX/0kgZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwS;

    iget-object v0, v0, LX/0WwS;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "audio/eac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x12e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v2}, LX/0kgZ;->release()V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v2}, LX/0kgZ;->release()V

    invoke-virtual {v7}, LX/0M7x;->A4O()Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0kgZ;->release()V

    throw v0

    :cond_8
    iget-object v0, v6, LX/0DS1;->A0M:LX/0DGi;

    iget-object v7, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v7}, LX/0M7x;->A4W()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0DS1;->A0O:Ljava/io/File;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/02Y2;->A0O:LX/0QBk;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/030T;->A00(LX/0QBk;Ljava/lang/String;)LX/030T;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/030T;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "audio/mp4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    return v4

    :cond_a
    if-eqz v5, :cond_f

    iget-object v3, p0, LX/02Y2;->A0O:LX/0QBk;

    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05oI;

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/030T;->A00(LX/0QBk;Ljava/lang/String;)LX/030T;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/030T;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "audio/mp4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_d
    if-eqz v5, :cond_f

    :cond_e
    invoke-virtual {v7}, LX/0M7x;->A43()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/02Y2;->A0N:LX/0PxH;

    invoke-static {v0, v5}, LX/0Dce;->A0E(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v4

    :cond_f
    iget-boolean v4, v6, LX/0DS1;->A0b:Z

    return v4
.end method

.method private final A04()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/02Y2;->A0W:LX/0DS1;

    iget-boolean v0, v1, LX/0DS1;->A0S:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Y2;->A0a:LX/0Cpv;

    invoke-static {v0, v1, v2}, LX/0Dce;->A0A(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method


# virtual methods
.method public final AQo(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/02Y2;->A0i:Z

    iput-object p1, p0, LX/02Y2;->A0j:Ljava/lang/String;

    iget-object v0, p0, LX/02Y2;->A01:LX/0DTp;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0DTp;->A13:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/02Y2;->A0A:LX/0QPc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPc;->cancel()V

    :cond_1
    iget-object v0, p0, LX/02Y2;->A03:LX/0MRS;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02Y2;->A0W:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A35()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02Y2;->A03:LX/0MRS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v0, v0, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v0}, LX/0Pt3;->cancel()V

    :cond_2
    iget-object v0, p0, LX/02Y2;->A07:LX/0NPQ;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0NPQ;->A0U:Z

    :cond_3
    iget-boolean v0, p0, LX/02Y2;->A0Y:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/031X;->A03()V

    :cond_4
    return-void
.end method

.method public final CWa()I
    .locals 7

    iget-object v3, p0, LX/02Y2;->A0W:LX/0DS1;

    iget-boolean v0, v3, LX/0DS1;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, v3, LX/0DS1;->A0X:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    return v6

    :cond_2
    iget-wide v4, v3, LX/0DS1;->A0G:J

    const-wide/16 v1, 0x0

    const/4 v6, 0x4

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    :try_start_0
    sget-object v2, LX/05nj;->A06:LX/05nj;

    iget-object v1, p0, LX/02Y2;->A0N:LX/0PxH;

    iget-object v0, p0, LX/02Y2;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, LX/0DhT;->A00(Landroid/content/Context;LX/0PxH;LX/05nj;LX/0DS1;)J

    move-result-wide v0

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    return v6
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6
.end method

.method public final run()V
    .locals 55

    const-string v31, "Failed to resize video ("

    const-string v0, "FbVideoResizeOperation.run()"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    new-instance v3, LX/0DTp;

    invoke-direct {v3}, LX/0DTp;-><init>()V

    new-instance v2, LX/0307;

    invoke-direct {v2}, LX/0307;-><init>()V

    iput-object v2, v3, LX/0DTp;->A0U:LX/0307;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/02Y2;->A0W:LX/0DS1;

    iget-object v11, v6, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v11, :cond_0

    iget-object v1, v11, LX/0DR1;->A0P:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AJM;

    invoke-interface {v0, v2}, LX/1AJM;->HA3(LX/19wq;)V

    goto :goto_0

    :cond_0
    iget-object v8, v6, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_2

    iget-object v0, v6, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A42()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v3, v7, LX/02Y2;->A01:LX/0DTp;

    iget-object v1, v7, LX/02Y2;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0DTp;->A13:Ljava/lang/String;

    :cond_3
    iget-object v3, v7, LX/02Y2;->A0b:LX/0Dd6;

    if-eqz v3, :cond_4

    iget-object v2, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v2, :cond_d6

    iget-wide v0, v3, LX/0Dd6;->A00:J

    iput-wide v0, v2, LX/0DTp;->A0J:J

    iget-object v1, v2, LX/0DTp;->A0j:Ljava/util/Map;

    iget-object v0, v3, LX/0Dd6;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    new-instance v30, LX/0DdA;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-boolean v0, v7, LX/02Y2;->A0h:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/02Y2;->A0i:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v1, :cond_cb

    iget-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/0PsX;->FBX(LX/0DTp;)V

    goto/16 :goto_45

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_6
    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v6, LX/0DS1;->A0J:LX/0PsX;

    move-object/from16 v22, v0

    if-eqz v0, :cond_7

    invoke-interface/range {v22 .. v22}, LX/0PsX;->onStart()V

    :cond_7
    iget-object v0, v7, LX/02Y2;->A0e:LX/0bjK;

    if-nez v0, :cond_8

    invoke-direct {v7}, LX/02Y2;->A03()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    iget-boolean v0, v7, LX/02Y2;->A0F:Z

    const/4 v10, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-object v4, v7, LX/02Y2;->A0a:LX/0Cpv;

    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_d

    iget-boolean v0, v6, LX/0DS1;->A0S:Z

    if-nez v0, :cond_c

    iget-object v1, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    iput-boolean v5, v9, LX/02iz;->A00:Z

    :cond_c
    iget-boolean v0, v6, LX/0DS1;->A0T:Z

    if-nez v0, :cond_f

    iget-object v1, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_d
    iget-boolean v0, v4, LX/0Cpv;->A0O:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/0DS1;->A0S:Z

    if-nez v0, :cond_e

    if-eqz v3, :cond_e

    iput-boolean v5, v9, LX/02iz;->A00:Z

    :cond_e
    iget-object v1, v4, LX/0Cpv;->A0K:Ljava/lang/String;

    const-string v0, "VIDEO"

    if-ne v1, v0, :cond_f

    iget-boolean v0, v6, LX/0DS1;->A0T:Z

    if-nez v0, :cond_f

    :goto_2
    iput-boolean v5, v2, LX/02iz;->A00:Z

    :cond_f
    new-instance v0, LX/0KFW;

    move-object/from16 v1, v22

    invoke-direct {v0, v1, v9, v2}, LX/0KFW;-><init>(LX/0PsX;LX/02iz;LX/02iz;)V

    iput-object v0, v7, LX/02Y2;->A02:LX/0Hne;

    iget-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    move-object/from16 v29, v0

    if-eqz v0, :cond_b8

    iput-boolean v3, v0, LX/0DTp;->A0p:Z

    iget-boolean v0, v7, LX/02Y2;->A0g:Z

    move/from16 v54, v0

    invoke-direct {v7, v0}, LX/02Y2;->A02(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v0, v7, LX/02Y2;->A0S:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2s()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_11
    const/4 v1, 0x0

    if-eqz v8, :cond_12

    const/4 v1, 0x1

    :cond_12
    move-object/from16 v0, v29

    iput-boolean v1, v0, LX/0DTp;->A0u:Z

    if-eqz v8, :cond_15

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_3
    iput v0, v7, LX/02Y2;->A0J:I

    invoke-virtual {v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_14

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_6
    iput v0, v7, LX/02Y2;->A0I:I

    sget-object v0, LX/05nj;->A05:LX/05nj;

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_7
    iget v0, v7, LX/02Y2;->A0J:I

    move-object/from16 v2, v29

    iput v0, v2, LX/0DTp;->A06:I

    iget v0, v7, LX/02Y2;->A0I:I

    iput v0, v2, LX/0DTp;->A04:I

    iput v1, v2, LX/0DTp;->A05:I

    :cond_15
    iget-object v0, v6, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    move-object/from16 v53, v0

    invoke-virtual/range {v53 .. v53}, LX/0M7x;->A38()Z

    move-result v1

    move-object/from16 v0, v29

    iput-boolean v1, v0, LX/0DTp;->A0q:Z

    goto :goto_8

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    if-eqz v10, :cond_18

    new-instance v3, LX/030o;

    invoke-direct {v3, v7}, LX/030o;-><init>(LX/02Y2;)V

    iget-object v1, v7, LX/02Y2;->A0M:LX/0nXo;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_17

    goto :goto_9

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/02Y2;->A01(LX/030o;LX/02Y2;)V

    const/16 v25, 0x0

    goto :goto_a

    :goto_9
    const/4 v1, 0x3

    new-instance v0, LX/0PCr;

    invoke-direct {v0, v3, v7, v1}, LX/0PCr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_a
    iget-wide v0, v6, LX/0DS1;->A0E:J

    move-wide/from16 v16, v0

    iget-object v0, v7, LX/02Y2;->A05:LX/0QOk;

    if-eqz v0, :cond_1a

    move/from16 v0, v54

    invoke-direct {v7, v0}, LX/02Y2;->A02(Z)V

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-ltz v0, :cond_19

    iget-object v2, v7, LX/02Y2;->A05:LX/0QOk;

    if-eqz v2, :cond_19

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/0QOk;->H6x(J)V

    :cond_19
    sget-object v2, LX/05nj;->A03:LX/05nj;

    iget-object v1, v7, LX/02Y2;->A0N:LX/0PxH;

    const-wide/16 v12, 0x3e8

    iget-object v0, v7, LX/02Y2;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v2, v6}, LX/0DhT;->A00(Landroid/content/Context;LX/0PxH;LX/05nj;LX/0DS1;)J

    move-result-wide v0

    div-long/2addr v0, v12

    const/high16 v3, 0x487a0000    # 256000.0f

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v3, v2

    long-to-float v2, v0

    mul-float/2addr v3, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, LX/02Y2;->A0K:J

    goto :goto_b

    :cond_1a
    const-wide/16 v12, 0x3e8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :goto_b
    :try_start_1
    iget-boolean v0, v6, LX/0DS1;->A0T:Z

    move/from16 v20, v0

    if-nez v0, :cond_27

    iget-object v0, v7, LX/02Y2;->A0f:LX/0Pph;

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0DeY;->A0A(LX/0DS1;)Z

    move-result v2

    invoke-interface {v0, v8, v2}, LX/0Pph;->Aar(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0PyY;

    move-result-object v0

    iput-object v0, v7, LX/02Y2;->A09:LX/0PyY;

    move-object/from16 v0, v29

    iput-boolean v2, v0, LX/0DTp;->A0x:Z

    if-eqz v2, :cond_1b

    goto :goto_c

    :cond_1b
    if-eqz v11, :cond_1c

    iget-object v0, v7, LX/02Y2;->A0O:LX/0QBk;

    invoke-interface {v0}, LX/0QBk;->AQa()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    const-string v0, "Incompatible Parameters for Transcoding"

    goto :goto_d

    :goto_c
    iget-object v0, v7, LX/02Y2;->A0O:LX/0QBk;

    invoke-interface {v0}, LX/0QBk;->AQY()Z

    move-result v1

    const-string v0, "Incompatible MediaExtractor for passthrough"

    :goto_d
    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    if-eqz v8, :cond_1f

    if-eqz v11, :cond_1f

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v8, v0, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-virtual {v0}, LX/05oG;->A06()Z

    move-result v0

    iput-boolean v0, v11, LX/0DR1;->A0V:Z

    goto :goto_e

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_e
    if-nez v2, :cond_27

    if-eqz v11, :cond_26

    invoke-virtual {v11}, LX/0DR1;->A01()I

    move-result v0

    int-to-long v2, v0

    sget-object v9, LX/05nj;->A06:LX/05nj;

    iget-object v1, v7, LX/02Y2;->A0N:LX/0PxH;

    iget-object v0, v7, LX/02Y2;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v9, v6}, LX/0DhT;->A00(Landroid/content/Context;LX/0PxH;LX/05nj;LX/0DS1;)J

    move-result-wide v0

    div-long/2addr v0, v12

    long-to-float v9, v2

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v9, v2

    long-to-float v2, v0

    mul-float/2addr v9, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, LX/02Y2;->A0L:J

    invoke-virtual {v11}, LX/0DR1;->A01()I

    move-result v0

    move-object/from16 v1, v29

    iput v0, v1, LX/0DTp;->A08:I

    iget-object v2, v11, LX/0DR1;->A0L:LX/0De3;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/0De3;->A05:LX/0Ddf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    goto :goto_f

    :cond_20
    iget v1, v2, LX/0De3;->A04:I

    if-eq v1, v5, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/16 v0, 0x8

    if-eq v1, v0, :cond_21

    const-string v0, ""

    goto :goto_10

    :cond_21
    const-string v0, "high"

    goto :goto_10

    :cond_22
    const-string v0, "main"

    goto :goto_10

    :cond_23
    const-string v0, "baseline"

    goto :goto_10

    :cond_24
    const-string v0, "baseline"

    goto :goto_10

    :goto_f
    const-string v0, ""

    :goto_10
    move-object/from16 v1, v29

    iput-object v0, v1, LX/0DTp;->A0a:Ljava/lang/String;

    goto :goto_12

    :cond_25
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_11
    throw v1

    :cond_27
    :goto_12
    if-eqz v10, :cond_2b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const-string v0, "FbVideoResizeOperation wait for audio format"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v0, v7, LX/02Y2;->A00:Landroid/media/MediaFormat;

    const/4 v3, 0x1

    const-string v9, "FBVideoResizeOperation"

    if-nez v0, :cond_28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v3, v7, LX/02Y2;->A0C:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    goto :goto_13
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :catch_0
    :try_start_4
    move-exception v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fails to get audio format within timeout of %d seconds"

    invoke-static {v9, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_28
    :goto_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    iget-object v2, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v2, :cond_2a

    const-wide/32 v9, 0xf4240

    div-long/2addr v0, v9

    iput-wide v0, v2, LX/0DTp;->A0B:J

    invoke-static {}, LX/0KRb;->A01()V

    if-nez v3, :cond_2b

    move-object/from16 v0, v29

    iput-boolean v5, v0, LX/0DTp;->A0r:Z

    if-eqz v25, :cond_29

    goto :goto_15

    :cond_29
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_14
    throw v1

    :cond_2a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_15
    invoke-interface/range {v25 .. v25}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_2b
    iget-boolean v0, v7, LX/02Y2;->A0F:Z

    move/from16 v26, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    iget-object v14, v7, LX/02Y2;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2c

    :try_start_5
    invoke-static {v14}, LX/0RHX;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v14

    :cond_2c
    iget-object v9, v7, LX/02Y2;->A0c:LX/0nX7;

    iget-object v0, v7, LX/02Y2;->A0U:LX/0Ps2;

    move-object/from16 v52, v0

    iget-object v0, v7, LX/02Y2;->A0Z:Landroid/content/Context;

    move-object/from16 v23, v0

    invoke-virtual {v7}, LX/02Y2;->CWa()I

    move-result v21

    iget-object v13, v7, LX/02Y2;->A05:LX/0QOk;

    iget-object v0, v7, LX/02Y2;->A0M:LX/0nXo;

    move-object/from16 v47, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v12, v7, LX/02Y2;->A09:LX/0PyY;

    iget-wide v2, v7, LX/02Y2;->A0L:J

    iget-wide v0, v7, LX/02Y2;->A0K:J

    iget-object v10, v7, LX/02Y2;->A0N:LX/0PxH;

    move-object/from16 v46, v10

    new-instance v10, LX/031X;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/031X;->A09:LX/0nX7;

    move-object/from16 v9, v52

    iput-object v9, v10, LX/031X;->A0C:LX/0Ps2;

    iput-object v6, v10, LX/031X;->A0D:LX/0DS1;

    move-object/from16 v9, v29

    iput-object v9, v10, LX/031X;->A08:LX/0DTp;

    move-object/from16 v9, v23

    iput-object v9, v10, LX/031X;->A03:Landroid/content/Context;

    move/from16 v9, v21

    iput v9, v10, LX/031X;->A00:I

    iput-object v14, v10, LX/031X;->A04:Landroid/media/MediaFormat;

    iput-object v13, v10, LX/031X;->A0B:LX/0QOk;

    move-object/from16 v9, v47

    iput-object v9, v10, LX/031X;->A05:LX/0nXo;

    iput-object v12, v10, LX/031X;->A0E:LX/0PyY;

    iput-wide v2, v10, LX/031X;->A02:J

    iput-wide v0, v10, LX/031X;->A01:J

    iput-object v4, v10, LX/031X;->A06:LX/0Cpv;

    move-object/from16 v0, v46

    iput-object v0, v10, LX/031X;->A07:LX/0PxH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/031X;->A0H:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/031X;->A0G:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v10, LX/031X;->A0I:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/031X;->A0F:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v10, v7, LX/02Y2;->A06:LX/031X;

    const-string v0, "FbVideoResizeOperation.configureMultiOutputCoordinator"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v3, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v3, :cond_b7

    iget-object v0, v7, LX/02Y2;->A0P:LX/0DS0;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/031X;->A0A:LX/0DS0;

    sget-object v27, LX/05nj;->A06:LX/05nj;

    iget-object v4, v3, LX/031X;->A07:LX/0PxH;

    iget-object v2, v3, LX/031X;->A0D:LX/0DS1;

    iget-object v1, v3, LX/031X;->A03:Landroid/content/Context;

    move-object/from16 v0, v27

    invoke-static {v1, v4, v0, v2}, LX/0DhT;->A00(Landroid/content/Context;LX/0PxH;LX/05nj;LX/0DS1;)J

    move-result-wide v9

    move-wide v12, v9

    const/16 v0, 0x2d

    new-instance v2, LX/0HIK;

    invoke-direct {v2, v3, v0}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    move-object/from16 v1, v28

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v36, -0x1

    cmp-long v1, v9, v36

    if-gtz v1, :cond_2d

    goto :goto_16

    :cond_2d
    move-wide/from16 v34, v9

    goto :goto_17

    :goto_16
    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-wide/from16 v34, v9

    :goto_17
    iget-object v1, v3, LX/031X;->A0C:LX/0Ps2;

    invoke-interface {v1}, LX/0Ps2;->APW()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v3, LX/031X;->A0D:LX/0DS1;

    iget-boolean v2, v1, LX/0DS1;->A0U:Z

    if-eqz v2, :cond_32

    iget-object v2, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_32

    iget-boolean v2, v1, LX/0DS1;->A0S:Z

    if-nez v2, :cond_2e

    iget-boolean v1, v1, LX/0DS1;->A0T:Z

    if-nez v1, :cond_2e

    sget-object v1, LX/05nj;->A05:LX/05nj;

    :goto_18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_19

    :cond_2e
    if-nez v2, :cond_2f

    sget-object v1, LX/05nj;->A03:LX/05nj;

    goto :goto_18

    :cond_2f
    sget-object v1, LX/05nj;->A06:LX/05nj;

    goto :goto_18

    :goto_19
    if-eq v2, v5, :cond_31

    goto :goto_1a

    :cond_30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_31
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_1b

    :goto_1a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_1b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-gtz v0, :cond_33

    :cond_32
    move-object/from16 v33, v28

    :cond_33
    iget-object v12, v3, LX/031X;->A06:LX/0Cpv;

    iget-wide v13, v3, LX/031X;->A02:J

    iget-wide v0, v3, LX/031X;->A01:J

    new-instance v32, LX/031Z;

    move-object/from16 v38, v32

    move-object/from16 v39, v12

    move-object/from16 v40, v3

    move-wide/from16 v41, v13

    move-wide/from16 v43, v0

    invoke-direct/range {v38 .. v44}, LX/031Z;-><init>(LX/0Cpv;LX/031X;JJ)V

    iget-object v0, v3, LX/031X;->A09:LX/0nX7;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/031X;->A0C:LX/0Ps2;

    move-object/from16 v44, v0

    iget-object v2, v3, LX/031X;->A0D:LX/0DS1;

    iget-boolean v1, v2, LX/0DS1;->A0S:Z

    if-nez v1, :cond_36

    iget-boolean v0, v2, LX/0DS1;->A0T:Z

    if-nez v0, :cond_36

    sget-object v21, LX/05nj;->A05:LX/05nj;

    :goto_1c
    const-wide v23, 0x412e848000000000L    # 1000000.0

    iget-wide v0, v2, LX/0DS1;->A0D:J

    long-to-double v13, v0

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    double-to-long v0, v13

    move-wide/from16 v42, v0

    iget-boolean v0, v2, LX/0DS1;->A0U:Z

    move/from16 v41, v0

    iget-object v0, v3, LX/031X;->A08:LX/0DTp;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0DS1;->A0P:Ljava/lang/String;

    move-object/from16 v38, v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0DR1;->A0R:Ljava/util/Map;

    if-eqz v0, :cond_34

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_34
    iget-object v0, v2, LX/0DS1;->A04:Ljava/util/Map;

    if-eqz v0, :cond_35

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_35
    iget-object v0, v2, LX/0DS1;->A0Q:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0DS1;->A00:LX/0PXM;

    move-object/from16 v23, v0

    const/16 v0, 0x2e

    new-instance v14, LX/0HIK;

    invoke-direct {v14, v3, v0}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v45

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v4, LX/031n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v4, LX/031n;->A0G:LX/031Z;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/031n;->A0B:LX/0nX7;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/031n;->A0E:LX/0Ps2;

    move-wide/from16 v0, v34

    iput-wide v0, v4, LX/031n;->A05:J

    iput-wide v9, v4, LX/031n;->A04:J

    move-wide/from16 v0, v42

    iput-wide v0, v4, LX/031n;->A02:J

    move-wide/from16 v0, v36

    iput-wide v0, v4, LX/031n;->A03:J

    move-object/from16 v0, v21

    iput-object v0, v4, LX/031n;->A0C:LX/05nj;

    move/from16 v0, v41

    iput-boolean v0, v4, LX/031n;->A0P:Z

    iput-boolean v0, v4, LX/031n;->A0O:Z

    move-object/from16 v0, v40

    iput-object v0, v4, LX/031n;->A0A:LX/0DTp;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/031n;->A0J:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/031n;->A09:LX/0PXM;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/031n;->A0H:Ljava/lang/Long;

    iput-object v14, v4, LX/031n;->A0L:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/031p;

    invoke-direct {v0}, LX/031p;-><init>()V

    iput-object v0, v4, LX/031n;->A0F:LX/031p;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/031n;->A0D:LX/0M7x;

    goto :goto_1d

    :cond_36
    if-nez v1, :cond_37

    sget-object v21, LX/05nj;->A03:LX/05nj;

    goto/16 :goto_1c

    :cond_37
    sget-object v21, LX/05nj;->A06:LX/05nj;

    iget v0, v3, LX/031X;->A00:I

    int-to-long v0, v0

    div-long/2addr v9, v0

    goto/16 :goto_1c

    :goto_1d
    cmp-long v1, v34, v9

    const/4 v0, 0x0

    if-lez v1, :cond_38

    const/4 v0, 0x1

    :cond_38
    iput-boolean v0, v4, LX/031n;->A0N:Z

    iput-object v13, v4, LX/031n;->A0K:Ljava/util/Map;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/031n;->A0I:Ljava/lang/String;

    const-string v10, "copyright"

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v9, v12, LX/0Cpv;->A0G:Ljava/lang/String;

    if-nez v9, :cond_3c

    iget-object v0, v12, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_39
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cpv;

    iget-object v9, v0, LX/0Cpv;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_3b

    :cond_3c
    invoke-static {v9}, LX/0LHQ;->A00(Ljava/lang/String;)LX/0LHQ;

    move-result-object v1

    sget-object v0, LX/0LHQ;->A03:LX/0LHQ;

    if-eq v1, v0, :cond_3d

    invoke-virtual {v13, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v13, v4, LX/031n;->A0K:Ljava/util/Map;

    const-string v10, "composer"

    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v9, v12, LX/0Cpv;->A0F:Ljava/lang/String;

    if-nez v9, :cond_41

    iget-object v0, v12, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_3e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cpv;

    iget-object v9, v0, LX/0Cpv;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_40

    :cond_41
    invoke-static {v9}, LX/0LHQ;->A00(Ljava/lang/String;)LX/0LHQ;

    move-result-object v1

    sget-object v0, LX/0LHQ;->A03:LX/0LHQ;

    if-eq v1, v0, :cond_42

    invoke-interface {v13, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v13, v4, LX/031n;->A0K:Ljava/util/Map;

    const-string v10, "comment"

    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v9, v12, LX/0Cpv;->A0E:Ljava/lang/String;

    if-nez v9, :cond_46

    iget-object v0, v12, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_43
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cpv;

    iget-object v9, v0, LX/0Cpv;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_45

    :cond_46
    invoke-static {v9}, LX/0LHQ;->A00(Ljava/lang/String;)LX/0LHQ;

    move-result-object v1

    sget-object v0, LX/0LHQ;->A03:LX/0LHQ;

    if-eq v1, v0, :cond_47

    invoke-interface {v13, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/031X;->A0H:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0DS1;->A0T:Z

    if-nez v0, :cond_4b

    iget-object v1, v3, LX/031X;->A05:LX/0nXo;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-interface {v1, v0, v5}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v21

    iget-object v0, v3, LX/031X;->A04:Landroid/media/MediaFormat;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/031X;->A07:LX/0PxH;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/031X;->A03:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v14, v3, LX/031X;->A0E:LX/0PyY;

    if-eqz v14, :cond_48

    new-instance v13, LX/031u;

    move-object v10, v13

    const-string v9, "Could not initialize encoded-size diagnostic"

    const-string v1, "VideoEncodeMuxerWrapper"

    invoke-static/range {v24 .. v24}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v13, LX/031u;->A04:LX/0DTp;

    iput-object v2, v13, LX/031u;->A07:LX/0DS1;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/031u;->A01:Landroid/media/MediaFormat;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/031u;->A09:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/031u;->A03:LX/0PxH;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/031u;->A00:Landroid/content/Context;

    iput-object v4, v13, LX/031u;->A06:LX/031n;

    iput-object v14, v13, LX/031u;->A08:LX/0PyY;

    iput-object v12, v13, LX/031u;->A02:LX/0Cpv;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0DeY;->A0A(LX/0DS1;)Z

    move-result v12

    if-nez v12, :cond_49

    iget-object v2, v2, LX/0DS1;->A0M:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A3Q()Z

    move-result v2

    if-eqz v2, :cond_49
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    new-instance v2, LX/0kFM;

    invoke-direct {v2}, LX/0kFM;-><init>()V

    move-object v0, v2

    goto :goto_1e
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_48
    :try_start_9
    const-string v1, "mVideoTranscoder can only be null if isSkipVideoTrack is true"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v2

    invoke-static {v1, v9, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    :goto_1e
    iput-object v0, v13, LX/031u;->A05:LX/0kFM;

    const/16 v1, 0x2f

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v13, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v13, LX/031u;->A0A:LX/0VUU;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, LX/031X;->A0D:LX/0DS1;

    iget-object v0, v12, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0a()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v12}, LX/0DeY;->A0A(LX/0DS1;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v9, v3, LX/031X;->A08:LX/0DTp;

    iget-object v2, v3, LX/031X;->A07:LX/0PxH;

    iget-object v1, v3, LX/031X;->A03:Landroid/content/Context;

    iget-object v0, v3, LX/031X;->A04:Landroid/media/MediaFormat;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0O5j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0O5j;->A07:LX/031u;

    iput-object v4, v10, LX/0O5j;->A04:LX/031n;

    iput-object v9, v10, LX/0O5j;->A03:LX/0DTp;

    iput-object v12, v10, LX/0O5j;->A05:LX/0DS1;

    iput-object v2, v10, LX/0O5j;->A02:LX/0PxH;

    iput-object v1, v10, LX/0O5j;->A00:Landroid/content/Context;

    iput-object v0, v10, LX/0O5j;->A01:Landroid/media/MediaFormat;

    new-instance v0, LX/0IJs;

    invoke-direct {v0}, LX/0IJs;-><init>()V

    iput-object v0, v10, LX/0O5j;->A06:LX/0IJs;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0O5j;->A08:Ljava/lang/Object;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4a
    iget-object v1, v3, LX/031X;->A0G:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/0Pu2;->AW5()V

    :cond_4b
    invoke-static {}, LX/0KRb;->A01()V

    move-object/from16 v0, v29

    iput-boolean v5, v0, LX/0DTp;->A0t:Z

    if-eqz v8, :cond_50

    new-instance v0, LX/0Dn3;

    invoke-direct {v0, v8}, LX/0Dn3;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    invoke-virtual {v0}, LX/0Dn3;->A02()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/02Y2;->A07:LX/0NPQ;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/0NPQ;->A05:LX/0Dg9;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4d

    :cond_4c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4d
    invoke-static {v0}, LX/0Dg8;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v0, v7, LX/02Y2;->A03:LX/0MRS;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/0MRS;->A05:LX/0Dg9;

    if-eqz v0, :cond_51

    iget-object v0, v0, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dg8;->A00(Ljava/util/List;)I

    move-result v0

    :goto_1f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0DTp;->A0g:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_50
    const-string v0, "FbVideoResizeOperation.extractDecodeEncodeMux"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-string v4, "Required value was null."

    new-instance v32, LX/0DdA;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    goto :goto_20

    :cond_51
    const/4 v0, 0x0

    goto :goto_1f

    :goto_20
    if-nez v20, :cond_87
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    move-object/from16 v38, v0

    if-eqz v0, :cond_86

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/0DTp;->A0O:J

    iput-wide v2, v0, LX/0DTp;->A0N:J

    iget-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-nez v0, :cond_52

    const/4 v1, 0x1

    :cond_52
    const-string v0, "ExecutorService can\'t be initialized twice"

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    sget-object v35, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v47

    move-object/from16 v0, v35

    invoke-interface {v1, v0}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    const-wide/16 v23, 0x0

    const-wide/16 v12, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v9, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v9, :cond_82

    iget-boolean v0, v7, LX/02Y2;->A0Y:Z

    move/from16 v51, v0

    invoke-direct {v7, v0}, LX/02Y2;->A02(Z)V

    if-eqz v8, :cond_56

    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    new-instance v1, LX/034P;

    move-object/from16 v10, v27

    move-object/from16 v0, v53

    invoke-direct {v1, v10, v8, v0}, LX/034P;-><init>(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;)V

    if-eqz v11, :cond_53

    iget-object v0, v11, LX/0DR1;->A0I:LX/0tKr;

    if-eqz v0, :cond_53

    iget-boolean v0, v0, LX/0tKr;->A03:Z

    const/16 v34, 0x1

    if-eq v0, v5, :cond_54

    :cond_53
    const/16 v34, 0x0

    :cond_54
    invoke-virtual {v8, v10, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_55

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_5c

    :cond_55
    const/4 v14, 0x0

    goto/16 :goto_23

    :goto_21
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-virtual {v0}, LX/05oG;->A06()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-boolean v0, v6, LX/0DS1;->A0Z:Z

    if-nez v0, :cond_5d

    invoke-virtual/range {v53 .. v53}, LX/0M7x;->A4M()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v1, LX/034P;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5d

    :cond_56
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v36

    sget-wide v34, LX/0Df7;->A00:J

    if-eqz v11, :cond_57

    iget v1, v11, LX/0DR1;->A02:I

    const v0, 0xf4240

    div-int/2addr v0, v1

    int-to-long v0, v0

    move-wide/from16 v34, v0

    :cond_57
    iget-object v10, v7, LX/02Y2;->A0X:LX/0Deg;

    iget-object v1, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_73

    iget-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    move-object/from16 v33, v0

    if-eqz v0, :cond_72

    iget-object v0, v7, LX/02Y2;->A09:LX/0PyY;

    if-eqz v0, :cond_71

    invoke-virtual/range {v53 .. v53}, LX/0M7x;->A3L()Z

    move-result v49

    iget-object v11, v6, LX/0DS1;->A0O:Ljava/io/File;

    if-eqz v11, :cond_5a

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    const-string v11, "video/mp4"

    invoke-static {v14, v11}, LX/0DcE;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "image/gif"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_58

    iget-object v11, v10, LX/0Deg;->A04:LX/0Pp3;

    if-eqz v11, :cond_6f

    invoke-static {v6, v0, v10, v1}, LX/0Deg;->A00(LX/0DS1;LX/0PyY;LX/0Deg;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;

    move-result-object v0

    :goto_22
    iput-object v0, v7, LX/02Y2;->A0A:LX/0QPc;

    goto/16 :goto_25

    :cond_58
    const-string v14, "image"

    invoke-static {v11, v14, v15}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_59

    invoke-static {v6, v0, v10}, LX/0Deg;->A01(LX/0DS1;LX/0PyY;LX/0Deg;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;

    move-result-object v0

    goto :goto_22

    :cond_59
    const-string v14, "video"

    invoke-static {v11, v14, v15}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_5a

    const-string v1, "Cannot create DemuxDecodeWrapper. No compatible mimeType : "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    if-eqz v8, :cond_5b

    move-object/from16 v11, v27

    invoke-virtual {v8, v11, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_70

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/05oG;

    move-object/from16 v39, v10

    move-object/from16 v40, v33

    move-object/from16 v42, v6

    move-object/from16 v43, v0

    move-object/from16 v44, v28

    move-object/from16 v45, v1

    move-wide/from16 v46, v34

    move/from16 v48, v15

    move/from16 v50, v15

    invoke-virtual/range {v39 .. v50}, LX/0Deg;->A02(LX/0DTp;LX/05oG;LX/0DS1;LX/0PyY;LX/0N2H;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0QPc;

    move-result-object v0

    goto :goto_22

    :cond_5b
    move-object/from16 v39, v10

    move-object/from16 v40, v33

    move-object/from16 v41, v6

    move-object/from16 v42, v0

    move-object/from16 v43, v28

    move-object/from16 v44, v1

    move-wide/from16 v45, v34

    move/from16 v47, v15

    move/from16 v48, v49

    move/from16 v49, v15

    invoke-virtual/range {v39 .. v49}, LX/0Deg;->A03(LX/0DTp;LX/0DS1;LX/0PyY;LX/0N2H;Ljava/util/concurrent/ExecutorService;JZZZ)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    move-result-object v0

    goto :goto_22

    :cond_5c
    :goto_23
    const-string v0, "MediaTrackSegment is empty for first track"

    invoke-static {v14, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v5, :cond_5e

    :cond_5d
    :goto_24
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    iget-object v1, v7, LX/02Y2;->A06:LX/031X;

    goto/16 :goto_2d

    :cond_5e
    iget-boolean v0, v6, LX/0DS1;->A0c:Z

    if-eqz v0, :cond_60

    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :cond_5f
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05oI;

    iget-object v14, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_5f

    goto :goto_24

    :cond_60
    if-nez v34, :cond_5d

    if-eqz v10, :cond_81

    goto/16 :goto_21

    :goto_25
    if-eqz v8, :cond_61

    goto :goto_26

    :cond_61
    move-object/from16 v11, v28

    goto :goto_27

    :goto_26
    move-object/from16 v0, v27

    invoke-virtual {v8, v0, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v11, v0, LX/05oI;->A02:Ljava/lang/String;

    :goto_27
    iget-object v10, v7, LX/02Y2;->A0A:LX/0QPc;

    if-eqz v10, :cond_6e

    if-nez v11, :cond_62

    goto :goto_28

    :cond_62
    move-object v0, v11

    goto :goto_29

    :goto_28
    const-string v0, "0"

    :goto_29
    invoke-interface {v10, v15, v0}, LX/0QPc;->AW6(ILjava/lang/String;)V

    invoke-interface {v10}, LX/0QPc;->CV1()Ljava/util/Map;

    move-result-object v14

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/031X;->A0I:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v16, v2

    if-ltz v0, :cond_63

    move-wide/from16 v0, v16

    invoke-interface {v10, v0, v1}, LX/0QPc;->H6v(J)J

    :cond_63
    iget-boolean v0, v6, LX/0DS1;->A0d:Z

    if-eqz v0, :cond_65

    iget-boolean v0, v6, LX/0DS1;->A0Z:Z

    if-eqz v0, :cond_65

    const/16 v27, 0x1

    move-wide/from16 v23, v34

    cmp-long v0, v16, v2

    if-gez v0, :cond_64

    const-wide/16 v16, 0x0

    :cond_64
    move-wide/from16 v12, v16

    goto :goto_2a

    :cond_65
    const/16 v27, 0x0

    :goto_2a
    iget-object v1, v7, LX/02Y2;->A02:LX/0Hne;

    if-eqz v1, :cond_83

    move/from16 v0, v36

    invoke-virtual {v9, v1, v0}, LX/031X;->A06(LX/0Hne;I)V

    invoke-interface {v10}, LX/0QPc;->start()V

    if-eqz v8, :cond_66

    if-eqz v11, :cond_66

    iget-object v1, v9, LX/031X;->A0G:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6d

    check-cast v0, LX/0Pu2;

    invoke-interface {v0, v11}, LX/0Pu2;->AmW(Ljava/lang/String;)V

    new-instance v1, LX/035X;

    invoke-direct {v1, v7}, LX/035X;-><init>(LX/02Y2;)V

    new-instance v0, LX/035p;

    invoke-direct {v0, v7}, LX/035p;-><init>(LX/02Y2;)V

    sget-object v46, LX/036O;->A00:LX/036O;

    move-object/from16 v39, v8

    move-object/from16 v40, v53

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move/from16 v47, v15

    invoke-static/range {v39 .. v47}, LX/0Dg8;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0Dk7;LX/0Dk8;LX/0DkV;LX/0Pp4;LX/0Pp5;LX/0Pp6;Z)LX/0DkW;

    move-result-object v0

    iput-object v0, v7, LX/02Y2;->A08:LX/0MQs;

    :cond_66
    :goto_2b
    iget-boolean v0, v7, LX/02Y2;->A0i:Z

    if-nez v0, :cond_79

    iget-object v11, v7, LX/02Y2;->A0V:LX/0jQh;

    if-eqz v11, :cond_67

    const/16 v1, 0x2c

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v7, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0jQh;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_67
    move/from16 v0, v51

    invoke-direct {v7, v0}, LX/02Y2;->A02(Z)V

    const-string v0, "FbVideoResizeOperation.decoderLoop()"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-string v0, "FbVideoResizeOperation.decodeFrameAndAdvance()"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    if-eqz v27, :cond_69

    move-wide v0, v12

    move-object/from16 v11, v28

    invoke-interface {v10, v11, v12, v13, v5}, LX/0QPc;->Afv(Ljava/lang/Boolean;JZ)V

    invoke-interface {v10}, LX/0QPc;->ELz()Z

    move-result v11

    if-eqz v11, :cond_68

    invoke-interface {v10}, LX/0QPc;->Ba5()J

    move-result-wide v16

    cmp-long v11, v16, v12

    if-gez v11, :cond_68

    const-wide/16 v0, -0x1

    goto :goto_2c

    :cond_68
    add-long v12, v12, v23

    goto :goto_2c

    :cond_69
    invoke-interface {v10, v5}, LX/0QPc;->Afu(Z)J

    move-result-wide v0

    :goto_2c
    invoke-interface {v10}, LX/0QPc;->ELz()Z

    move-result v14

    invoke-static {}, LX/0KRb;->A01()V

    iget-object v11, v7, LX/02Y2;->A08:LX/0MQs;

    if-eqz v11, :cond_6a

    invoke-virtual {v11, v0, v1}, LX/0MQs;->A02(J)V

    :cond_6a
    const-string v11, "FbVideoResizeOperation.renderAndDisplayFrame()"

    invoke-static {v11}, LX/0KRb;->A04(Ljava/lang/String;)V

    cmp-long v11, v0, v2

    if-ltz v11, :cond_6b

    invoke-virtual {v9, v0, v1}, LX/031X;->A05(J)V

    :cond_6b
    invoke-static {}, LX/0KRb;->A01()V

    const-string v0, "FbVideoResizeOperation.probablyEncode()"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    if-eqz v14, :cond_6c

    invoke-virtual {v9}, LX/031X;->A01()V

    invoke-virtual {v9}, LX/031X;->A02()V

    :cond_6c
    invoke-virtual {v9}, LX/031X;->A09()Z

    move-result v0

    if-nez v0, :cond_79

    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {}, LX/0KRb;->A01()V

    if-nez v14, :cond_79

    goto :goto_2b

    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_6f
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_70
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_71
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_73
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2e

    :goto_2d
    if-eqz v1, :cond_80

    iget-object v0, v7, LX/02Y2;->A02:LX/0Hne;

    if-eqz v0, :cond_7f

    invoke-virtual {v1, v0, v10}, LX/031X;->A06(LX/0Hne;I)V

    iget-object v0, v7, LX/02Y2;->A0X:LX/0Deg;

    move-object/from16 v23, v0

    iget-object v13, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v13, :cond_7e

    iget-object v12, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v12, :cond_7d

    iget-object v1, v7, LX/02Y2;->A09:LX/0PyY;

    if-eqz v1, :cond_7c

    iget-object v14, v7, LX/02Y2;->A0Q:LX/0DHP;

    iget-object v0, v7, LX/02Y2;->A0V:LX/0jQh;

    new-instance v10, LX/0NPQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0NPQ;->A07:LX/0DHP;

    iput-object v0, v10, LX/0NPQ;->A0E:LX/0jQh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0NPQ;->A0K:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0NPQ;->A0J:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0NPQ;->A0L:Ljava/util/Map;

    iput-object v12, v10, LX/0NPQ;->A09:LX/031X;

    iput-object v6, v10, LX/0NPQ;->A0F:LX/0DS1;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0NPQ;->A0H:LX/0Deg;

    move-object/from16 v0, v46

    iput-object v0, v10, LX/0NPQ;->A03:LX/0PxH;

    iput-object v13, v10, LX/0NPQ;->A04:LX/0DTp;

    iput-object v1, v10, LX/0NPQ;->A0G:LX/0PyY;

    iput-object v8, v10, LX/0NPQ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual/range {v53 .. v53}, LX/0M7x;->A3V()Z

    move-result v0

    iput-boolean v0, v10, LX/0NPQ;->A0P:Z

    iget-boolean v12, v6, LX/0DS1;->A0d:Z

    const-wide/16 v0, 0x0

    if-eqz v12, :cond_74

    cmp-long v13, v16, v2

    if-ltz v13, :cond_74

    move-wide/from16 v0, v16

    :cond_74
    iput-wide v0, v10, LX/0NPQ;->A01:J

    move-object/from16 v0, v35

    iput-object v0, v10, LX/0NPQ;->A0I:Ljava/lang/Integer;

    sget-wide v0, LX/0Df7;->A00:J

    iput-wide v0, v10, LX/0NPQ;->A00:J

    iget-boolean v0, v6, LX/0DS1;->A0Z:Z

    if-nez v0, :cond_75

    if-eqz v12, :cond_76

    :cond_75
    if-eqz v11, :cond_76

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v2, v11, LX/0DR1;->A02:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    iput-wide v2, v10, LX/0NPQ;->A00:J

    :cond_76
    move-object/from16 v0, v27

    invoke-static {v0, v8}, LX/0Dce;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v2

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v47

    invoke-interface {v0, v1, v2}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v10, LX/0NPQ;->A0M:Ljava/util/concurrent/ExecutorService;

    invoke-virtual/range {v53 .. v53}, LX/0M7x;->A1C()Z

    move-result v0

    if-eqz v0, :cond_77

    if-le v2, v5, :cond_77

    move-object/from16 v0, v47

    invoke-interface {v0, v1, v2}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v10, LX/0NPQ;->A0O:Ljava/util/concurrent/ExecutorService;

    iput-boolean v5, v10, LX/0NPQ;->A0R:Z

    :cond_77
    invoke-virtual/range {v53 .. v53}, LX/0M7x;->A4G()Z

    move-result v0

    iput-boolean v0, v10, LX/0NPQ;->A0Q:Z

    if-eqz v0, :cond_78

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v47

    invoke-interface {v0, v1}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v10, LX/0NPQ;->A0N:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Dfx;

    invoke-direct {v0, v15}, LX/0Dfx;-><init>(Z)V

    iput-object v0, v10, LX/0NPQ;->A08:LX/0Dfx;

    iput-boolean v5, v10, LX/0NPQ;->A0T:Z

    :cond_78
    new-instance v2, LX/034P;

    move-object/from16 v1, v27

    move-object/from16 v0, v53

    invoke-direct {v2, v1, v8, v0}, LX/034P;-><init>(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;)V

    iput-object v2, v10, LX/0NPQ;->A0D:LX/034P;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/02Y2;->A07:LX/0NPQ;

    invoke-virtual {v10}, LX/0NPQ;->A05()V

    :cond_79
    move/from16 v0, v51

    invoke-direct {v7, v0}, LX/02Y2;->A02(Z)V

    iget-object v0, v9, LX/031X;->A0A:LX/0DS0;

    if-eqz v0, :cond_7b

    iget-object v1, v9, LX/031X;->A0G:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu2;

    if-eqz v0, :cond_7a

    invoke-interface {v0}, LX/0Pu2;->I1Z()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_7a
    :try_start_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v20

    move-object/from16 v2, v38

    iput-wide v0, v2, LX/0DTp;->A0S:J

    iput-boolean v5, v2, LX/0DTp;->A0s:Z

    goto :goto_2f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_7b
    :try_start_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    :cond_7c
    const-string v1, "videoTranscoder is null only when both isSkipVideoTrack and enableAVSynchronizedTranscoding are true"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    :cond_82
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    :cond_83
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2e
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    iget-object v0, v7, LX/02Y2;->A0A:LX/0QPc;

    if-eqz v0, :cond_84

    invoke-interface {v0}, LX/0QPc;->cancel()V

    :cond_84
    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_85

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_85

    move-object v1, v0

    :cond_85
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    :try_start_f
    move-exception v0

    throw v0

    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    :goto_2f
    if-eqz v25, :cond_88

    invoke-interface/range {v25 .. v25}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_88
    iget-object v0, v7, LX/02Y2;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_9b

    iget-object v2, v7, LX/02Y2;->A04:LX/0PZE;

    if-nez v2, :cond_91

    iget-object v2, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v2, :cond_8e

    iget-object v9, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v9, :cond_8d

    iget-object v3, v7, LX/02Y2;->A05:LX/0QOk;

    if-eqz v3, :cond_8c

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0DTp;->A0K:J

    iput-boolean v5, v2, LX/0DTp;->A0o:Z

    if-eqz v8, :cond_89

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v8, v0, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    :cond_89
    sget-object v1, LX/05nj;->A03:LX/05nj;

    const/4 v0, -0x1

    invoke-interface {v3, v1, v0}, LX/0QOk;->H7R(LX/05nj;I)V

    iget-boolean v1, v7, LX/02Y2;->A0Y:Z

    invoke-direct {v7, v1}, LX/02Y2;->A02(Z)V

    invoke-virtual {v9}, LX/031X;->A00()LX/031n;

    move-result-object v8

    iget-boolean v0, v8, LX/031n;->A0M:Z

    if-nez v0, :cond_8f

    iget-object v0, v7, LX/02Y2;->A00:Landroid/media/MediaFormat;

    if-eqz v26, :cond_8a

    invoke-static {v0}, LX/0RHX;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v0

    :cond_8a
    if-eqz v0, :cond_8b

    goto :goto_30

    :cond_8b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_30
    iput-object v0, v8, LX/031n;->A07:Landroid/media/MediaFormat;

    iput-boolean v5, v2, LX/0DTp;->A0k:Z

    invoke-virtual {v8}, LX/031n;->start()V

    iget-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v0, :cond_9a

    invoke-virtual {v8}, LX/031n;->Ce9()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0DTp;->A0Z:Ljava/lang/String;

    :cond_8f
    new-instance v2, LX/036v;

    invoke-direct {v2}, LX/036v;-><init>()V

    invoke-interface/range {v52 .. v52}, LX/0Ps2;->Hea()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, LX/0QOk;->DDo()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0, v2}, LX/0MJ4;->A00(Landroid/media/MediaFormat;LX/0PZE;)Z

    invoke-direct {v7, v1}, LX/02Y2;->A02(Z)V

    invoke-virtual {v9}, LX/031X;->A00()LX/031n;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/02Y2;->A00(LX/0PZE;LX/031n;)V

    :cond_90
    iput-object v2, v7, LX/02Y2;->A04:LX/0PZE;

    :cond_91
    iget-object v9, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v9, :cond_98

    iget-object v8, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v8, :cond_97

    iget-object v3, v7, LX/02Y2;->A05:LX/0QOk;

    if-eqz v3, :cond_96

    if-nez v2, :cond_92

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    :goto_31
    iget-boolean v0, v7, LX/02Y2;->A0H:Z

    if-nez v0, :cond_9b

    iget-boolean v0, v7, LX/02Y2;->A0Y:Z

    invoke-direct {v7, v0}, LX/02Y2;->A02(Z)V

    invoke-interface {v2}, LX/0PZE;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-interface {v3, v0}, LX/0QOk;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v11

    invoke-interface {v3}, LX/0QOk;->DDr()J

    move-result-wide v0

    if-lez v11, :cond_94

    invoke-interface {v3}, LX/0QOk;->DDn()I

    move-result v10

    invoke-interface {v2, v11, v0, v1, v10}, LX/0PZE;->HBQ(IJI)V

    iget-boolean v10, v7, LX/02Y2;->A0G:Z

    if-nez v10, :cond_93

    iput-wide v0, v9, LX/0DTp;->A0E:J

    iput-boolean v5, v9, LX/0DTp;->A0m:Z

    iput-boolean v5, v7, LX/02Y2;->A0G:Z

    :cond_93
    iput-wide v0, v9, LX/0DTp;->A0H:J

    invoke-virtual/range {v53 .. v53}, LX/0M7x;->A4U()Z

    invoke-virtual {v8}, LX/031X;->A00()LX/031n;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/02Y2;->A00(LX/0PZE;LX/031n;)V

    iget-wide v0, v9, LX/0DTp;->A0L:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/0DTp;->A0L:J

    invoke-interface {v3}, LX/0QOk;->AEI()Z

    goto :goto_31

    :cond_94
    iput-boolean v5, v7, LX/02Y2;->A0H:Z

    goto :goto_31

    :cond_95
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9b
    iget-object v10, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v10, :cond_a5

    iget-object v1, v10, LX/0DTp;->A14:Ljava/lang/Throwable;

    :goto_32
    if-eqz v1, :cond_a1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_9c

    check-cast v1, Ljava/io/IOException;

    goto :goto_33

    :cond_9c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_32

    :goto_33
    if-eqz v1, :cond_a1

    iget-wide v2, v10, LX/0DTp;->A0N:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gez v0, :cond_9d

    const-wide/16 v2, 0x0

    :cond_9d
    iget-wide v0, v10, LX/0DTp;->A0K:J

    cmp-long v8, v0, v11

    if-gez v8, :cond_9e

    const-wide/16 v0, 0x0

    :cond_9e
    cmp-long v8, v2, v11

    if-nez v8, :cond_9f

    cmp-long v8, v0, v11

    if-nez v8, :cond_9f

    goto :goto_34

    :cond_9f
    const-string v9, "Muxer failed to write "

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " video and "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " audio samples"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0DTp;->A14:Ljava/lang/Throwable;

    if-eqz v1, :cond_a0

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34

    :cond_a0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_a1
    :goto_34
    :try_start_10
    iget-boolean v1, v7, LX/02Y2;->A0i:Z

    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v1, :cond_a3

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, LX/031X;->A03()V

    goto :goto_36

    :cond_a2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    if-eqz v0, :cond_a4

    goto :goto_35

    :cond_a4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_a5
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_12
    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    const/4 v3, 0x1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v1, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v1, :cond_b2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DTp;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v1, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v1, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DTp;->A0d:Ljava/lang/String;

    :cond_a6
    iget-object v1, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v1, :cond_b1

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DTp;->A0c:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, LX/031X;->A03()V

    goto :goto_36

    :goto_35
    invoke-virtual {v0}, LX/031X;->A04()V

    :goto_36
    sget-object v0, LX/0Dig;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v32 .. v32}, LX/0DdA;->A01()V

    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v18

    move-object/from16 v2, v29

    iput-wide v0, v2, LX/0DTp;->A0R:J

    iget-boolean v0, v7, LX/02Y2;->A0i:Z

    if-nez v0, :cond_a8

    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_a7

    iget-boolean v0, v0, LX/031X;->A0J:Z

    if-nez v0, :cond_a8

    const-string v1, "Last segment is not produced"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_a8
    move/from16 v0, v54

    invoke-direct {v7, v0}, LX/02Y2;->A02(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v18

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    if-eqz v22, :cond_a9

    iget-boolean v0, v7, LX/02Y2;->A0i:Z

    if-eqz v0, :cond_aa

    iget-object v1, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v1, :cond_b9

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0PsX;->FBX(LX/0DTp;)V

    :cond_a9
    :goto_37
    move-object/from16 v0, v29

    iput-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_38

    :cond_aa
    iget-object v8, v7, LX/02Y2;->A02:LX/0Hne;

    if-eqz v8, :cond_af

    sget-object v3, LX/05nj;->A05:LX/05nj;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v2, v28

    invoke-virtual {v8, v3, v2, v0, v1}, LX/0Hne;->A00(LX/05nj;Ljava/lang/Object;D)V

    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_ae

    iget-object v1, v0, LX/031X;->A0F:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0PsX;->FHh(Ljava/util/List;)V

    goto :goto_37
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_38
    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, LX/031X;->A03()V

    :cond_ab
    iget-object v2, v7, LX/02Y2;->A0A:LX/0QPc;

    new-instance v1, LX/0HpU;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v2}, LX/0HpU;-><init>(LX/0DdA;LX/0QPc;)V

    invoke-virtual {v1}, LX/0HpR;->A01()V

    iget-object v2, v7, LX/02Y2;->A05:LX/0QOk;

    new-instance v1, LX/0HpV;

    invoke-direct {v1, v0, v2}, LX/0HpV;-><init>(LX/0DdA;LX/0QOk;)V

    invoke-virtual {v1}, LX/0HpR;->A01()V

    iget-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_ac

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_ac
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_ad

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_ad
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v22, :cond_ca

    goto/16 :goto_44

    :cond_ae
    :try_start_15
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3c

    :cond_af
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3c

    :cond_b0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_b1
    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_39

    :cond_b2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_39

    :cond_b3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_39
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_3a

    :catchall_4
    move-exception v1

    const/4 v3, 0x0

    :goto_3a
    :try_start_17
    iget-boolean v0, v7, LX/02Y2;->A0i:Z

    if-nez v0, :cond_b4

    if-nez v3, :cond_b4

    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-nez v0, :cond_b6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b4
    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-nez v0, :cond_b5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b5
    invoke-virtual {v0}, LX/031X;->A03()V

    goto :goto_3b

    :cond_b6
    invoke-virtual {v0}, LX/031X;->A04()V

    :goto_3b
    sget-object v0, LX/0Dig;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :cond_b7
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_18
    const-string v0, "Failed to init codecs to resize video"

    new-instance v2, Lcom/facebook/videolite/transcoder/resizer/VideoResizeCodecInitException;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3c

    :cond_b8
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3c

    :cond_b9
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3c
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v3

    goto :goto_3d

    :catchall_7
    move-exception v3

    :goto_3d
    :try_start_19
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_bf

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v18

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-boolean v0, v7, LX/02Y2;->A0Y:Z

    if-eqz v0, :cond_ba

    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, LX/031X;->A03()V

    :cond_ba
    iget-object v1, v6, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v1, :cond_bb

    iget-object v0, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v0, :cond_d1

    invoke-interface {v1, v0}, LX/0PsX;->FBX(LX/0DTp;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_bb
    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, LX/031X;->A03()V

    :cond_bc
    iget-object v3, v7, LX/02Y2;->A0A:LX/0QPc;

    new-instance v2, LX/0HpU;

    move-object/from16 v0, v30

    invoke-direct {v2, v0, v3}, LX/0HpU;-><init>(LX/0DdA;LX/0QPc;)V

    invoke-virtual {v2}, LX/0HpR;->A01()V

    iget-object v3, v7, LX/02Y2;->A05:LX/0QOk;

    new-instance v2, LX/0HpV;

    invoke-direct {v2, v0, v3}, LX/0HpV;-><init>(LX/0DdA;LX/0QOk;)V

    invoke-virtual {v2}, LX/0HpR;->A01()V

    iget-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_bd

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_bd
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_be

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_be
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_bf
    :try_start_1a
    instance-of v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_c0

    move-object v1, v3

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v1, :cond_c3

    :cond_c0
    move-object v1, v3

    :goto_3e
    instance-of v0, v1, LX/0fSs;

    if-eqz v0, :cond_c1

    check-cast v1, LX/0fSs;

    goto :goto_3f

    :cond_c1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c2

    goto :goto_3e

    :goto_3f
    if-eqz v1, :cond_c2

    goto :goto_40

    :cond_c2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41

    :goto_40
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/NonRetryableMediaResizeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c3
    :goto_41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long v8, v8, v18

    const-wide/32 v2, 0xf4240

    div-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v2, v7, LX/02Y2;->A01:LX/0DTp;

    if-eqz v2, :cond_d0

    const-string v3, "FBVideoResizeOperation"

    const/16 v0, 0x433

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v6, LX/0DS1;->A00:LX/0PXM;

    if-eqz v3, :cond_c4

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0PXM;->EpU(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_c4
    iget-object v0, v6, LX/0DS1;->A0J:LX/0PsX;

    move-object/from16 v22, v0

    if-eqz v0, :cond_c5

    iget-boolean v0, v7, LX/02Y2;->A0i:Z

    if-eqz v0, :cond_c6

    iget-object v0, v6, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3B()Z

    move-result v0

    if-eqz v0, :cond_c6

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/0PsX;->FBX(LX/0DTp;)V

    :cond_c5
    :goto_42
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    goto :goto_43

    :cond_c6
    move-object/from16 v0, v22

    invoke-interface {v0, v2, v1}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    goto :goto_42
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :goto_43
    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, LX/031X;->A03()V

    :cond_c7
    iget-object v2, v7, LX/02Y2;->A0A:LX/0QPc;

    new-instance v1, LX/0HpU;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v2}, LX/0HpU;-><init>(LX/0DdA;LX/0QPc;)V

    invoke-virtual {v1}, LX/0HpR;->A01()V

    iget-object v2, v7, LX/02Y2;->A05:LX/0QOk;

    new-instance v1, LX/0HpV;

    invoke-direct {v1, v0, v2}, LX/0HpV;-><init>(LX/0DdA;LX/0QOk;)V

    invoke-virtual {v1}, LX/0HpR;->A01()V

    iget-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c8

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c8
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c9

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c9
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v22, :cond_ca

    :goto_44
    invoke-interface/range {v22 .. v22}, LX/0PsX;->GBC()V

    :cond_ca
    move-object/from16 v0, v30

    iget-object v1, v0, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_cf

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_d5

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_cb
    :goto_45
    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, LX/031X;->A03()V

    :cond_cc
    iget-object v3, v7, LX/02Y2;->A0A:LX/0QPc;

    new-instance v2, LX/0HpU;

    move-object/from16 v0, v30

    invoke-direct {v2, v0, v3}, LX/0HpU;-><init>(LX/0DdA;LX/0QPc;)V

    invoke-virtual {v2}, LX/0HpR;->A01()V

    iget-object v3, v7, LX/02Y2;->A05:LX/0QOk;

    new-instance v2, LX/0HpV;

    invoke-direct {v2, v0, v3}, LX/0HpV;-><init>(LX/0DdA;LX/0QOk;)V

    invoke-virtual {v2}, LX/0HpR;->A01()V

    iget-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_cd

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_cd
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_ce

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_ce
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_cf

    :goto_46
    invoke-interface {v1}, LX/0PsX;->GBC()V

    :cond_cf
    return-void

    :cond_d0
    :try_start_1b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_47

    :cond_d1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_47
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v1

    iget-object v0, v7, LX/02Y2;->A06:LX/031X;

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, LX/031X;->A03()V

    :cond_d2
    iget-object v3, v7, LX/02Y2;->A0A:LX/0QPc;

    new-instance v2, LX/0HpU;

    move-object/from16 v0, v30

    invoke-direct {v2, v0, v3}, LX/0HpU;-><init>(LX/0DdA;LX/0QPc;)V

    invoke-virtual {v2}, LX/0HpR;->A01()V

    iget-object v3, v7, LX/02Y2;->A05:LX/0QOk;

    new-instance v2, LX/0HpV;

    invoke-direct {v2, v0, v3}, LX/0HpV;-><init>(LX/0DdA;LX/0QOk;)V

    invoke-virtual {v2}, LX/0HpR;->A01()V

    iget-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_d3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_d3
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_d4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_d4
    move-object/from16 v0, v28

    iput-object v0, v7, LX/02Y2;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v0, :cond_d5

    invoke-interface {v0}, LX/0PsX;->GBC()V

    throw v1

    :cond_d5
    throw v1

    :cond_d6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
