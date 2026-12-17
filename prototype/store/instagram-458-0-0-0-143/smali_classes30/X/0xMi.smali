.class public final LX/0xMi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0uAt;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A06:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroid/os/Looper;

.field public final A09:LX/0swi;

.field public final A0A:LX/0wp5;

.field public final A0B:LX/0woE;

.field public final A0C:LX/0woE;

.field public final A0D:LX/0xPb;

.field public final A0E:LX/0B8j;

.field public final A0F:Ljava/lang/Runnable;

.field public volatile A0G:I

.field public volatile A0H:LX/0vKa;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "The compositor thread must be a looper thread"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Looper;

    sget-object v0, LX/0wp5;->A05:Ljava/lang/Object;

    new-instance v5, LX/0wp5;

    invoke-direct {v5, v0}, LX/0wp5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0wp5;->A01()V

    new-instance v4, LX/0xPb;

    invoke-direct {v4}, LX/0xPb;-><init>()V

    new-instance v3, LX/0woE;

    invoke-direct {v3, v5, v0}, LX/0woE;-><init>(LX/0wp5;Ljava/lang/Object;)V

    new-instance v2, LX/0woE;

    invoke-direct {v2, v5, v0}, LX/0woE;-><init>(LX/0wp5;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0xcH;

    invoke-direct {v0, p0, v1}, LX/0xcH;-><init>(LX/0xMi;I)V

    iput-object v0, p0, LX/0xMi;->A06:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    const/4 v1, 0x2

    new-instance v0, LX/0xcH;

    invoke-direct {v0, p0, v1}, LX/0xcH;-><init>(LX/0xMi;I)V

    iput-object v0, p0, LX/0xMi;->A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    new-instance v0, LX/10lD;

    invoke-direct {v0, p0}, LX/10lD;-><init>(LX/0xMi;)V

    iput-object v0, p0, LX/0xMi;->A0F:Ljava/lang/Runnable;

    iput-object v5, p0, LX/0xMi;->A0A:LX/0wp5;

    iput-object v4, p0, LX/0xMi;->A0D:LX/0xPb;

    iput-object v3, p0, LX/0xMi;->A0C:LX/0woE;

    iput-object v2, p0, LX/0xMi;->A0B:LX/0woE;

    iput-object v6, p0, LX/0xMi;->A08:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0xMi;->A07:Landroid/os/Handler;

    new-instance v0, LX/0B8j;

    invoke-direct {v0}, LX/0B8j;-><init>()V

    iput-object v0, p0, LX/0xMi;->A0E:LX/0B8j;

    new-instance v2, LX/0vHc;

    invoke-direct {v2, p0}, LX/0vHc;-><init>(LX/0xMi;)V

    new-instance v1, LX/0swi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0swi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v1, LX/0swi;->A00:LX/0vHc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xMi;->A09:LX/0swi;

    return-void
.end method

.method public static declared-synchronized A00(LX/0xMi;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0xMi;->A0C:LX/0woE;

    iget-object v0, v1, LX/0woE;->A09:LX/0B80;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0woE;->A01()V

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_0
    iget-object v1, p0, LX/0xMi;->A0B:LX/0woE;

    iget-object v0, v1, LX/0woE;->A09:LX/0B80;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0woE;->A01()V

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_1
    iget-object v0, p0, LX/0xMi;->A01:LX/0uAt;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0xMi;->A01:LX/0uAt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0uAt;->A03()V

    :cond_2
    invoke-direct {p0}, LX/0xMi;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0xMi;->A0D:LX/0xPb;

    iget-object v1, v2, LX/0xPb;->A02:LX/0weA;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0weA;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/0weA;->A00:I

    iput-object v3, v2, LX/0xPb;->A02:LX/0weA;

    :cond_3
    iget-object v0, v2, LX/0xPb;->A01:LX/0tc8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0tc8;->A00()V

    iput-object v3, v2, LX/0xPb;->A01:LX/0tc8;

    :cond_4
    iget-object v0, p0, LX/0xMi;->A0A:LX/0wp5;

    invoke-virtual {v0}, LX/0wp5;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(LX/0xMi;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0xMi;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xMi;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xMi;->A04:Z

    iget-object v1, p0, LX/0xMi;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0xMi;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A02()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0xMi;->A0A:LX/0wp5;

    invoke-virtual {v0}, LX/0wp5;->A01()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to make the compositor\'s EGL context current: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutProcessor"

    invoke-static {v0, v1}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/0uAt;LX/0xMi;LX/0B80;Z)Z
    .locals 59

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    iget-object v2, v0, LX/0xMi;->A0C:LX/0woE;

    iget-wide v0, v2, LX/0woE;->A08:J

    move-wide/from16 v57, v0

    move-object/from16 v16, p2

    monitor-enter v16

    :try_start_0
    move-object/from16 v0, v17

    iget-object v3, v0, LX/0xMi;->A0E:LX/0B8j;

    move-wide/from16 v0, v57

    invoke-virtual {v3, v0, v1}, LX/0B8j;->A01(J)J

    move-result-wide v3

    move-object/from16 v5, v16

    invoke-virtual {v5, v3, v4, v0, v1}, LX/0B80;->A04(JJ)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    monitor-exit v16

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, LX/0uAt;->A02()V

    move-object/from16 v1, v17

    iget-object v5, v1, LX/0xMi;->A0D:LX/0xPb;

    iget-object v4, v1, LX/0xMi;->A0B:LX/0woE;

    invoke-virtual/range {p0 .. p0}, LX/0uAt;->A01()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, LX/0uAt;->A00()I

    move-result v19

    iget v1, v2, LX/0woE;->A00:I

    move/from16 v56, v1

    iget-object v15, v2, LX/0woE;->A01:[F

    iget v1, v2, LX/0woE;->A07:I

    move/from16 v26, v1

    iget v1, v2, LX/0woE;->A06:I

    move/from16 v27, v1

    const/4 v2, 0x1

    iget v1, v4, LX/0woE;->A00:I

    move/from16 v55, v1

    iget-object v3, v4, LX/0woE;->A01:[F

    iget v1, v4, LX/0woE;->A05:I

    move/from16 v23, v1

    iget v1, v4, LX/0woE;->A04:I

    move/from16 v25, v1

    iget v14, v4, LX/0woE;->A07:I

    iget v13, v4, LX/0woE;->A06:I

    iget v12, v4, LX/0woE;->A07:I

    iget v11, v4, LX/0woE;->A06:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {p3 .. p3}, LX/0020;->A1O(I)Z

    move-result v46

    :try_start_2
    iget v1, v4, LX/0woE;->A05:I

    move/from16 v54, v1

    iget v1, v4, LX/0woE;->A04:I

    move/from16 v53, v1

    iget-object v1, v5, LX/0xPb;->A02:LX/0weA;

    move-object/from16 v28, v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v5, LX/0xPb;->A0M:Z

    move/from16 v21, v1

    iget-boolean v1, v5, LX/0xPb;->A0K:Z

    if-eqz v1, :cond_1

    if-eqz v21, :cond_1

    const/16 v22, 0x1

    if-lez v26, :cond_2

    if-lez v27, :cond_2

    if-lez v18, :cond_2

    if-lez v19, :cond_2

    goto :goto_0

    :cond_1
    const/16 v22, 0x0

    :cond_2
    move-object/from16 v45, v15

    goto :goto_1

    :goto_0
    move/from16 v1, v18

    int-to-float v10, v1

    move/from16 v1, v26

    int-to-float v9, v1

    div-float v4, v10, v9

    move/from16 v1, v19

    int-to-float v8, v1

    move/from16 v1, v27

    int-to-float v7, v1

    div-float v1, v8, v7

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v20

    iget-object v6, v5, LX/0xPb;->A07:[F

    invoke-static {v6, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v6, v0, v4, v4, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    mul-float v9, v9, v20

    div-float/2addr v10, v9

    mul-float v7, v7, v20

    div-float/2addr v8, v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v10, v8, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v4, -0x41000000    # -0.5f

    invoke-static {v6, v0, v4, v4, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, v5, LX/0xPb;->A06:[F

    move-object/from16 v45, v1

    move-object/from16 v29, v1

    move/from16 v30, v0

    move-object/from16 v31, v15

    move/from16 v32, v0

    move-object/from16 v33, v6

    move/from16 v34, v0

    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :goto_1
    iget v1, v5, LX/0xPb;->A0F:F

    move/from16 v20, v1

    if-eqz v22, :cond_3

    if-eqz v46, :cond_3

    if-lez v14, :cond_3

    if-lez v13, :cond_3

    if-lez v12, :cond_3

    if-lez v11, :cond_3

    int-to-float v1, v12

    int-to-float v4, v11

    div-float/2addr v1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    int-to-float v4, v14

    int-to-float v1, v13

    div-float/2addr v4, v1

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v7, v1

    mul-float v20, v20, v7

    move/from16 v54, v23

    move v12, v14

    move v11, v13

    move/from16 v53, v25

    :cond_3
    monitor-enter v5

    if-eqz v18, :cond_5

    if-eqz v19, :cond_5

    if-eqz v12, :cond_5

    if-eqz v11, :cond_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v1, v5, LX/0xPb;->A0L:Z

    if-nez v1, :cond_4

    iget v1, v5, LX/0xPb;->A0J:I

    move/from16 v4, v18

    if-ne v1, v4, :cond_4

    iget v1, v5, LX/0xPb;->A0I:I

    move/from16 v4, v19

    if-ne v1, v4, :cond_4

    iget v1, v5, LX/0xPb;->A0H:I

    if-ne v1, v12, :cond_4

    iget v1, v5, LX/0xPb;->A0G:I

    if-ne v1, v11, :cond_4

    iget v1, v5, LX/0xPb;->A00:F

    cmpl-float v1, v1, v20

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v1, v19

    int-to-float v8, v1

    move/from16 v1, v18

    int-to-float v1, v1

    div-float/2addr v8, v1

    int-to-float v7, v11

    int-to-float v1, v12

    div-float/2addr v7, v1

    move/from16 v1, v18

    iput v1, v5, LX/0xPb;->A0J:I

    move/from16 v1, v19

    iput v1, v5, LX/0xPb;->A0I:I

    iput v12, v5, LX/0xPb;->A0H:I

    iput v11, v5, LX/0xPb;->A0G:I

    move/from16 v1, v20

    iput v1, v5, LX/0xPb;->A00:F

    iput-boolean v0, v5, LX/0xPb;->A0L:Z

    iget-object v10, v5, LX/0xPb;->A05:[F

    invoke-static {v10, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v9, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v10, v0, v6, v6, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    div-float v7, v7, v20

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v1, v4, v20

    invoke-static {v10, v0, v7, v1, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v1, v5, LX/0xPb;->A0E:F

    move v11, v0

    move v12, v1

    move v13, v9

    move v14, v9

    move v15, v4

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    div-float v1, v4, v8

    invoke-static {v10, v0, v1, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v4, v5, LX/0xPb;->A0C:F

    sub-float/2addr v4, v6

    iget v1, v5, LX/0xPb;->A0D:F

    sub-float/2addr v1, v6

    invoke-static {v10, v0, v4, v1, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :cond_5
    :goto_2
    monitor-exit v5

    const/16 v22, 0x0

    if-eqz v46, :cond_14

    iget-boolean v1, v5, LX/0xPb;->A0N:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v5, LX/0xPb;->A03:Z

    if-nez v1, :cond_6

    iput-boolean v2, v5, LX/0xPb;->A03:Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v7, LX/0weG;

    invoke-direct {v7}, LX/0weG;-><init>()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v6, LX/0weA;

    invoke-direct {v6, v2}, LX/0weA;-><init>(Z)V

    new-instance v4, LX/0tc8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0vfW;

    invoke-direct {v1}, LX/0vfW;-><init>()V

    iput-object v1, v4, LX/0tc8;->A00:LX/0vfW;

    iput-object v7, v4, LX/0tc8;->A01:LX/0weG;

    iput-object v6, v4, LX/0tc8;->A02:LX/0weA;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput-object v4, v5, LX/0xPb;->A01:LX/0tc8;

    goto :goto_4
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    :try_start_a
    move-exception v4

    iget v1, v7, LX/0weG;->A00:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v1, -0x1

    iput v1, v7, LX/0weG;->A00:I

    :goto_3
    const-string v6, "LayoutRenderer"

    const-string v1, "Unable to build the picture-in-picture filter; drawing it unfiltered"

    invoke-static {v6, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_4
    iget-object v1, v5, LX/0xPb;->A01:LX/0tc8;

    move-object/from16 v24, v1

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0tc8;->A00:LX/0vfW;

    iget v6, v1, LX/0vfW;->A07:I

    move/from16 v4, v55

    if-eq v6, v4, :cond_15

    const/16 v30, 0x0

    iget-object v4, v5, LX/0xPb;->A05:[F

    move-object/from16 v44, v4

    iget-object v11, v5, LX/0xPb;->A08:[F

    iget-object v8, v5, LX/0xPb;->A09:[I

    aput v0, v8, v0

    aput v0, v8, v2

    const/16 v48, 0x2

    aput v0, v8, v48

    const/16 v29, 0x3

    aput v0, v8, v29

    if-lez v18, :cond_8

    if-lez v19, :cond_8

    invoke-static {v11, v0, v4, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v12, 0x0

    :goto_5
    const/4 v4, 0x4

    if-ge v12, v4, :cond_7

    and-int/lit8 v6, v12, 0x1

    int-to-float v9, v6

    shr-int/lit8 v6, v12, 0x1

    int-to-float v7, v6

    aget v6, v11, v0

    mul-float/2addr v6, v9

    aget v4, v11, v4

    mul-float/2addr v4, v7

    add-float/2addr v6, v4

    const/16 v4, 0xc

    aget v4, v11, v4

    add-float/2addr v6, v4

    move/from16 v4, v18

    int-to-float v4, v4

    mul-float/2addr v6, v4

    aget v4, v11, v2

    mul-float/2addr v4, v9

    const/4 v9, 0x5

    aget v9, v11, v9

    mul-float/2addr v9, v7

    add-float/2addr v4, v9

    const/16 v7, 0xd

    aget v7, v11, v7

    add-float/2addr v4, v7

    move/from16 v7, v19

    int-to-float v7, v7

    mul-float/2addr v4, v7

    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    float-to-double v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v4, v6

    invoke-static {v4, v2, v0}, LX/0Rv3;->A0G(III)I

    move-result v4

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v9, v6

    invoke-static {v9, v2, v0}, LX/0Rv3;->A0G(III)I

    move-result v7

    invoke-static {v15}, LX/0Rv3;->A0B(F)I

    move-result v6

    add-int/lit8 v9, v6, 0x1

    move/from16 v6, v18

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v14}, LX/0Rv3;->A0B(F)I

    move-result v6

    add-int/lit8 v9, v6, 0x1

    move/from16 v6, v19

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-le v10, v4, :cond_8

    if-le v6, v7, :cond_8

    aput v4, v8, v0

    aput v7, v8, v2

    sub-int/2addr v10, v4

    aput v10, v8, v48

    sub-int/2addr v6, v7

    aput v6, v8, v29

    :cond_8
    aget v4, v8, v48

    if-lez v4, :cond_14

    aget v4, v8, v29

    if-lez v4, :cond_14

    iget-object v6, v1, LX/0vfW;->A0C:[I

    aget v4, v6, v0

    const/16 v7, 0xde1

    if-nez v4, :cond_9

    invoke-static {v2, v6, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v4, v6, v0

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7}, LX/0U5V;->A12(I)V

    invoke-static {v7}, LX/0C5H;->A0y(I)V

    iget-object v4, v1, LX/0vfW;->A0B:[I

    invoke-static {v2, v4, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    :cond_9
    iget-object v4, v1, LX/0vfW;->A0B:[I

    aget v9, v4, v0

    const v41, 0x8d40

    move/from16 v4, v41

    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v10, v8, v48

    iget v4, v1, LX/0vfW;->A01:I

    if-gt v10, v4, :cond_a

    aget v9, v8, v29

    iget v4, v1, LX/0vfW;->A00:I

    if-le v9, v4, :cond_b

    :cond_a
    move/from16 v4, v18

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v1, LX/0vfW;->A01:I

    aget v9, v8, v29

    move/from16 v4, v19

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v1, LX/0vfW;->A00:I

    aget v4, v6, v0

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v9, v1, LX/0vfW;->A01:I

    iget v4, v1, LX/0vfW;->A00:I

    const/16 v38, 0x1401

    const/16 v33, 0x1908

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v34, v9

    move/from16 v35, v4

    move/from16 v36, v0

    move/from16 v37, v33

    move-object/from16 v39, v22

    invoke-static/range {v31 .. v39}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v9, v6, v0

    const v6, 0x8ce0

    move/from16 v4, v41

    invoke-static {v4, v6, v7, v9, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static/range {v41 .. v41}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v6

    const v4, 0x8cd5

    if-eq v6, v4, :cond_b

    const-string v6, "LayoutRenderer"

    const-string v4, "Unable to render into the picture-in-picture image; drawing it unfiltered"

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    move/from16 v4, v41

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    goto/16 :goto_9

    :cond_b
    aget v4, v8, v0

    iput v4, v1, LX/0vfW;->A04:I

    aget v4, v8, v2

    iput v4, v1, LX/0vfW;->A02:I

    aget v4, v8, v48

    iput v4, v1, LX/0vfW;->A08:I

    aget v6, v8, v29

    iput v6, v1, LX/0vfW;->A03:I

    invoke-static {v0, v0, v4, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v13, v5, LX/0xPb;->A04:LX/0vgW;

    iget-object v4, v13, LX/0vgW;->A0J:[F

    move-object/from16 v43, v4

    aget v4, v3, v0

    aput v4, v43, v0

    aget v4, v3, v2

    aput v4, v43, v2

    const/16 v42, 0x4

    aget v4, v3, v42

    aput v4, v43, v48

    const/16 v40, 0x5

    aget v4, v3, v40

    aput v4, v43, v29

    const/16 v4, 0xc

    aget v39, v3, v4

    move/from16 v4, v39

    iput v4, v13, LX/0vgW;->A0A:F

    const/16 v4, 0xd

    aget v38, v3, v4

    move/from16 v4, v38

    iput v4, v13, LX/0vgW;->A0B:F

    if-lez v23, :cond_e

    if-lez v25, :cond_e

    if-lez v18, :cond_e

    if-lez v19, :cond_e

    aget v14, v44, v0

    move/from16 v4, v18

    int-to-float v4, v4

    div-float/2addr v14, v4

    aget v10, v44, v2

    div-float/2addr v10, v4

    aget v9, v44, v42

    move/from16 v4, v19

    int-to-float v4, v4

    div-float/2addr v9, v4

    aget v8, v44, v40

    div-float/2addr v8, v4

    move/from16 v6, v23

    move/from16 v4, v25

    invoke-static {v3, v14, v10, v6, v4}, LX/0xPb;->A00([FFFII)F

    move-result v4

    const v12, 0x3a83126f    # 0.001f

    sub-float/2addr v4, v12

    invoke-static {v4}, LX/0Rv3;->A0B(F)I

    move-result v6

    move/from16 v4, v42

    invoke-static {v4, v6, v2}, LX/0Rv3;->A0H(III)I

    move-result v7

    move/from16 v6, v23

    move/from16 v4, v25

    invoke-static {v3, v9, v8, v6, v4}, LX/0xPb;->A00([FFFII)F

    move-result v4

    sub-float/2addr v4, v12

    invoke-static {v4}, LX/0Rv3;->A0B(F)I

    move-result v6

    move/from16 v4, v42

    invoke-static {v4, v6, v2}, LX/0Rv3;->A0H(III)I

    move-result v6

    int-to-float v4, v7

    div-float v30, v14, v4

    div-float v15, v10, v4

    int-to-float v4, v6

    div-float v12, v9, v4

    div-float v4, v8, v4

    const/16 v29, 0x0

    iput v7, v13, LX/0vgW;->A0G:I

    iput v6, v13, LX/0vgW;->A0H:I

    move/from16 v6, v30

    iput v6, v13, LX/0vgW;->A0C:F

    iput v15, v13, LX/0vgW;->A0E:F

    iput v12, v13, LX/0vgW;->A0D:F

    iput v4, v13, LX/0vgW;->A0F:F

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v12, v23

    move/from16 v6, v25

    move/from16 v4, v29

    invoke-static {v3, v7, v4, v12, v6}, LX/0xPb;->A00([FFFII)F

    move-result v4

    const/high16 v37, 0x3f000000    # 0.5f

    div-float v6, v37, v4

    move/from16 v4, v37

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    move/from16 v6, v25

    move/from16 v4, v29

    invoke-static {v3, v4, v7, v12, v6}, LX/0xPb;->A00([FFFII)F

    move-result v4

    div-float v6, v37, v4

    move/from16 v4, v37

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v15, v13, LX/0vgW;->A08:F

    iput v6, v13, LX/0vgW;->A09:F

    sub-float v4, v7, v15

    iput v4, v13, LX/0vgW;->A04:F

    sub-float v4, v7, v6

    iput v4, v13, LX/0vgW;->A05:F

    int-to-float v4, v12

    move/from16 v36, v4

    aget v35, v3, v0

    mul-float v6, v35, v14

    aget v34, v3, v42

    mul-float v4, v34, v10

    add-float/2addr v6, v4

    mul-float v6, v6, v36

    move/from16 v4, v25

    int-to-float v4, v4

    move/from16 v33, v4

    aget v32, v3, v2

    mul-float v12, v32, v14

    aget v31, v3, v40

    mul-float v10, v10, v31

    add-float/2addr v12, v10

    mul-float/2addr v12, v4

    move/from16 v10, v35

    move/from16 v4, v34

    invoke-static {v10, v9, v4, v8}, LX/0U5V;->A00(FFFF)F

    move-result v15

    mul-float v15, v15, v36

    move/from16 v10, v32

    move/from16 v4, v31

    invoke-static {v10, v9, v8, v4}, LX/0U5V;->A00(FFFF)F

    move-result v14

    mul-float v14, v14, v33

    move/from16 v10, v35

    move/from16 v9, v32

    move/from16 v8, v34

    invoke-static {v10, v9, v8, v4}, LX/0xPb;->A05(FFFF)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v6, v12, v15, v14}, LX/0xPb;->A05(FFFF)Z

    move-result v8

    const/4 v4, 0x1

    if-nez v8, :cond_d

    :cond_c
    const/4 v4, 0x0

    :cond_d
    iput-boolean v4, v13, LX/0vgW;->A0I:Z

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v4, v6

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v30, 0x40000000    # 2.0f

    div-float v4, v4, v30

    iput v4, v13, LX/0vgW;->A00:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v4, v6

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float v4, v4, v30

    iput v4, v13, LX/0vgW;->A01:F

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v29, 0x0

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    iput v2, v13, LX/0vgW;->A0G:I

    iput v2, v13, LX/0vgW;->A0H:I

    iput v6, v13, LX/0vgW;->A0C:F

    iput v6, v13, LX/0vgW;->A0E:F

    iput v6, v13, LX/0vgW;->A0D:F

    iput v6, v13, LX/0vgW;->A0F:F

    iput v6, v13, LX/0vgW;->A08:F

    iput v6, v13, LX/0vgW;->A09:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    iput v4, v13, LX/0vgW;->A04:F

    iput v4, v13, LX/0vgW;->A05:F

    iput-boolean v0, v13, LX/0vgW;->A0I:Z

    goto :goto_8

    :cond_f
    :goto_7
    and-int/lit8 v4, v29, 0x1

    int-to-float v4, v4

    move v7, v4

    shr-int/lit8 v4, v29, 0x1

    int-to-float v4, v4

    move/from16 v8, v35

    move/from16 v6, v34

    invoke-static {v8, v7, v6, v4}, LX/0U5V;->A00(FFFF)F

    move-result v9

    add-float v9, v9, v39

    move/from16 v8, v32

    move/from16 v6, v31

    invoke-static {v8, v7, v6, v4}, LX/0U5V;->A00(FFFF)F

    move-result v4

    add-float v4, v4, v38

    mul-float v9, v9, v36

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v12

    mul-float v4, v4, v33

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-int/lit8 v29, v29, 0x1

    move/from16 v6, v42

    move/from16 v4, v29

    if-lt v4, v6, :cond_f

    add-float v4, v12, v37

    add-float/2addr v12, v15

    div-float v12, v12, v30

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v13, LX/0vgW;->A06:F

    sub-float v15, v15, v37

    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v13, LX/0vgW;->A02:F

    add-float v4, v10, v37

    add-float/2addr v10, v14

    div-float v10, v10, v30

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v13, LX/0vgW;->A07:F

    sub-float v14, v14, v37

    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v13, LX/0vgW;->A03:F

    :goto_8
    move/from16 v4, v18

    iput v4, v1, LX/0vfW;->A06:I

    move/from16 v4, v19

    iput v4, v1, LX/0vfW;->A05:I

    iget-object v6, v1, LX/0vfW;->A09:[F

    move-object/from16 v4, v44

    invoke-static {v6, v0, v4, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    const/16 v7, 0x10

    invoke-static {v4, v0, v11, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v4, v18

    int-to-float v4, v4

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v6, v8, v4

    move/from16 v4, v19

    int-to-float v4, v4

    div-float v4, v8, v4

    invoke-static {v11, v0, v6, v4, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v4, v1, LX/0vfW;->A04:I

    int-to-float v9, v4

    iget v4, v1, LX/0vfW;->A02:I

    int-to-float v6, v4

    const/4 v4, 0x0

    invoke-static {v11, v0, v9, v6, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v4, v1, LX/0vfW;->A08:I

    int-to-float v6, v4

    iget v4, v1, LX/0vfW;->A03:I

    int-to-float v4, v4

    invoke-static {v11, v0, v6, v4, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-boolean v4, v13, LX/0vgW;->A0I:Z

    if-eqz v4, :cond_11

    move-object/from16 v29, v11

    move/from16 v30, v7

    move-object/from16 v31, v3

    move/from16 v32, v0

    move-object/from16 v33, v11

    move/from16 v34, v0

    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v6, 0x0

    :cond_10
    mul-int/lit8 v10, v6, 0x4

    add-int/lit8 v9, v10, 0x10

    aget v8, v11, v9

    move/from16 v4, v23

    int-to-float v4, v4

    mul-float/2addr v8, v4

    aput v8, v11, v9

    add-int/lit8 v9, v10, 0x11

    aget v8, v11, v9

    move/from16 v4, v25

    int-to-float v4, v4

    mul-float/2addr v8, v4

    aput v8, v11, v9

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v42

    if-lt v6, v4, :cond_10

    invoke-static {v11, v7, v11, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    move-object/from16 v4, v24

    iget-object v7, v4, LX/0tc8;->A01:LX/0weG;

    iget v4, v7, LX/0weG;->A00:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v4, 0x84c0

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v6, 0x8d65

    move/from16 v4, v55

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v4, v7, LX/0weG;->A0E:I

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v4, v7, LX/0weG;->A08:I

    invoke-static {v4, v2, v0, v11, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v9, v7, LX/0weG;->A03:I

    iget-boolean v8, v13, LX/0vgW;->A0I:Z

    const/4 v4, 0x0

    if-eqz v8, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v9, v7, LX/0weG;->A07:I

    iget v8, v13, LX/0vgW;->A00:F

    iget v4, v13, LX/0vgW;->A01:F

    invoke-static {v9, v8, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v11, v7, LX/0weG;->A0D:I

    iget v10, v13, LX/0vgW;->A06:F

    iget v9, v13, LX/0vgW;->A07:F

    iget v8, v13, LX/0vgW;->A02:F

    iget v4, v13, LX/0vgW;->A03:F

    invoke-static {v11, v10, v9, v8, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v9, v7, LX/0weG;->A04:I

    move/from16 v4, v23

    int-to-float v8, v4

    move/from16 v4, v25

    int-to-float v4, v4

    invoke-static {v9, v8, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v9, v7, LX/0weG;->A0A:I

    iget v8, v13, LX/0vgW;->A0G:I

    iget v4, v13, LX/0vgW;->A0H:I

    invoke-static {v9, v8, v4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    iget v9, v7, LX/0weG;->A0B:I

    iget v8, v13, LX/0vgW;->A0C:F

    iget v4, v13, LX/0vgW;->A0E:F

    invoke-static {v9, v8, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v9, v7, LX/0weG;->A0C:I

    iget v8, v13, LX/0vgW;->A0D:F

    iget v4, v13, LX/0vgW;->A0F:F

    invoke-static {v9, v8, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v11, v7, LX/0weG;->A09:I

    iget v10, v13, LX/0vgW;->A08:F

    iget v9, v13, LX/0vgW;->A09:F

    iget v8, v13, LX/0vgW;->A04:F

    iget v4, v13, LX/0vgW;->A05:F

    invoke-static {v11, v10, v9, v8, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v8, v7, LX/0weG;->A05:I

    move-object/from16 v4, v43

    invoke-static {v8, v2, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    iget v8, v7, LX/0weG;->A06:I

    iget v4, v13, LX/0vgW;->A0A:F

    iget v9, v13, LX/0vgW;->A0B:F

    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v8, v7, LX/0weG;->A01:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v51, 0x8

    sget-object v52, LX/0xPb;->A0O:Ljava/nio/FloatBuffer;

    const/16 v49, 0x1406

    move/from16 v47, v8

    move/from16 v50, v0

    invoke-static/range {v47 .. v52}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v9, v7, LX/0weG;->A02:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v52, LX/0xPb;->A0P:Ljava/nio/FloatBuffer;

    move/from16 v47, v9

    invoke-static/range {v47 .. v52}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    move/from16 v7, v40

    move/from16 v4, v42

    invoke-static {v7, v0, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v30, 0x1

    goto/16 :goto_6

    :goto_9
    if-eqz v30, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 v1, v22

    iput-object v1, v5, LX/0xPb;->A01:LX/0tc8;

    invoke-virtual/range {v24 .. v24}, LX/0tc8;->A00()V

    :cond_14
    move-object/from16 v1, v22

    goto :goto_b

    :goto_a
    move/from16 v4, v55

    iput v4, v1, LX/0vfW;->A07:I

    :cond_15
    move-object/from16 v4, v24

    iget-object v4, v4, LX/0tc8;->A02:LX/0weA;

    move-object/from16 v28, v4

    iget-object v9, v5, LX/0xPb;->A05:[F

    iget-object v8, v5, LX/0xPb;->A08:[F

    invoke-static {v8, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v4, v1, LX/0vfW;->A01:I

    int-to-float v4, v4

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v6, v7, v4

    iget v4, v1, LX/0vfW;->A00:I

    int-to-float v4, v4

    div-float v4, v7, v4

    invoke-static {v8, v0, v6, v4, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v4, v1, LX/0vfW;->A04:I

    neg-int v4, v4

    int-to-float v10, v4

    iget v4, v1, LX/0vfW;->A02:I

    neg-int v4, v4

    int-to-float v6, v4

    const/4 v4, 0x0

    invoke-static {v8, v0, v10, v6, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v4, v1, LX/0vfW;->A06:I

    int-to-float v6, v4

    iget v4, v1, LX/0vfW;->A05:I

    int-to-float v4, v4

    invoke-static {v8, v0, v6, v4, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v6, v1, LX/0vfW;->A0A:[F

    iget-object v4, v1, LX/0vfW;->A09:[F

    move-object v10, v6

    move v11, v0

    move-object v12, v8

    move v13, v0

    move-object v14, v4

    move v15, v0

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v4, 0x10

    invoke-static {v6, v0, v8, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v14, v9

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :goto_b
    move/from16 v6, v18

    move/from16 v4, v19

    invoke-static {v0, v0, v6, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    sget-object v31, LX/0xPb;->A0Q:[F

    iget-object v13, v5, LX/0xPb;->A05:[F

    move/from16 v4, v54

    int-to-float v4, v4

    mul-float v4, v4, v20

    float-to-int v7, v4

    move/from16 v4, v53

    int-to-float v4, v4

    mul-float v4, v4, v20

    float-to-int v6, v4

    iget v4, v5, LX/0xPb;->A0B:F

    const/16 v36, 0x0

    iget v10, v5, LX/0xPb;->A0A:F

    const-string v5, "draw start"

    invoke-static {v5}, LX/0xPb;->A04(Ljava/lang/String;)V

    move-object/from16 v5, v28

    iget v5, v5, LX/0weA;->A00:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v5, "glUseProgram"

    invoke-static {v5}, LX/0xPb;->A04(Ljava/lang/String;)V

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v21, :cond_16

    goto :goto_d

    :cond_16
    int-to-float v8, v7

    div-float v42, v8, v12

    int-to-float v9, v6

    div-float v5, v9, v12

    cmpl-float v11, v4, v36

    if-ltz v11, :cond_17

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_c

    :cond_17
    const v4, 0x3d23d70a    # 0.04f

    :goto_c
    mul-float/2addr v8, v4

    goto :goto_e

    :goto_d
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v5, v4

    div-float/2addr v5, v12

    move/from16 v42, v5

    move v8, v5

    :goto_e
    move-object/from16 v4, v28

    iget-object v11, v4, LX/0weA;->A0B:LX/0vq1;

    move/from16 v4, v26

    int-to-float v9, v4

    move/from16 v4, v27

    int-to-float v4, v4

    div-float v34, v9, v12

    div-float v35, v4, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v45

    move/from16 v32, v9

    move/from16 v33, v4

    move/from16 v37, v56

    move/from16 v38, v2

    invoke-virtual/range {v29 .. v38}, LX/0vq1;->A00([F[FFFFFFIZ)V

    move-object/from16 v4, v28

    iget-object v4, v4, LX/0weA;->A0A:LX/0vq1;

    int-to-float v12, v7

    int-to-float v9, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v9

    move/from16 v43, v5

    move/from16 v44, v8

    move/from16 v45, v55

    invoke-virtual/range {v37 .. v46}, LX/0vq1;->A00([F[FFFFFFIZ)V

    move-object/from16 v3, v28

    iget v13, v3, LX/0weA;->A04:I

    const-string v15, "glUniform1f"

    if-ltz v13, :cond_18

    iget v12, v3, LX/0weA;->A05:I

    if-ltz v12, :cond_18

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v9, v3

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v9, v14

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v8, v3

    div-float/2addr v8, v14

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v5, v3

    div-float/2addr v5, v14

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v14

    invoke-static {v13, v9, v8, v5, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const-string v3, "glUniform4f"

    invoke-static {v3}, LX/0xPb;->A04(Ljava/lang/String;)V

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v36

    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v15}, LX/0xPb;->A04(Ljava/lang/String;)V

    :cond_18
    move-object/from16 v3, v28

    iget v3, v3, LX/0weA;->A03:I

    if-ltz v3, :cond_19

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v15}, LX/0xPb;->A04(Ljava/lang/String;)V

    :cond_19
    move-object/from16 v3, v28

    iget-boolean v5, v3, LX/0weA;->A0C:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_1a

    move-object v3, v1

    :cond_1a
    const/16 v5, 0xde1

    const v13, 0x84c2

    if-eqz v3, :cond_1b

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v1, v3, LX/0vfW;->A0C:[I

    aget v1, v1, v0

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move-object/from16 v1, v28

    iget v6, v1, LX/0weA;->A08:I

    const/4 v1, 0x2

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move-object/from16 v1, v28

    iget v10, v1, LX/0weA;->A07:I

    iget v1, v3, LX/0vfW;->A01:I

    int-to-float v1, v1

    const/high16 v12, 0x3f000000    # 0.5f

    div-float v9, v12, v1

    iget v6, v3, LX/0vfW;->A00:I

    int-to-float v8, v6

    div-float v7, v12, v8

    iget v6, v3, LX/0vfW;->A08:I

    int-to-float v6, v6

    sub-float/2addr v6, v12

    div-float/2addr v6, v1

    iget v1, v3, LX/0vfW;->A03:I

    int-to-float v1, v1

    sub-float/2addr v1, v12

    div-float/2addr v1, v8

    invoke-static {v10, v9, v7, v6, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    move-object/from16 v1, v28

    iget v6, v1, LX/0weA;->A06:I

    iget-object v1, v3, LX/0vfW;->A0A:[F

    invoke-static {v6, v2, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_1b
    move-object/from16 v1, v28

    iget v1, v1, LX/0weA;->A01:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v7, "glEnableVertexAttribArray"

    invoke-static {v7}, LX/0xPb;->A04(Ljava/lang/String;)V

    sget-object v25, LX/0xPb;->A0O:Ljava/nio/FloatBuffer;

    const/16 v21, 0x2

    const/16 v22, 0x1406

    const/16 v24, 0x8

    move/from16 v20, v1

    move/from16 v23, v0

    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v6, "glVertexAttribPointer"

    invoke-static {v6}, LX/0xPb;->A04(Ljava/lang/String;)V

    move-object/from16 v2, v28

    iget v2, v2, LX/0weA;->A02:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v7}, LX/0xPb;->A04(Ljava/lang/String;)V

    sget-object v25, LX/0xPb;->A0P:Ljava/nio/FloatBuffer;

    move/from16 v20, v2

    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v6}, LX/0xPb;->A04(Ljava/lang/String;)V

    move-object/from16 v6, v28

    iget v8, v6, LX/0weA;->A09:I

    move/from16 v6, v18

    int-to-float v7, v6

    move/from16 v6, v19

    int-to-float v6, v6

    invoke-static {v8, v7, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v6, "glUniform2f"

    invoke-static {v6}, LX/0xPb;->A04(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const/4 v7, 0x4

    const/4 v6, 0x5

    invoke-static {v6, v0, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v6, "glDrawArrays"

    invoke-static {v6}, LX/0xPb;->A04(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_2
    :try_start_c
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v6, 0x84c0

    iget v1, v11, LX/0vq1;->A00:I

    add-int/2addr v1, v6

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v4, LX/0vq1;->A00:I

    add-int/2addr v1, v6

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz v3, :cond_1c

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_1c
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_1d
    move-wide/from16 v2, v57

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v3}, LX/0uAt;->A05(J)V

    invoke-virtual/range {p0 .. p0}, LX/0uAt;->A04()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-direct/range {v17 .. v17}, LX/0xMi;->A02()Z

    move-result v1

    const/4 v2, 0x1

    goto :goto_f

    :catchall_1
    move-exception v0

    invoke-direct/range {v17 .. v17}, LX/0xMi;->A02()Z

    throw v0

    :catch_3
    invoke-direct/range {v17 .. v17}, LX/0xMi;->A02()Z

    move-result v1

    const/4 v2, 0x0

    :goto_f
    monitor-exit v16

    if-nez v1, :cond_1e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-enter v17

    :try_start_e
    move-object/from16 v1, v17

    iput-boolean v0, v1, LX/0xMi;->A03:Z

    monitor-exit v17

    return v2

    :catchall_2
    move-exception v0

    monitor-exit v17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :cond_1e
    return v2

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04(IIIZ)Landroid/graphics/SurfaceTexture;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0xMi;->A0I:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    :try_start_1
    iget v0, p0, LX/0xMi;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xMi;->A0G:I

    iput-boolean v3, p0, LX/0xMi;->A02:Z

    iget-object v0, p0, LX/0xMi;->A09:LX/0swi;

    iget-object v0, v0, LX/0swi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LX/0xMi;->A03:Z

    :goto_0
    if-eqz p4, :cond_2

    iget-object v2, p0, LX/0xMi;->A0B:LX/0woE;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0xMi;->A0C:LX/0woE;

    :goto_1
    iget-object v0, v2, LX/0woE;->A09:LX/0B80;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0woE;->A01()V

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_3
    iget v0, v2, LX/0woE;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    if-eqz p4, :cond_4

    iget-object v0, p0, LX/0xMi;->A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0xMi;->A06:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, LX/0B80;

    invoke-direct {v0, v1, v4}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v0, p1, p2, p3, v3}, LX/0B80;->A02(IIIZ)V

    invoke-virtual {v2, v5, v0}, LX/0woE;->A03(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;LX/0B80;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0xMi;->A09:LX/0swi;

    iget-object v0, v0, LX/0swi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0xMi;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xMi;->A0I:Z

    iget-object v0, p0, LX/0xMi;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0xMi;->A08:Landroid/os/Looper;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0xMi;->A00(LX/0xMi;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/10kx;

    invoke-direct {v0, p0}, LX/10kx;-><init>(LX/0xMi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(FFF)V
    .locals 2

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0xMi;->A0D:LX/0xPb;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p1, v1, LX/0xPb;->A0C:F

    iput p2, v1, LX/0xPb;->A0D:F

    iput p3, v1, LX/0xPb;->A0F:F

    iput v0, v1, LX/0xPb;->A0E:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xPb;->A0L:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0}, LX/0xMi;->A01(LX/0xMi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A07(Landroid/graphics/SurfaceTexture;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0xMi;->A0I:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0xMi;->A01:LX/0uAt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xMi;->A01:LX/0uAt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0uAt;->A03()V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0B80;

    invoke-direct {v1, p1, v0}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iget-object v0, p0, LX/0xMi;->A0A:LX/0wp5;

    invoke-virtual {v0, v1}, LX/0wp5;->A00(LX/0B80;)LX/0uAt;

    move-result-object v0

    iput-object v0, p0, LX/0xMi;->A01:LX/0uAt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Landroid/view/Surface;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0xMi;->A0I:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0xMi;->A01:LX/0uAt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xMi;->A01:LX/0uAt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0uAt;->A03()V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0B80;

    invoke-direct {v1, p1, v0}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iget-object v0, p0, LX/0xMi;->A0A:LX/0wp5;

    invoke-virtual {v0, v1}, LX/0wp5;->A00(LX/0B80;)LX/0uAt;

    move-result-object v0

    iput-object v0, p0, LX/0xMi;->A01:LX/0uAt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0xMi;->A0D:LX/0xPb;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v1, LX/0xPb;->A0M:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0}, LX/0xMi;->A01(LX/0xMi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0A(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0xMi;->A0D:LX/0xPb;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v1, LX/0xPb;->A0N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0}, LX/0xMi;->A01(LX/0xMi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
