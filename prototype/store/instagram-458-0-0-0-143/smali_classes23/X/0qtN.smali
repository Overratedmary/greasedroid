.class public final LX/0qtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0qtN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qtN;

    invoke-direct {v0}, LX/0qtN;-><init>()V

    sput-object v0, LX/0qtN;->A00:LX/0qtN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :cond_0
    :goto_0
    :try_start_0
    sget-object v0, LX/0mHc;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0mHc;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iK9;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0iK9;->A04:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0mHc;->A03:Ljava/lang/Boolean;

    iget-boolean v9, v3, LX/0iK9;->A03:Z

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0mHc;->A00()V

    iget-object v0, v3, LX/0iK9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/0Ok7;

    invoke-direct {v0}, LX/0Ok7;-><init>()V

    sput-object v0, LX/0mHc;->A01:LX/0Ok7;

    sget-object v6, LX/0mHc;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    sget-object v1, LX/034W;->A00:LX/034X;

    const/16 v0, 0x29

    new-instance v7, LX/0RS3;

    invoke-direct {v7, v1, v0}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v4, LX/034v;

    invoke-direct/range {v4 .. v9}, LX/034v;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;Lkotlin/jvm/functions/Function1;ZZ)V

    sput-object v4, LX/0mHc;->A02:LX/034v;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0mHc;->A03:Ljava/lang/Boolean;

    const/16 v1, 0x3e

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v4, LX/034v;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    sget-object v1, LX/0mHc;->A02:LX/034v;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mHc;->A01:LX/0Ok7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Ok7;->A02(Landroid/opengl/GLSurfaceView$Renderer;)V

    :cond_1
    sget-object v2, LX/0mHc;->A02:LX/034v;

    if-eqz v2, :cond_0

    sget-object v1, LX/0mHc;->A01:LX/0Ok7;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0iK9;->A02:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-boolean v0, v3, LX/0iK9;->A04:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0mHc;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qXD;

    invoke-direct {v0, v2, v3}, LX/0qXD;-><init>(Landroid/graphics/Bitmap;LX/0iK9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_3
    invoke-static {}, LX/0mHc;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0mHc;->A00()V

    throw v0
.end method
