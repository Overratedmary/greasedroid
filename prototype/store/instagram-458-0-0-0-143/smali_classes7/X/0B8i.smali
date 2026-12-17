.class public final LX/0B8i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0QNg;
.implements LX/0Pn6;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0QLm;

.field public A08:LX/0L2m;

.field public A09:Ljava/util/concurrent/TimeUnit;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:I

.field public A0F:LX/0Po1;

.field public final A0G:LX/0L0A;

.field public final A0H:LX/0B80;

.field public final A0I:LX/0B8j;

.field public final A0J:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A0K:LX/0Pn7;

.field public final A0L:LX/0QBl;

.field public final A0M:Ljava/lang/Runnable;

.field public volatile A0N:LX/0dTF;

.field public volatile A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(LX/0L0A;LX/0B80;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, p1, v0, p2}, LX/0B8i;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0L0A;LX/0Pn7;LX/0B80;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0L0A;LX/0Pn7;LX/0B80;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0B8i;->A05:J

    iput-wide v0, p0, LX/0B8i;->A04:J

    new-instance v0, LX/0HnI;

    invoke-direct {v0, p0}, LX/0HnI;-><init>(LX/0B8i;)V

    iput-object v0, p0, LX/0B8i;->A0M:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0B8i;->A0G:LX/0L0A;

    iput-object p4, p0, LX/0B8i;->A0H:LX/0B80;

    iget v0, p4, LX/0B80;->A09:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v1, LX/0L8m;

    invoke-direct {v1}, LX/0L8m;-><init>()V

    :goto_0
    iput-object v1, p0, LX/0B8i;->A0L:LX/0QBl;

    iput-object p3, p0, LX/0B8i;->A0K:LX/0Pn7;

    iput-object p1, p0, LX/0B8i;->A0J:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string v0, "glSurfaceOutput"

    iput-object v0, v1, LX/0MC3;->A05:Ljava/lang/String;

    iput-boolean v2, p0, LX/0B8i;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B8i;->A0O:Z

    iput v0, p0, LX/0B8i;->A02:I

    iput v0, p0, LX/0B8i;->A01:I

    new-instance v0, LX/0B8j;

    invoke-direct {v0}, LX/0B8j;-><init>()V

    iput-object v0, p0, LX/0B8i;->A0I:LX/0B8j;

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0DDx;

    invoke-direct {v1, v0}, LX/0DDx;-><init>(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0B8i;->A0H:LX/0B80;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0B8i;->A0N:LX/0dTF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0B8i;->A0N:LX/0dTF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0dTF;->A00()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AL2(LX/0QLm;)V
    .locals 6

    iput-object p1, p0, LX/0B8i;->A07:LX/0QLm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B8i;->A0A:Z

    iput-boolean v0, p0, LX/0B8i;->A0O:Z

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0QLm;->Db6()LX/0LEU;

    move-result-object v0

    iget-object v2, v0, LX/0LEU;->A01:LX/0LEV;

    iget-object v4, p0, LX/0B8i;->A0H:LX/0B80;

    iget-object v1, v4, LX/0B80;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_4

    sget-object v3, LX/0LEV;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B8i;->A00()V

    :cond_1
    invoke-virtual {v3, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/0LEV;->A00:LX/0LEU;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0B8i;->A07:LX/0QLm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    iget v0, v0, LX/0L2l;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    iget v1, p0, LX/0B8i;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    invoke-virtual {v5, v2}, LX/0LEU;->A00(Landroid/view/Surface;)LX/0B8p;

    move-result-object v0

    iput-object v0, p0, LX/0B8i;->A0N:LX/0dTF;

    :cond_2
    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0LEU;->A00:LX/0QLm;

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0L2l;->A07(Landroid/view/Surface;)LX/0B8p;

    move-result-object v0

    iput-object v0, p0, LX/0B8i;->A0N:LX/0dTF;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public final Bm4()Ljava/lang/String;
    .locals 1

    const-string v0, "GlSurfaceOutput"

    return-object v0
.end method

.method public final CQu()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0B8i;->A0H:LX/0B80;

    return-object v0
.end method

.method public final CmY()I
    .locals 1

    iget-object v0, p0, LX/0B8i;->A07:LX/0QLm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    iget v0, v0, LX/0L2l;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget v0, p0, LX/0B8i;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final Cmf()I
    .locals 2

    iget-object v0, p0, LX/0B8i;->A0H:LX/0B80;

    iget v1, v0, LX/0B80;->A08:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    iput-object p1, p0, LX/0B8i;->A08:LX/0L2m;

    return-void
.end method

.method public final ENw(LX/0QMi;)Z
    .locals 12

    iget-object v4, p0, LX/0B8i;->A0H:LX/0B80;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0B8i;->A0I:LX/0B8j;

    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v9

    iget v0, v4, LX/0B80;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p1}, LX/0QMi;->Dj9()LX/0R8S;

    move-result-object v6

    invoke-interface {p1}, LX/0QMi;->EYB()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v5 .. v10}, LX/0B8j;->A02(LX/0R8S;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v2

    iget-object v0, p0, LX/0B8i;->A0N:LX/0dTF;

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v10

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_7

    iget-object v6, p0, LX/0B8i;->A09:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_0

    iget-wide v0, p0, LX/0B8i;->A06:J

    cmp-long v5, v0, v8

    if-ltz v5, :cond_0

    invoke-virtual {v7, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, -0x1

    :goto_0
    cmp-long v0, v10, v5

    if-ltz v0, :cond_2

    iget-object v6, p0, LX/0B8i;->A09:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_1

    iget-wide v0, p0, LX/0B8i;->A03:J

    cmp-long v5, v0, v8

    if-ltz v5, :cond_1

    invoke-virtual {v7, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, -0x1

    :goto_1
    cmp-long v0, v10, v5

    if-lez v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/0B8i;->A09:Ljava/util/concurrent/TimeUnit;

    if-eqz v1, :cond_3

    iget-wide v5, p0, LX/0B8i;->A03:J

    cmp-long v0, v5, v8

    if-ltz v0, :cond_3

    invoke-virtual {v7, v5, v6, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-gez v0, :cond_7

    :cond_3
    iget-object v1, p0, LX/0B8i;->A09:Ljava/util/concurrent/TimeUnit;

    if-eqz v1, :cond_4

    iget-wide v5, p0, LX/0B8i;->A06:J

    cmp-long v0, v5, v8

    if-ltz v0, :cond_4

    invoke-virtual {v7, v5, v6, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    goto :goto_2

    :cond_4
    const-wide/16 v5, -0x1

    :goto_2
    cmp-long v0, v10, v5

    if-ltz v0, :cond_7

    :cond_5
    iget v1, v4, LX/0B80;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v5, p0, LX/0B8i;->A04:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_7

    :goto_3
    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0B80;->A04(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    :cond_8
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final EVc()Z
    .locals 1

    iget-boolean v0, p0, LX/0B8i;->A0B:Z

    return v0
.end method

.method public final EcQ()Z
    .locals 1

    iget-object v0, p0, LX/0B8i;->A0H:LX/0B80;

    iget-boolean v0, v0, LX/0B80;->A00:Z

    return v0
.end method

.method public final EqM()Ljava/lang/Exception;
    .locals 5

    iget-object v4, p0, LX/0B8i;->A0H:LX/0B80;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0B8i;->A0N:LX/0dTF;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B8i;->A0G:LX/0L0A;

    sget-object v0, LX/0EoR;->A0g:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    const-string v1, "Gl surface is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    monitor-exit v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/0dTF;->A03()Z

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_1
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    iget-object v1, p0, LX/0B8i;->A0G:LX/0L0A;

    sget-object v0, LX/0EoR;->A0N:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    iget-object v2, p0, LX/0B8i;->A08:LX/0L2m;

    if-eqz v2, :cond_1

    const-string v0, "GlSurfaceOutput.makeCurrent() failed."

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    :cond_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final HRI(LX/0Po1;)V
    .locals 0

    iput-object p1, p0, LX/0B8i;->A0F:LX/0Po1;

    return-void
.end method

.method public final HxR(LX/0QMi;)LX/0L8k;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0B8i;->HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final HxS(LX/0QMi;LX/0QBl;)LX/0L8k;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0B8i;->HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    iget-object v3, v2, LX/0B8i;->A0H:LX/0B80;

    monitor-enter v3

    :try_start_0
    invoke-interface/range {p1 .. p1}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget v0, v5, LX/0L8k;->A01:I

    if-lez v0, :cond_8

    iget v0, v5, LX/0L8k;->A00:I

    if-lez v0, :cond_8

    iget-object v4, v2, LX/0B8i;->A0N:LX/0dTF;

    if-nez v4, :cond_0

    iget-object v1, v2, LX/0B8i;->A0G:LX/0L0A;

    sget-object v0, LX/0EoR;->A0j:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :goto_0
    monitor-exit v3

    goto/16 :goto_3

    :cond_0
    iget-object v9, v4, LX/0dTF;->A01:LX/0L2l;

    iget-object v8, v4, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    iget-object v7, v4, LX/0dTF;->A05:[I

    const/16 v1, 0x3057

    iget-object v0, v9, LX/0L2l;->A04:Landroid/opengl/EGLDisplay;

    const/4 v6, 0x0

    invoke-static {v0, v8, v1, v7, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v7, v6

    iput v0, v2, LX/0B8i;->A0E:I

    iget-object v8, v4, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    iget-object v7, v4, LX/0dTF;->A04:[I

    const/16 v1, 0x3056

    iget-object v0, v9, LX/0L2l;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v8, v1, v7, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v7, v6

    iput v0, v2, LX/0B8i;->A0D:I

    iget-object v11, v2, LX/0B8i;->A0I:LX/0B8j;

    invoke-interface/range {p1 .. p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v15

    iget v0, v3, LX/0B80;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, LX/0QMi;->Dj9()LX/0R8S;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/0QMi;->EYB()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual/range {v11 .. v16}, LX/0B8j;->A02(LX/0R8S;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0B8i;->A05:J

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    :goto_1
    iget v8, v3, LX/0B80;->A0A:I

    if-eqz v8, :cond_3

    const/4 v7, 0x2

    if-eq v8, v7, :cond_2

    const/4 v7, 0x3

    if-eq v8, v7, :cond_2

    const/4 v7, 0x4

    if-eq v8, v7, :cond_2

    goto :goto_2

    :cond_2
    iget v7, v3, LX/0B80;->A0A:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, LX/0QMi;->Dj9()LX/0R8S;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/0QMi;->EYB()Ljava/lang/Boolean;

    move-result-object v13

    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, LX/0B8j;->A02(LX/0R8S;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v0

    :cond_3
    invoke-virtual {v4, v0, v1}, LX/0dTF;->A02(J)V

    :goto_2
    iget v15, v3, LX/0B80;->A07:I

    invoke-interface/range {p1 .. p1}, LX/0QMi;->EPy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v3, LX/0B80;->A0E:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez p2, :cond_6

    iget-object v10, v2, LX/0B8i;->A0L:LX/0QBl;

    :cond_6
    iget v11, v5, LX/0L8k;->A01:I

    iget v12, v5, LX/0L8k;->A00:I

    iget v13, v2, LX/0B8i;->A0E:I

    iget v14, v2, LX/0B8i;->A0D:I

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    :cond_7
    move/from16 v17, v6

    invoke-interface/range {v10 .. v17}, LX/0QBl;->HuP(IIIIIZZ)V

    invoke-interface {v10}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    iget-object v1, v2, LX/0B8i;->A0G:LX/0L0A;

    sget-object v0, LX/0EoR;->A0k:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0EoR;->A0l:LX/0EoR;

    const-string v2, "IgnoringAnomalyNotifier"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onAnomaly: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_3
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0B8i;->A0H:LX/0B80;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 3

    iget-object v1, p0, LX/0B8i;->A07:LX/0QLm;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0B8i;->A07:LX/0QLm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B8i;->A0A:Z

    iput-boolean v0, p0, LX/0B8i;->A0O:Z

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0QLm;->Db6()LX/0LEU;

    iget-object v0, p0, LX/0B8i;->A0H:LX/0B80;

    iget-object v2, v0, LX/0B80;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    sget-object v1, LX/0LEV;->A01:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8i;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0B8i;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, LX/0B8i;->A08:LX/0L2m;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, p0}, LX/0L3l;->A00(LX/0Pn6;)V

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0B8i;->A0H:LX/0B80;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0B80;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B8i;->A0O:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0B8i;->A08:LX/0L2m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, p0}, LX/0L3l;->A00(LX/0Pn6;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final swapBuffers()V
    .locals 11

    iget-object v3, p0, LX/0B8i;->A0H:LX/0B80;

    monitor-enter v3

    :try_start_0
    iget-object v9, p0, LX/0B8i;->A0F:LX/0Po1;

    iget-object v8, p0, LX/0B8i;->A0N:LX/0dTF;

    iget-boolean v5, p0, LX/0B8i;->A0O:Z

    if-eqz v9, :cond_0

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_5

    goto :goto_1

    :goto_0
    iget-object v10, v8, LX/0dTF;->A01:LX/0L2l;

    iget-object v4, v8, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    iget-object v2, v8, LX/0dTF;->A05:[I

    const/16 v1, 0x3057

    iget-object v0, v10, LX/0L2l;->A04:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x0

    invoke-static {v0, v4, v1, v2, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v6, v2, v7

    iget-object v4, v8, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    iget-object v2, v8, LX/0dTF;->A04:[I

    const/16 v1, 0x3056

    iget-object v0, v10, LX/0L2l;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v4, v1, v2, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v2, v7

    invoke-interface {v9, v6, v0}, LX/0Po1;->Faq(II)V

    :goto_1
    iget-boolean v0, p0, LX/0B8i;->A0C:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0dTF;->A01()V

    iget-wide v0, p0, LX/0B8i;->A05:J

    iput-wide v0, p0, LX/0B8i;->A04:J

    goto :goto_4

    :cond_1
    iget v1, p0, LX/0B8i;->A02:I

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0B8i;->A07:LX/0QLm;

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, LX/0QLm;->AtP()V

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0B8i;->A0G:LX/0L0A;

    sget-object v0, LX/0EoR;->A0h:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_3

    :goto_2
    invoke-interface {v0}, LX/0QLm;->flush()V

    :cond_4
    :goto_3
    iput-boolean v4, p0, LX/0B8i;->A0A:Z

    :goto_4
    if-nez v5, :cond_6

    goto :goto_5

    :cond_5
    sget-object v0, LX/0EoR;->A0i:LX/0EoR;

    const-string v2, "IgnoringAnomalyNotifier"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onAnomaly: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    iget-object v2, p0, LX/0B8i;->A0K:LX/0Pn7;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0B8i;->A0J:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Pn7;->FZ4(J)V

    :cond_6
    iput-boolean v4, p0, LX/0B8i;->A0O:Z

    :goto_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0B8i;->A08:LX/0L2m;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, p0}, LX/0L3l;->A01(LX/0Pn6;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
