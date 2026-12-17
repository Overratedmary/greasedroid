.class public final LX/0LEU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QLm;

.field public final A01:LX/0LEV;


# direct methods
.method public constructor <init>(LX/0QLm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LEU;->A00:LX/0QLm;

    new-instance v0, LX/0LEV;

    invoke-direct {v0, p0}, LX/0LEV;-><init>(LX/0LEU;)V

    iput-object v0, p0, LX/0LEU;->A01:LX/0LEV;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/Surface;)LX/0B8p;
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LX/0LEU;->A00:LX/0QLm;

    invoke-interface {v0}, LX/0QLm;->Bl9()LX/0L2l;

    move-result-object v0

    iget-object v3, v0, LX/0L2l;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/0B8p;

    invoke-direct {v2, v0}, LX/0dTF;-><init>(LX/0L2l;)V

    iget-object v1, v2, LX/0dTF;->A01:LX/0L2l;

    iget-object v0, v1, LX/0L2l;->A02:Landroid/opengl/EGLConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v4}, LX/0L2l;->A01(LX/0L2l;I)Landroid/opengl/EGLConfig;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v0, p1, v1}, LX/0L2l;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0L2l;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    new-instance v2, LX/0B8p;

    invoke-direct {v2, v0}, LX/0dTF;-><init>(LX/0L2l;)V

    iget-object v1, v2, LX/0dTF;->A01:LX/0L2l;

    iget-object v0, v1, LX/0L2l;->A02:Landroid/opengl/EGLConfig;

    :try_start_3
    invoke-static {v1, v4}, LX/0L2l;->A01(LX/0L2l;I)Landroid/opengl/EGLConfig;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v0, p1, v1}, LX/0L2l;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0L2l;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    return-object v2
.end method
