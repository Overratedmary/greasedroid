.class public final LX/0xhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18wo;


# instance fields
.field public final synthetic A00:LX/0g3w;


# direct methods
.method public constructor <init>(LX/0g3w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xhf;->A00:LX/0g3w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQP(LX/0wAb;)V
    .locals 9

    invoke-static {}, LX/0V7t;->A0t()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_6

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v2, p1, LX/0wAb;->A05:LX/1AQm;

    iget-object v6, p0, LX/0xhf;->A00:LX/0g3w;

    invoke-interface {v2}, LX/1AQm;->BHN()LX/1AQM;

    move-result-object v5

    iput-object v5, v6, LX/0g3w;->A02:LX/1AQM;

    iget-object v7, v6, LX/0g3w;->A09:LX/0g9c;

    invoke-interface {v2}, LX/1AQm;->BHB()LX/1APP;

    move-result-object v0

    invoke-interface {v0}, LX/1APP;->DJE()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v3, v1}, Landroid/util/Rational;-><init>(II)V

    iput-object v0, v7, LX/0vFG;->A00:Landroid/util/Rational;

    monitor-enter v7

    :try_start_0
    iput-object v4, v7, LX/0g9c;->A01:Landroid/graphics/Rect;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0xiJ;

    invoke-direct {v0, p1, v2, p0}, LX/0xiJ;-><init>(LX/0wAb;LX/1AQm;LX/0xhf;)V

    invoke-virtual {p1, v0, v1}, LX/0wAb;->A02(LX/18wp;Ljava/util/concurrent/Executor;)V

    iget-object v0, v6, LX/0g3w;->A08:LX/0tdX;

    iget-object v1, v6, LX/0g3w;->A06:LX/0rT8;

    instance-of v0, v0, LX/0gwE;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0g3w;->A00(LX/0wAb;LX/0rT8;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, v6, LX/0g3w;->A0C:LX/00kA;

    iget-object v0, v6, LX/0g3w;->A08:LX/0tdX;

    new-instance v3, LX/0xjV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v3, LX/0xjV;->A05:Z

    iput-object v5, v3, LX/0xjV;->A00:LX/1AQM;

    iput-object v1, v3, LX/0xjV;->A03:LX/00kA;

    iput-object v0, v3, LX/0xjV;->A02:LX/0tdX;

    monitor-enter v3

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/0g3w;->A06:LX/0rT8;

    invoke-static {p1, v0}, LX/0g3w;->A00(LX/0wAb;LX/0rT8;)Z

    move-result v0

    iget-object v4, v6, LX/0g3w;->A04:LX/0xGk;

    if-eqz v0, :cond_1

    new-instance v3, LX/0gwI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0tdX;->A03:Z

    iput-object v6, v3, LX/0tdX;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v3, LX/0tdX;->A02:LX/0xGk;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v3, LX/0gwI;->A09:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/0gwI;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    iput-object v3, v6, LX/0g3w;->A08:LX/0tdX;

    goto :goto_0

    :cond_1
    new-instance v3, LX/0gwE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0tdX;->A03:Z

    iput-object v6, v3, LX/0tdX;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v3, LX/0tdX;->A02:LX/0xGk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0xeQ;

    invoke-direct {v0, v3}, LX/0xeQ;-><init>(LX/0gwE;)V

    iput-object v0, v3, LX/0gwE;->A01:LX/0xeQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVz;

    iput-object v0, v3, LX/0xjV;->A01:LX/0WVz;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0g3w;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1AQm;->BHW()LX/1A0I;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1A0I;->ACG(LX/18yD;Ljava/util/concurrent/Executor;)V

    iget-object v5, v6, LX/0g3w;->A08:LX/0tdX;

    new-instance v4, LX/0xlL;

    invoke-direct {v4, v2, v3, p0}, LX/0xlL;-><init>(LX/1AQm;LX/0xjV;LX/0xhf;)V

    instance-of v0, v5, LX/0gwI;

    if-eqz v0, :cond_4

    check-cast v5, LX/0gwI;

    iget-object v0, p1, LX/0wAb;->A01:Landroid/util/Size;

    iput-object v0, v5, LX/0tdX;->A00:Landroid/util/Size;

    iput-object v4, v5, LX/0gwI;->A05:LX/18yI;

    iget-object v4, v5, LX/0tdX;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0tdX;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/TextureView;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/0gwI;->A02:Landroid/view/TextureView;

    iget-object v0, v5, LX/0tdX;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, v5, LX/0tdX;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/0gwI;->A02:Landroid/view/TextureView;

    new-instance v0, LX/0V9q;

    invoke-direct {v0, v5, v7}, LX/0V9q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/0gwI;->A02:Landroid/view/TextureView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0gwI;->A03:LX/0wAb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0wAb;->A00()V

    :cond_2
    iput-object p1, v5, LX/0gwI;->A03:LX/0wAb;

    iget-object v0, v5, LX/0gwI;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/10wW;

    invoke-direct {v1, p1, v5}, LX/10wW;-><init>(LX/0wAb;LX/0gwI;)V

    iget-object v0, p1, LX/0wAb;->A07:LX/00Ej;

    invoke-virtual {v0, v1, v2}, LX/00Ej;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, LX/0gwI;->A01()V

    :goto_3
    iget-object v2, v6, LX/0g3w;->A0A:LX/0fVe;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    check-cast v5, LX/0gwE;

    iget-object v2, v5, LX/0gwE;->A00:Landroid/view/SurfaceView;

    iget-object v1, v5, LX/0tdX;->A00:Landroid/util/Size;

    iget-object v0, p1, LX/0wAb;->A01:Landroid/util/Size;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, v5, LX/0gwE;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/10hs;

    invoke-direct {v1, v4}, LX/10hs;-><init>(LX/18yI;)V

    iget-object v0, p1, LX/0wAb;->A07:LX/00Ej;

    invoke-virtual {v0, v1, v2}, LX/00Ej;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v5, LX/0gwE;->A00:Landroid/view/SurfaceView;

    new-instance v0, LX/11Vz;

    invoke-direct {v0, p1, v4, v5}, LX/11Vz;-><init>(LX/0wAb;LX/18yI;LX/0gwE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/0wAb;->A01:Landroid/util/Size;

    iput-object v0, v5, LX/0tdX;->A00:Landroid/util/Size;

    iget-object v7, v5, LX/0tdX;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0tdX;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/SurfaceView;

    invoke-direct {v3, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/0gwE;->A00:Landroid/view/SurfaceView;

    iget-object v0, v5, LX/0tdX;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, v5, LX/0tdX;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/0gwE;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0gwE;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v5, LX/0gwE;->A01:LX/0xeQ;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_4

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    iget-object v0, p0, LX/0xhf;->A00:LX/0g3w;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/10wU;

    invoke-direct {v0, p1, p0}, LX/10wU;-><init>(LX/0wAb;LX/0xhf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
