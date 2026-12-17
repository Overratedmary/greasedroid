.class public final LX/0fxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final $redex_init_class:LX/0fxN;


# instance fields
.field public A00:LX/0kaw;

.field public A01:LX/0bMK;

.field public A02:LX/0fxM;

.field public A03:LX/10YP;

.field public A04:LX/0bYn;

.field public A05:LX/0kjg;

.field public A06:LX/0fvP;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:J

.field public final A0B:LX/0bTm;

.field public final A0C:LX/0kAX;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0J:Landroid/content/Context;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0L:J

.field public volatile A0M:J

.field public volatile A0N:J

.field public volatile A0O:Landroid/media/MediaFormat;

.field public volatile A0P:Landroid/os/Handler;

.field public volatile A0Q:Landroid/os/Handler;

.field public volatile A0R:LX/0kda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0bTm;)V
    .locals 6

    .line 268435456
    const-wide/16 v4, 0x0

    .line 268435457
    .line 268435458
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v1, p1

    .line 268435462
    move-object v2, p2

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0fxN;-><init>(Landroid/content/Context;LX/0bTm;Ljava/lang/Integer;J)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0bTm;Ljava/lang/Integer;J)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fxN;->A0B:LX/0bTm;

    iput-wide p4, p0, LX/0fxN;->A0A:J

    iput-object p3, p0, LX/0fxN;->A0D:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0fxN;->A0J:Landroid/content/Context;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0fxN;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0fxN;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0fxN;->A0E:Ljava/lang/Object;

    const-wide/high16 v1, -0x8000000000000000L

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0fxN;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0fxN;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0fxN;->A0L:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0fxN;->A0N:J

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    sget-object v0, LX/0m20;->A03:LX/0m24;

    :goto_0
    check-cast v0, LX/0kAX;

    iput-object v0, p0, LX/0fxN;->A0C:LX/0kAX;

    return-void

    :cond_0
    sget-object v0, LX/0eyP;->A02:LX/0eyQ;

    goto :goto_0
.end method

