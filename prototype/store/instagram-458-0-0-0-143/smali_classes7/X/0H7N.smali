.class public final LX/0H7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMc;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0H8M;

.field public final A02:LX/0QMc;

.field public final A03:LX/0H8N;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A05:LX/01yc;

.field public final A06:LX/1aA8;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0QMc;LX/01yc;JJZZZZ)V
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v7, LX/0H7N;->A02:LX/0QMc;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/0H7N;->A05:LX/01yc;

    move/from16 v6, p8

    iput-boolean v6, v7, LX/0H7N;->A08:Z

    move/from16 v5, p9

    iput-boolean v5, v7, LX/0H7N;->A0A:Z

    move/from16 v4, p10

    iput-boolean v4, v7, LX/0H7N;->A07:Z

    move/from16 v3, p11

    iput-boolean v3, v7, LX/0H7N;->A09:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/0H7N;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    const v1, 0x1ca104df

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v12

    iput-object v12, v7, LX/0H7N;->A06:LX/1aA8;

    if-eqz p11, :cond_0

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    :cond_0
    iput-object v2, v7, LX/0H7N;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v11, LX/0H8M;

    invoke-direct {v11, v7}, LX/0H8M;-><init>(LX/0H7N;)V

    iput-object v11, v7, LX/0H7N;->A01:LX/0H8M;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v20, 0x0

    new-instance v8, LX/0H8N;

    move-wide/from16 v13, p4

    move-wide/from16 v15, p6

    move/from16 v21, v20

    move/from16 v19, v4

    move/from16 v18, v5

    move/from16 v17, v6

    invoke-direct/range {v8 .. v21}, LX/0H8N;-><init>(Landroid/content/Context;LX/0OCI;LX/0qxi;LX/1aA8;JJZZZZZ)V

    iput-object v8, v7, LX/0H7N;->A03:LX/0H8N;

    return-void
.end method

