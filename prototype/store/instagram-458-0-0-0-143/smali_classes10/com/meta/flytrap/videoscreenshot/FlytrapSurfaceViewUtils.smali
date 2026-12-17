.class public final Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A00:Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;)Landroid/view/SurfaceView;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/view/SurfaceView;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v1, LX/00Uk;

    invoke-direct {v1, p0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v1}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A00(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method public static final A01(Landroid/view/SurfaceView;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x9

    instance-of v0, p2, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0N5w;

    iget v2, v3, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N5w;->A00:I

    :goto_0
    iget-object v6, v3, LX/0N5w;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0N5w;->A00:I

    const/4 v1, 0x2

    const/16 v0, 0x7df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0N5w;

    invoke-direct {v3, p1, p2, v4, v0}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v3, LX/0N5w;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v2, v3, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    goto/16 :goto_3

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v7, :cond_9

    if-lez v6, :cond_9

    sget-object v0, LX/0Fz8;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, LX/0P1y;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0P1y;

    invoke-interface {v0}, LX/0P1y;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_1
    move-object p0, v2

    :cond_7
    if-nez p0, :cond_a

    const-string v0, "SurfaceView has no valid surface"

    :goto_2
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_8
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_9
    const-string v0, "SurfaceView has invalid dimensions: "

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, "flytrap_surface_screenshot_thread"

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    :try_start_0
    invoke-static {v7, v6}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p2, 0x4

    new-instance v7, LX/0NO1;

    invoke-direct/range {v7 .. v12}, LX/0NO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v3, LX/0N5w;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0N5w;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0N5w;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v7, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_c

    move-object p1, v6

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const-string v0, "PixelCopy timed out or failed"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    :try_start_2
    const-string v0, "Failed to capture SurfaceView"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v1
.end method

.method public static final A02(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0N6r;

    iget v0, v4, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N6r;->A00:I

    :goto_0
    iget-object v1, v4, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0N6r;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_2

    if-eq v7, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/SurfaceView;

    iput v2, v4, LX/0N6r;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A01(Landroid/view/SurfaceView;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :cond_4
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v2, LX/00Uk;

    invoke-direct {v2, p0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v2, v4, LX/0N6r;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0N6r;->A00:I

    invoke-static {v0, p1, v4}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A02(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v2, v4, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_5

    return-object v1

    :cond_8
    return-object v6
.end method