.method public static final synthetic A00(LX/0fxN;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, LX/0fxN;->A01(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final A01(Ljava/lang/String;)I
    .locals 11

    const/4 v5, 0x0

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v8, v9

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    aget-object v6, v9, v7

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v6

    :cond_0
    invoke-virtual {v10, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v4, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    aget v2, v4, v1

    const/16 v0, 0x23

    if-eq v2, v0, :cond_6

    const v0, 0x7f420888

    if-eq v2, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move-object v10, v6

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-nez v10, :cond_0

    :cond_5
    return v5

    :cond_6
    const/16 v1, 0x23

    if-eq v2, v1, :cond_7

    const v0, 0x7f420888

    if-eq v2, v0, :cond_7

    return v5

    :cond_7
    return v1
.end method

.method public static final synthetic A02(Landroid/os/Handler;LX/0kda;LX/0fxN;IIIIIZ)LX/0kjg;
    .locals 21

    new-instance v5, LX/10YP;

    invoke-direct {v5}, LX/10YP;-><init>()V

    move-object/from16 v7, p2

    iput-object v5, v7, LX/0fxN;->A03:LX/10YP;

    invoke-virtual {v5}, LX/10YP;->A03()I

    move-result v18

    iget-object v1, v7, LX/0fxN;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/10L5;->A00:LX/10L5;

    new-instance v1, LX/0Wrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wrt;->A00:LX/10L5;

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, v1, LX/0Wrt;->A01:[I

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0fvP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0fvP;->A00:LX/0Wrt;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0fvP;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0fxN;->A06:LX/0fvP;

    :cond_0
    sget-object v0, LX/0fxM;->$redex_init_class:LX/0fxM;

    sget-object v0, LX/10L5;->A00:LX/10L5;

    new-instance v4, LX/0fxM;

    invoke-direct {v4, v0}, LX/0fxM;-><init>(LX/10L5;)V

    iput-object v4, v7, LX/0fxN;->A02:LX/0fxM;

    const/16 v0, 0x10

    new-array v9, v0, [F

    const/4 v14, 0x0

    invoke-static {v9, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, v7, LX/0fxN;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0fxN;->A07:Z

    const/16 v20, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    iget-object v0, v7, LX/0fxN;->A0C:LX/0kAX;

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v19, p7

    move-object v15, v0

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-interface/range {v15 .. v20}, LX/0kAX;->Ab3(IIIIZ)LX/0kjg;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0jb3;

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v15, p8

    invoke-direct/range {v2 .. v15}, LX/0jb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    invoke-interface {v1, v0, v2}, LX/0kjg;->HHi(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-interface {v1}, LX/0kjg;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v1

    const-string v0, "Error closing output buffer provider after listener setup failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "Unable to create output buffer provider"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "This method is invoked on a non GLRenderer based implementation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A03(LX/0fxN;)LX/0kda;
    .locals 0

    iget-object p0, p0, LX/0fxN;->A0R:LX/0kda;

    return-object p0
.end method

.method public static final synthetic A04(LX/0fxN;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/0fxN;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A05(LX/0fxN;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/0fxN;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private final A06()V
    .locals 7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v3, p0, LX/0fxN;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0fxN;->A00:LX/0kaw;

    iget-object v1, p0, LX/0fxN;->A01:LX/0bMK;

    iget-object v0, p0, LX/0fxN;->A03:LX/10YP;

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0fxN;->A02:LX/0fxM;

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0fxN;->A06:LX/0fvP;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fxN;->A03:LX/10YP;

    iput-object v0, p0, LX/0fxN;->A02:LX/0fxM;

    iput-object v0, p0, LX/0fxN;->A06:LX/0fvP;

    iput-object v0, p0, LX/0fxN;->A00:LX/0kaw;

    iput-object v0, p0, LX/0fxN;->A01:LX/0bMK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0bMK;->A01(LX/0kaw;)V

    :cond_0
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, LX/0hCz;

    invoke-direct {v0, v6, v4, v5}, LX/0hCz;-><init>(LX/01vk;LX/01vk;LX/01vk;)V

    invoke-virtual {v1, v0}, LX/0bMK;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A07()V
    .locals 12

    const-string v4, "Warning waiting on EGL sync object: "

    iget-boolean v0, p0, LX/0fxN;->A09:Z

    const-string v3, "RenderBufferDecoder"

    if-eqz v0, :cond_2

    sget-object v0, LX/10L5;->A00:LX/10L5;

    const/4 v2, 0x0

    const/16 v1, 0x30f9

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0YUB;->A00(Landroid/opengl/EGLDisplay;LX/0ZwE;I)LX/0YC2;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const/4 v9, 0x1

    const-wide/32 v10, 0x5f5e100

    invoke-static {}, LX/0C4C;->A0L()J

    move-result-wide v5

    iget-wide v7, v1, LX/0YC2;->A00:J

    invoke-static/range {v5 .. v11}, Landroidx/opengl/EGLBindings;->nClientWaitSyncKHR(JJIJ)I

    move-result v2

    const/16 v0, 0x30f6

    if-eq v2, v0, :cond_0

    invoke-static {v4, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/0C4C;->A0L()J

    move-result-wide v2

    iget-wide v0, v1, LX/0YC2;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    return-void

    :catchall_0
    move-exception v4

    invoke-static {}, LX/0C4C;->A0L()J

    move-result-wide v2

    iget-wide v0, v1, LX/0YC2;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    throw v4

    :cond_1
    const-string v0, "Unable to create EGLSync"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public static synthetic A08(Landroid/net/Uri;Landroid/os/Handler;LX/0kda;LX/0fxN;)V
    .locals 8

    const/16 v5, 0xc8

    const/16 v6, 0x64

    const/4 v7, 0x1

    sget-object v3, LX/07a9;->A0G:LX/07a9;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v0, p3

    invoke-virtual/range {v0 .. v7}, LX/0fxN;->A0P(Landroid/net/Uri;Landroid/os/Handler;LX/07a9;LX/0kda;IIZ)V

    return-void
.end method

.method public static final synthetic A09(Landroid/os/Handler;Landroid/os/Handler;LX/07a9;LX/0kda;LX/0YRQ;LX/0fxN;IIZ)V
    .locals 13

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    iget-object v0, v10, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v9, p4

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0YRQ;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void

    :cond_0
    iget-wide v0, v9, LX/0YRQ;->A03:J

    iput-wide v0, v10, LX/0fxN;->A0N:J

    iget-object v0, v9, LX/0YRQ;->A05:Landroid/media/MediaFormat;

    iput-object v0, v10, LX/0fxN;->A0O:Landroid/media/MediaFormat;

    if-gtz p6, :cond_1

    iget v11, v9, LX/0YRQ;->A01:I

    :cond_1
    if-gtz p7, :cond_2

    iget v12, v9, LX/0YRQ;->A00:I

    :cond_2
    :try_start_0
    move-object v3, p0

    move-object/from16 v8, p3

    iget-object v0, v10, LX/0fxN;->A0B:LX/0bTm;

    invoke-virtual {v0}, LX/0bTm;->A01()LX/0bMK;

    move-result-object v6

    new-instance v5, LX/0cFl;

    invoke-direct {v5, v6, v10}, LX/0cFl;-><init>(LX/0bMK;LX/0fxN;)V

    invoke-virtual {v6, v5}, LX/0bMK;->A00(LX/0kaw;)V

    iget-object v1, v10, LX/0fxN;->A0E:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v5, v10, LX/0fxN;->A00:LX/0kaw;

    iput-object v6, v10, LX/0fxN;->A01:LX/0bMK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v2, LX/0hgj;

    move-object v4, p1

    move-object v7, p2

    move/from16 p0, p8

    invoke-direct/range {v2 .. v13}, LX/0hgj;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/0kaw;LX/0bMK;LX/07a9;LX/0kda;LX/0YRQ;LX/0fxN;IIZ)V

    invoke-virtual {v6, v2}, LX/0bMK;->A02(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RenderBufferDecoder"

    const-string v0, "Failed to set up GL pipeline: "

    invoke-static {v2, v0, v1}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0YRQ;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, v10, LX/0fxN;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0fxN;->A0O:Landroid/media/MediaFormat;

    new-instance v0, LX/0gbc;

    invoke-direct {v0, v8}, LX/0gbc;-><init>(LX/0kda;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic A0A(Landroid/os/Handler;Landroid/os/Handler;LX/0bYn;LX/0kjg;LX/0kda;LX/0fxN;)V
    .locals 14

    const-string v7, "Error seeking to pending request: "

    :try_start_0
    move-object v13, p1

    move-object/from16 p1, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-interface {v3}, LX/0kjg;->getSurface()Landroid/view/Surface;

    move-result-object v2

    new-instance v12, LX/0aYE;

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p2, v3

    invoke-direct/range {v12 .. v18}, LX/0aYE;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/0bYn;LX/0kjg;LX/0kda;LX/0fxN;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput-object p0, p1, LX/0bYn;->A0E:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0hcT;

    invoke-direct {v0, p0, v2, p1, v12}, LX/0hcT;-><init>(Landroid/os/Handler;Landroid/view/Surface;LX/0bYn;LX/0aYE;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/0aYE;->A00()V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, p1, v12}, LX/0bYn;->A00(Landroid/os/Handler;Landroid/view/Surface;LX/0bYn;LX/0aYE;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :goto_0
    iget-object v8, v4, LX/0fxN;->A0E:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, v4, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v4, p0, p1, v3}, LX/0fxN;->A0C(Landroid/os/Handler;LX/0bYn;LX/0kjg;)V

    goto :goto_2

    :cond_2
    iput-object p1, v4, LX/0fxN;->A04:LX/0bYn;

    iput-object v3, v4, LX/0fxN;->A05:LX/0kjg;

    iput-object v5, v4, LX/0fxN;->A0R:LX/0kda;

    iput-object v13, v4, LX/0fxN;->A0Q:Landroid/os/Handler;

    iput-object p0, v4, LX/0fxN;->A0P:Landroid/os/Handler;

    iget-object v2, v4, LX/0fxN;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v9, v2, v0

    if-eqz v9, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, v4, LX/0fxN;->A0N:J

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-lez v9, :cond_4

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    const-wide/16 v9, 0x64

    sub-long/2addr v0, v9

    cmp-long v9, v2, v0

    if-lez v9, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v2, v0, v11

    invoke-static {v2, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :cond_4
    :goto_1
    :try_start_3
    invoke-virtual {p1, v2, v3}, LX/0bYn;->A03(J)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "RenderBufferDecoder"

    invoke-static {v1, v7, v0}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0fxN;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0gcJ;

    invoke-direct {v0, v5}, LX/0gcJ;-><init>(LX/0kda;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "RenderBufferDecoder"

    const-string v0, "Failed to start decoder source: "

    invoke-static {v2, v0, v1}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, p0, p1, v3}, LX/0fxN;->A0C(Landroid/os/Handler;LX/0bYn;LX/0kjg;)V

    new-instance v0, LX/0gbr;

    invoke-direct {v0, v5}, LX/0gbr;-><init>(LX/0kda;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic A0B(Landroid/os/Handler;LX/0fxM;LX/10YP;LX/0kje;LX/0kda;LX/0fxN;LX/0fvP;[FIIIIZ)V
    .locals 32

    const-string v2, "Error draining output frame after HardwareBuffer.create returned null: "

    const-string v3, "Error in onTranscodeStarted listener: "

    const-string v17, "Error processing frame: "

    const-string v1, "Error draining frame: "

    move-object/from16 v30, p5

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0fxN;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v15, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v7, "RenderBufferDecoder"

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface/range {v18 .. v18}, LX/0kje;->Ak9()V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0, v1, v7}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static/range {v18 .. v18}, LX/0fxN;->A0E(LX/0kje;)V

    throw v0

    :cond_0
    move-object/from16 v0, v30

    iget-wide v0, v0, LX/0fxN;->A0L:J

    move-wide/from16 v27, v0

    const/4 v6, 0x0

    :try_start_2
    move-object/from16 v31, p4

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/0fxN;->A0A:J

    const-wide/16 v4, 0x300

    or-long/2addr v0, v4

    move/from16 v10, p8

    move/from16 v9, p9

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v15

    move/from16 v22, v15

    move-wide/from16 v23, v0

    invoke-static/range {v19 .. v24}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v6

    if-nez v6, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v0, "HardwareBuffer.create returned null; failing this frame"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface/range {v18 .. v18}, LX/0kje;->Ak9()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-static {v0, v2, v7}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/0gbZ;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/0gbZ;-><init>(LX/0kda;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :try_start_6
    move-object/from16 v2, v31

    move-wide/from16 v0, v27

    invoke-interface {v2, v0, v1}, LX/0kda;->GVq(J)V

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :catch_2
    move-exception v0

    :try_start_7
    invoke-static {v0, v3, v7}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v1, p1

    invoke-virtual {v1, v6}, LX/0fxM;->A01(Landroid/hardware/HardwareBuffer;)V

    iget-boolean v0, v1, LX/0fxM;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0fxM;->A00()V

    const v0, 0x8d40

    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Framebuffer not complete: 0x"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    new-instance v1, LX/0gba;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/0gba;-><init>(LX/0kda;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_3
    invoke-static {v8, v8, v10, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move/from16 v0, p10

    int-to-float v5, v0

    move/from16 v0, p11

    int-to-float v4, v0

    int-to-float v3, v10

    int-to-float v0, v9

    move/from16 v22, v5

    div-float v1, v5, v4

    div-float/2addr v3, v0

    const/4 v0, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    mul-float/2addr v3, v4

    sub-float v0, v5, v3

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    move/from16 v23, v4

    move/from16 v22, v3

    const/16 v24, 0x0

    :goto_4
    move/from16 v21, v0

    if-eqz p12, :cond_5

    move/from16 v21, v22

    move/from16 v22, v0

    goto :goto_5

    :cond_4
    div-float v23, v5, v3

    sub-float v24, v4, v23

    div-float v24, v24, v2

    add-float v23, v23, v24

    goto :goto_4

    :cond_5
    :goto_5
    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v29, p7

    move-object/from16 v19, v29

    move/from16 v20, v8

    invoke-static/range {v19 .. v26}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface/range {v18 .. v18}, LX/0kje;->Gm9()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0eyN;

    move-object/from16 v13, p2

    if-eqz v0, :cond_c

    move-object/from16 v16, v18

    check-cast v16, LX/0eyN;

    move-object/from16 v3, p6

    if-nez p6, :cond_6

    const-string v0, "HardwareBuffer EGL object cache is unavailable"

    goto :goto_2

    :cond_6
    move-object/from16 v0, v16

    iget-object v1, v0, LX/0eyN;->A01:LX/0kjc;

    invoke-interface {v1}, LX/0kjc;->getId()I

    move-result v0

    invoke-interface {v1}, LX/0kjc;->C4j()Landroid/hardware/HardwareBuffer;

    move-result-object v2

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/0fvP;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPH;

    if-eqz v1, :cond_8

    iget v9, v1, LX/0XPH;->A02:I

    const v0, 0x8d65

    if-ne v9, v0, :cond_7

    iget v0, v1, LX/0XPH;->A00:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_d

    :cond_7
    invoke-virtual {v1}, LX/0XPH;->A00()V

    :cond_8
    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, LX/0fvP;->A00:LX/0Wrt;

    iget-object v0, v10, LX/0Wrt;->A00:LX/10L5;

    invoke-interface {v0, v2}, LX/10L5;->Alh(Landroid/hardware/HardwareBuffer;)LX/0gSS;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v11, -0x1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    const v3, 0x8d65

    iget-object v0, v10, LX/0Wrt;->A01:[I

    invoke-static {v15, v0, v8}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v0, v8

    if-nez v2, :cond_9

    const/4 v2, -0x1

    goto :goto_6

    :cond_9
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v3}, LX/0C5H;->A0y(I)V

    if-eq v2, v11, :cond_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v9, LX/0gSS;->A00:J

    invoke-static {v3, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    new-instance v1, LX/0XPH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XPH;->A03:LX/0gSS;

    iput v2, v1, LX/0XPH;->A01:I

    iput v3, v1, LX/0XPH;->A02:I

    iput v11, v1, LX/0XPH;->A00:I

    iput-object v10, v1, LX/0XPH;->A04:LX/0Wrt;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v14, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    :goto_6
    iget-object v0, v10, LX/0Wrt;->A00:LX/10L5;

    invoke-interface {v0, v9}, LX/10L5;->Ali(LX/0gSS;)V

    goto/16 :goto_3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_3
    if-eq v2, v11, :cond_b

    :try_start_e
    iget-object v0, v10, LX/0Wrt;->A01:[I

    aput v2, v0, v8

    invoke-static {v15, v0, v8}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :catch_4
    :cond_b
    iget-object v0, v10, LX/0Wrt;->A00:LX/10L5;

    invoke-interface {v0, v9}, LX/10L5;->Ali(LX/0gSS;)V

    goto/16 :goto_3

    :catch_5
    move-exception v1

    const-string v0, "Output frame prepare failed: "

    invoke-static {v1, v0, v7}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    move-object/from16 v1, v18

    move-object/from16 v0, v29

    invoke-interface {v1, v13, v0, v5, v4}, LX/0kje;->AkK(LX/10YP;[FFF)V

    goto :goto_8

    :cond_d
    :goto_7
    iget v0, v1, LX/0XPH;->A01:I

    iput v0, v13, LX/10YP;->A02:I

    move-object/from16 v0, v16

    iget-object v2, v0, LX/0eyN;->A02:[F

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/10YP;->A0B:[F

    const/16 v0, 0x10

    invoke-static {v2, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v13, LX/10YP;->A02:I

    if-eq v1, v11, :cond_10

    move-object/from16 v0, v29

    invoke-static {v13, v0, v5, v4, v1}, LX/10YP;->A01(LX/10YP;[FFFI)V

    :goto_8
    const-string v2, "Unable to create native SyncFence: "

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0fxN;->A08:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {}, LX/0fwk;->A00()LX/0fwk;

    move-result-object v1

    iget-object v0, v1, LX/0fwk;->A00:LX/0kdj;

    invoke-interface {v0}, LX/0kdj;->awaitForever()Z

    goto :goto_9
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_6
    move-exception v0

    :try_start_10
    invoke-static {v0, v2, v7}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v30 .. v30}, LX/0fxN;->A07()V

    if-eqz v1, :cond_f

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_11

    :try_start_11
    invoke-virtual {v1}, LX/0fwk;->close()V

    goto :goto_b

    :cond_e
    invoke-direct/range {v30 .. v30}, LX/0fxN;->A07()V

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, LX/0fwk;->close()V

    :cond_f
    :goto_a
    move-object/from16 v0, v30

    iget-wide v3, v0, LX/0fxN;->A0M:J
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    new-instance v2, LX/0XN1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XN1;->A00:Landroid/hardware/HardwareBuffer;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    new-instance v1, LX/0her;

    move-object v8, v1

    move-object v9, v2

    move-object/from16 v10, v31

    move-object/from16 v11, v30

    move-wide/from16 v12, v27

    move-wide v14, v3

    invoke-direct/range {v8 .. v15}, LX/0her;-><init>(LX/0XN1;LX/0kda;LX/0fxN;JJ)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_7
    move-exception v1

    const/4 v2, 0x1

    goto :goto_c

    :cond_10
    :try_start_14
    const-string v0, "No HardwareBuffer texture bound"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_11
    :goto_b
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_3
    move-exception v0

    goto :goto_11

    :catch_8
    move-exception v1

    const/4 v2, 0x0

    :goto_c
    :try_start_15
    move-object/from16 v0, v17

    invoke-static {v1, v0, v7}, LX/0C5H;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0gbb;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/0gbb;-><init>(LX/0kda;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_12

    if-eqz v6, :cond_12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_d
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_12
    :goto_e
    invoke-static/range {v18 .. v18}, LX/0fxN;->A0E(LX/0kje;)V

    return-void

    :catchall_4
    move-exception v0

    if-nez v2, :cond_13

    :goto_f
    if-eqz v6, :cond_13

    goto :goto_10

    :catchall_5
    move-exception v0

    :goto_10
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_13
    :goto_11
    invoke-static/range {v18 .. v18}, LX/0fxN;->A0E(LX/0kje;)V

    throw v0
.end method

.method private final A0C(Landroid/os/Handler;LX/0bYn;LX/0kjg;)V
    .locals 3

    iget-object v0, p0, LX/0fxN;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    iget-object v1, p0, LX/0fxN;->A0E:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, LX/0fxN;->A0P:Landroid/os/Handler;

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, LX/0fxN;->A05:LX/0kjg;

    :cond_1
    iput-object p3, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fxN;->A04:LX/0bYn;

    iput-object v0, p0, LX/0fxN;->A05:LX/0kjg;

    iput-object v0, p0, LX/0fxN;->A0R:LX/0kda;

    iput-object v0, p0, LX/0fxN;->A0Q:Landroid/os/Handler;

    iput-object v0, p0, LX/0fxN;->A0P:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0}, LX/0fxN;->A06()V

    if-nez p2, :cond_2

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/0gnO;

    invoke-direct {v1, p2, v2}, LX/0gnO;-><init>(LX/0bYn;LX/01vk;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v1}, LX/0gnO;->run()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public static final synthetic A0D(Landroid/os/Handler;LX/0bYn;LX/0kjg;LX/0fxN;)V
    .locals 0

    invoke-direct {p3, p0, p1, p2}, LX/0fxN;->A0C(Landroid/os/Handler;LX/0bYn;LX/0kjg;)V

    return-void
.end method

.method public static final A0E(LX/0kje;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, LX/0kje;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Error closing output frame: "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, p0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A0F(LX/0fxN;)V
    .locals 0

    invoke-direct {p0}, LX/0fxN;->A06()V

    return-void
.end method

.method public static final synthetic A0G(LX/0fxN;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fxN;->A0O:Landroid/media/MediaFormat;

    return-void
.end method

.method public static final synthetic A0H(LX/0fxN;J)V
    .locals 0

    iput-wide p1, p0, LX/0fxN;->A0M:J

    return-void
.end method

.method public static final synthetic A0I(LX/0fxN;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fxN;->A09:Z

    return-void
.end method

.method public static final synthetic A0J(LX/0fxN;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fxN;->A07:Z

    return-void
.end method

.method public static final synthetic A0K(LX/0fxN;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fxN;->A08:Z

    return-void
.end method

.method public static final synthetic A0L()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->INSTANCE:Lcom/instagram/surfside/graphics/EglSyncNativeBindings;

    invoke-virtual {v0}, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->isEglWaitSyncKHRSupported()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Unable to query eglWaitSyncKHR support; using CPU fence wait: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A0M(LX/0fxN;)Z
    .locals 0

    iget-boolean p0, p0, LX/0fxN;->A09:Z

    return p0
.end method


# virtual methods
.method public final A0N()V
    .locals 4

    iget-object v0, p0, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RenderBufferDecoder"

    const-string v0, "requestNextFrame() called after stop()"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0fxN;->A0E:Ljava/lang/Object;

    monitor-enter v3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iput-wide v0, p0, LX/0fxN;->A0L:J

    iget-object v1, p0, LX/0fxN;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0fxN;->A04:LX/0bYn;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0fxN;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0O(J)V
    .locals 9

    iget-object v6, p0, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "RenderBufferDecoder"

    const-string v0, "requestFrame() called after stop()"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-wide v0, p1

    iget-wide v3, p0, LX/0fxN;->A0N:J

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-lez v2, :cond_2

    invoke-static {v3, v4}, LX/0033;->A0L(J)J

    move-result-wide v2

    const-wide/16 v4, 0x64

    sub-long/2addr v2, v4

    cmp-long v4, p1, v2

    if-lez v4, :cond_2

    cmp-long v0, v2, v7

    invoke-static {v0, v2, v3}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    :cond_2
    const-string v7, "Error seeking to timestamp "

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, p0, LX/0fxN;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-wide p1, p0, LX/0fxN;->A0L:J

    iget-object v6, p0, LX/0fxN;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0fxN;->A04:LX/0bYn;

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v0, v1}, LX/0bYn;->A03(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v2, "RenderBufferDecoder"

    invoke-static {v7, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0fxN;->A0Q:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v0, LX/0gbe;

    invoke-direct {v0, p0}, LX/0gbe;-><init>(LX/0fxN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0fxN;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0P(Landroid/net/Uri;Landroid/os/Handler;LX/07a9;LX/0kda;IIZ)V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v6, p0

    iget-object v0, p0, LX/0fxN;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "RenderBufferDecoder"

    const-string v0, "start() called while already started \u2014 call stop() first"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0fxN;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_1
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0hgQ;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LX/0hgQ;-><init>(Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Handler;LX/07a9;LX/0kda;LX/0fxN;IIZ)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0Q(Landroid/net/Uri;LX/1aXn;)V
    .locals 14

    const-string v9, "durationUs"

    const-string v11, "rotation-degrees"

    const-string v5, "RenderBufferDecoder"

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v0, p0, LX/0fxN;->A0J:Landroid/content/Context;

    invoke-virtual {v2, v0, p1, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v13

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_1

    invoke-static {v2, v12}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v8

    invoke-static {v8}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v1, v7}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v0, 0x204116a700007b2cL    # 2.549034981284763E-153

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x14

    new-instance v1, LX/0qps;

    invoke-direct {v1, v0, p0, v12}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :goto_3
    if-ge v12, v6, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v8, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaFormat;

    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v7, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v0, "priority"

    invoke-virtual {v8, v0, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    if-nez v8, :cond_7

    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_7
    const/4 v0, 0x0

    if-eqz v7, :cond_11

    invoke-direct {p0, v7}, LX/0fxN;->A01(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    const-string v0, "width"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    const-string v0, "height"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-lez v10, :cond_f

    if-lez v6, :cond_f

    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_4
    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v1, v0, 0x168

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_9

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/16 v11, 0x5a

    :goto_5
    const/16 v0, 0x5a

    if-ne v11, v0, :cond_a

    goto :goto_7

    :goto_6
    const/16 v0, 0xb4

    if-eq v1, v0, :cond_b

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_c

    const/4 v11, 0x0

    :cond_a
    move v0, v6

    move v6, v10

    move v10, v0

    goto :goto_7

    :cond_b
    const/16 v11, 0xb4

    goto :goto_5

    :cond_c
    const/16 v11, 0x10e

    :goto_7
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_8
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_d
    new-instance v9, LX/0YRQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0YRQ;->A04:Landroid/media/MediaExtractor;

    iput-object v8, v9, LX/0YRQ;->A05:Landroid/media/MediaFormat;

    iput-object v7, v9, LX/0YRQ;->A06:Ljava/lang/String;

    iput v6, v9, LX/0YRQ;->A01:I

    iput v10, v9, LX/0YRQ;->A00:I

    iput v11, v9, LX/0YRQ;->A02:I

    iput-wide v0, v9, LX/0YRQ;->A03:J

    goto :goto_9

    :cond_e
    const-wide/16 v0, -0x1

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    move-object v3, v9

    goto :goto_d

    :cond_f
    :try_start_2
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid video dimensions: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_0
    move-exception v6

    goto :goto_a

    :catch_1
    move-exception v6

    move-object v2, v3

    :goto_a
    :try_start_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error during media extraction setup: "

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_10
    const/4 v0, 0x1

    :cond_11
    :goto_b
    move v4, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    :goto_c
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    :cond_13
    :goto_d
    new-instance v1, LX/0j71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0j71;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_14

    :goto_e
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catchall_2
    move-exception v0

    :cond_14
    throw v0
.end method

.method public final A0R()Z
    .locals 1

    iget-object v0, p0, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 4

    iget-object v1, p0, LX/0fxN;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0fxN;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fxN;->A0O:Landroid/media/MediaFormat;

    iget-object v3, p0, LX/0fxN;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0fxN;->A04:LX/0bYn;

    iget-object v1, p0, LX/0fxN;->A05:LX/0kjg;

    iget-object v0, p0, LX/0fxN;->A0P:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    invoke-direct {p0}, LX/0fxN;->A06()V

    return-void

    :cond_0
    invoke-direct {p0, v0, v2, v1}, LX/0fxN;->A0C(Landroid/os/Handler;LX/0bYn;LX/0kjg;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