.method public static final synthetic A00(LX/0H7N;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0H7N;->A00:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A01(LX/0H7N;)LX/0H8N;
    .locals 0

    iget-object p0, p0, LX/0H7N;->A03:LX/0H8N;

    return-object p0
.end method

.method public static final synthetic A02(LX/0H7N;LX/08NB;III)Ljava/io/File;
    .locals 3

    :try_start_0
    iget-object p0, p0, LX/0H7N;->A05:LX/01yc;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic A03(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/0kcB;LX/08NB;III)V
    .locals 1

    iget-object v0, p1, LX/0H7N;->A02:LX/0QMc;

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    invoke-interface/range {v0 .. v6}, LX/0QMc;->C09(Landroid/graphics/Bitmap$Config;LX/0kcB;LX/08NB;III)V

    return-void
.end method

.method public static final synthetic A04(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/08NB;Ljava/lang/String;III)V
    .locals 1

    move-object v0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    invoke-direct/range {v0 .. v6}, LX/0H7N;->A06(Landroid/graphics/Bitmap$Config;LX/08NB;Ljava/lang/String;III)V

    return-void
.end method

.method public static final synthetic A05(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/08NB;Lkotlin/jvm/functions/Function1;III)V
    .locals 3

    new-instance v2, LX/0eGn;

    invoke-direct {v2, p3}, LX/0eGn;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0H7N;->A02:LX/0QMc;

    move-object v1, p0

    move-object p0, p2

    move p1, p4

    move p2, p5

    move p3, p6

    invoke-interface/range {v0 .. v6}, LX/0QMc;->C09(Landroid/graphics/Bitmap$Config;LX/0kcB;LX/08NB;III)V

    return-void
.end method

.method private final A06(Landroid/graphics/Bitmap$Config;LX/08NB;Ljava/lang/String;III)V
    .locals 15

    const/4 v10, 0x0

    move-object v7, p0

    iget-object v4, p0, LX/0H7N;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v4, :cond_0

    move-object/from16 v8, p2

    iget-object v0, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v0, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H7N;->A06:LX/1aA8;

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;

    move-object/from16 v6, p1

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move-object v11, v10

    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;-><init>(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/08NB;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;III)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0HK2;

    invoke-direct {v0, v3, v4, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    return-void
.end method

.method public static final synthetic A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A08(LX/0H7N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H7N;->A07:Z

    return p0
.end method

.method public static final synthetic A09(LX/0H7N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H7N;->A08:Z

    return p0
.end method

.method public static final synthetic A0A(LX/0H7N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H7N;->A09:Z

    return p0
.end method

.method public static final synthetic A0B(LX/0H7N;)Z
    .locals 0

    iget-boolean p0, p0, LX/0H7N;->A0A:Z

    return p0
.end method


# virtual methods
.method public final Aot()V
    .locals 1

    iget-object v0, p0, LX/0H7N;->A03:LX/0H8N;

    invoke-virtual {v0}, LX/0H8N;->A0e()V

    return-void
.end method

.method public final BwX(LX/08NB;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/08NB;->A0C:I

    int-to-float v1, v0

    iget v0, p1, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final Bzz(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V
    .locals 23

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iget-object v0, v6, LX/08NB;->A1N:Ljava/lang/String;

    move-object/from16 v7, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p3

    move/from16 v5, p5

    move/from16 v4, p6

    move/from16 v3, p7

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/08NB;->A0C()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0H7N;->A01:LX/0H8M;

    invoke-static {v0}, LX/0m5C;->A01(LX/0qxi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0H7N;->A09:Z

    if-eqz v0, :cond_4

    const-string v19, "graphics_core_unavailable"

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0H7N;->A06(Landroid/graphics/Bitmap$Config;LX/08NB;Ljava/lang/String;III)V

    iget-object v0, v7, LX/0H7N;->A02:LX/0QMc;

    move-object v7, v0

    move-object v8, v13

    move-object v9, v15

    move-object v10, v6

    move v11, v5

    move v12, v4

    move v13, v3

    invoke-interface/range {v7 .. v13}, LX/0QMc;->C09(Landroid/graphics/Bitmap$Config;LX/0kcB;LX/08NB;III)V

    return-void

    :cond_0
    iget-object v0, v6, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    int-to-long v1, v5

    iget-object v11, v6, LX/08NB;->A1J:Ljava/lang/String;

    :try_start_0
    iget-object v10, v7, LX/0H7N;->A05:LX/01yc;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v6, v9, v8, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0Y1J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0Y1J;->A04:Ljava/io/File;

    iput-wide v1, v10, LX/0Y1J;->A02:J

    iput v4, v10, LX/0Y1J;->A01:I

    iput v3, v10, LX/0Y1J;->A00:I

    iput-object v11, v10, LX/0Y1J;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/0Y1J;->A03:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZJE;->A00(Ljava/lang/Integer;)LX/0b5i;

    move-result-object v17

    iget-object v9, v7, LX/0H7N;->A03:LX/0H8N;

    new-instance v8, LX/0eyk;

    move-object v12, v8

    move-object v14, v7

    move-object/from16 v16, v6

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0eyk;-><init>(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/0kcB;LX/08NB;LX/0b5i;III)V

    iget-boolean v0, v9, LX/0H8N;->A0G:Z

    iget-wide v1, v10, LX/0Y1J;->A02:J

    if-nez v0, :cond_1

    long-to-int v13, v1

    iget v14, v10, LX/0Y1J;->A01:I

    iget v15, v10, LX/0Y1J;->A00:I

    const/16 v0, 0x13

    new-instance v11, LX/0HGZ;

    invoke-direct {v11, v0}, LX/0HGZ;-><init>(I)V

    iget-object v1, v9, LX/0H8N;->A0E:LX/1aA8;

    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v7, LX/0PWd;

    invoke-direct/range {v7 .. v16}, LX/0PWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    const-wide/32 v3, -0x80000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide v3, 0x80000000L

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX/0kK1;

    invoke-direct {v7, v10, v8}, LX/0kK1;-><init>(LX/0Y1J;LX/0qKI;)V

    iget-object v0, v10, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v6, v10, LX/0Y1J;->A01:I

    iget v5, v10, LX/0Y1J;->A00:I

    new-instance v4, LX/0kJS;

    invoke-direct {v4, v0, v6, v5}, LX/0kJS;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v1, v3

    new-instance v0, LX/0kJL;

    invoke-direct {v0, v4, v1, v2}, LX/0kJL;-><init>(LX/0kJS;J)V

    invoke-static {v0, v7, v9}, LX/0H8N;->A0V(LX/0kJL;LX/0kK1;LX/0H8N;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, LX/0H8N;->A03:Landroid/os/Handler;

    new-instance v0, LX/0nU0;

    invoke-direct {v0, v8}, LX/0nU0;-><init>(LX/0qKI;)V

    :goto_1
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, v9, LX/0H8N;->A06:LX/0qxi;

    const/4 v1, 0x0

    const-string v0, "frame_time_out_of_range"

    invoke-interface {v2, v10, v0, v1}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, LX/0H8N;->A03:Landroid/os/Handler;

    new-instance v0, LX/0nTN;

    invoke-direct {v0, v8}, LX/0nTN;-><init>(LX/0qKI;)V

    goto :goto_1

    :cond_3
    move-object v0, v10

    move-object v1, v7

    move-object v2, v9

    move v4, v6

    invoke-static/range {v0 .. v5}, LX/0H8N;->A0M(LX/0Y1J;LX/0kK1;LX/0H8N;III)V

    return-void

    :cond_4
    iget-object v7, v7, LX/0H7N;->A02:LX/0QMc;

    move-object v8, v13

    move-object v10, v15

    move-object v11, v6

    move v12, v5

    move v13, v4

    move v14, v3

    invoke-interface/range {v7 .. v14}, LX/0QMc;->Bzz(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V

    return-void
.end method

.method public final C04(Landroid/graphics/Bitmap$Config;LX/08NB;Lkotlin/jvm/functions/Function1;III)V
    .locals 12

    move-object v5, p2

    iget-object v0, p2, LX/08NB;->A1N:Ljava/lang/String;

    move-object v4, p0

    move-object v3, p1

    move-object v6, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/08NB;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H7N;->A01:LX/0H8M;

    invoke-static {v0}, LX/0m5C;->A01(LX/0qxi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0H7N;->A09:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0eGn;

    invoke-direct {v2, p3}, LX/0eGn;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0H7N;->A02:LX/0QMc;

    move-object v1, p1

    move-object v3, p2

    move v4, v8

    move v5, v9

    move v6, v10

    invoke-interface/range {v0 .. v6}, LX/0QMc;->C09(Landroid/graphics/Bitmap$Config;LX/0kcB;LX/08NB;III)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0H7N;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0H7N;->A00:Landroid/os/Handler;

    new-instance v0, LX/0OTr;

    invoke-direct {v0, p3}, LX/0OTr;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0H7N;->A06:LX/1aA8;

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/0PWd;

    invoke-direct/range {v2 .. v11}, LX/0PWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0H7N;->A02:LX/0QMc;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, v8

    move v5, v9

    move v6, v10

    invoke-interface/range {v0 .. v6}, LX/0QMc;->C04(Landroid/graphics/Bitmap$Config;LX/08NB;Lkotlin/jvm/functions/Function1;III)V

    return-void
.end method

.method public final C09(Landroid/graphics/Bitmap$Config;LX/0kcB;LX/08NB;III)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H7N;->A02:LX/0QMc;

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0QMc;->C09(Landroid/graphics/Bitmap$Config;LX/0kcB;LX/08NB;III)V

    return-void
.end method

.method public final C0A(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v4, p4

    iget-object v0, p4, LX/08NB;->A1N:Ljava/lang/String;

    move-object v1, p1

    move-object v3, p3

    move v5, p5

    move v6, p6

    move v7, p7

    if-nez v0, :cond_0

    invoke-virtual {p4}, LX/08NB;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p7}, LX/0H7N;->Bzz(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0H7N;->A02:LX/0QMc;

    invoke-interface/range {v0 .. v7}, LX/0QMc;->C0A(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V

    return-void
.end method

.method public final Fak()V
    .locals 1

    iget-object v0, p0, LX/0H7N;->A03:LX/0H8N;

    invoke-virtual {v0}, LX/0H8N;->A0f()V

    iget-object v0, p0, LX/0H7N;->A02:LX/0QMc;

    invoke-interface {v0}, LX/0QMc;->Fak()V

    return-void
.end method

.method public final Hda()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0H7N;->A03:LX/0H8N;

    iput-boolean v1, v0, LX/0H8N;->A0Q:Z

    return-void
.end method

.method public final Hdb(Z)V
    .locals 3

    iget-object v2, p0, LX/0H7N;->A03:LX/0H8N;

    if-eqz p1, :cond_0

    iget-boolean v1, v2, LX/0H8N;->A0P:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean p1, v2, LX/0H8N;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0H8N;->A04:Landroid/os/Handler;

    new-instance v0, LX/0nU1;

    invoke-direct {v0, v2}, LX/0nU1;-><init>(LX/0H8N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final I1k(LX/08NB;III)V
    .locals 1

    iget-object v0, p1, LX/08NB;->A1N:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/08NB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0H7N;->A02:LX/0QMc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QMc;->I1k(LX/08NB;III)V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0H7N;->A03:LX/0H8N;

    invoke-virtual {v0}, LX/0H8N;->close()V

    iget-object v0, p0, LX/0H7N;->A02:LX/0QMc;

    invoke-interface {v0}, LX/0QMc;->Fak()V

    return-void
.end method
