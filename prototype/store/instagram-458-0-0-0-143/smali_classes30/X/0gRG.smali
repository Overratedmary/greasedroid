.class public final LX/0gRG;
.super LX/0wCA;
.source ""


# static fields
.field public static final $redex_init_class:LX/0gRG;


# instance fields
.field public A00:LX/18wn;

.field public A01:LX/0xjP;

.field public A02:LX/0xHz;

.field public A03:LX/0gW4;

.field public A04:LX/0xkG;

.field public A05:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vCa;->A01:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final A0N(Landroid/graphics/Matrix;)V
    .locals 3

    invoke-super {p0, p1}, LX/0wCA;->A0N(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/0gRG;->A01:LX/0xjP;

    iget-object v1, v2, LX/0xjP;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/0xjP;->A00:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v2, LX/0xjP;->A01:Landroid/graphics/Matrix;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0T(LX/0xkR;LX/0vhX;)LX/0gW4;
    .locals 13

    invoke-static {}, LX/0wCk;->A00()V

    check-cast p2, LX/0gW7;

    iget-object v6, p2, LX/0gW7;->A01:Landroid/util/Size;

    invoke-static {}, LX/12Bz;->A00()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/1ASM;->A00:LX/0uBy;

    iget-object v0, p1, LX/0xkR;->A00:LX/0xjL;

    invoke-interface {v0, v1, v2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v4, LX/0xkR;

    const/4 v0, 0x0

    sget-object v2, LX/0xkR;->A01:LX/0uBy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0xkR;->A00:LX/0xjL;

    invoke-interface {v0, v2, v1}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_8

    iget-object v4, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v4, LX/0xkR;

    const/4 v0, 0x6

    sget-object v2, LX/0xkR;->A02:LX/0uBy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0xkR;->A00:LX/0xjL;

    invoke-interface {v0, v2, v1}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    sget-object v0, LX/0xkR;->A03:LX/0uBy;

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, LX/0xkR;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0}, LX/1ATN;->CGI()I

    move-result v0

    invoke-static {v2, v1, v0, v4}, LX/0uBq;->A00(IIII)LX/0xjQ;

    move-result-object v0

    new-instance v4, LX/0xjS;

    invoke-direct {v4, v0}, LX/0xjS;-><init>(LX/1AKk;)V

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v8

    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkR;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0xkR;->A06:LX/0uBy;

    iget-object v0, v0, LX/0xkR;->A00:LX/0xjL;

    invoke-interface {v0, v1, v2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v8, v7}, LX/0wCA;->A06(LX/1AQm;Z)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_1
    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkR;

    sget-object v12, LX/0xkR;->A05:LX/0uBy;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v0, LX/0xkR;->A00:LX/0xjL;

    invoke-interface {v0, v12, v11}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v10, 0x2

    const/16 v1, 0x23

    const/16 v2, 0x23

    if-ne v0, v10, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0}, LX/1ATN;->CGI()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkR;

    iget-object v0, v0, LX/0xkR;->A00:LX/0xjL;

    invoke-interface {v0, v12, v11}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0}, LX/1ATN;->CGI()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0wCA;->A06(LX/1AQm;Z)I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v0, LX/0xkR;

    sget-object v1, LX/0xkR;->A04:LX/0uBy;

    iget-object v0, v0, LX/0xkR;->A00:LX/0xjL;

    invoke-interface {v0, v1, v5}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    if-nez v11, :cond_5

    if-eqz v9, :cond_9

    :cond_5
    invoke-virtual {v4}, LX/0xjS;->CTl()I

    move-result v0

    invoke-static {v8, v7, v2, v0}, LX/0uBq;->A00(IIII)LX/0xjQ;

    move-result-object v0

    new-instance v5, LX/0xjS;

    invoke-direct {v5, v0}, LX/0xjS;-><init>(LX/1AKk;)V

    iget-object v0, p0, LX/0gRG;->A01:LX/0xjP;

    iget-object v1, v0, LX/0xjP;->A0D:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x4

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iput-object v5, v0, LX/0xjP;->A06:LX/0xjS;

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_4
    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0gRG;->A01:LX/0xjP;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0wCA;->A06(LX/1AQm;Z)I

    move-result v0

    iput v0, v1, LX/0xjP;->A0F:I

    :cond_a
    iget-object v0, p0, LX/0gRG;->A01:LX/0xjP;

    invoke-virtual {v4, v0, v3}, LX/0xjS;->HRM(LX/18yC;Ljava/util/concurrent/Executor;)V

    invoke-static {v6, p1}, LX/0gW4;->A00(Landroid/util/Size;LX/1ARP;)LX/0gW4;

    move-result-object v3

    iget-object v1, p2, LX/0gW7;->A03:LX/1AIO;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0, v1}, LX/0xHj;->A04(LX/1AIO;)V

    :cond_b
    iget-object v0, p0, LX/0gRG;->A02:LX/0xHz;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0xHz;->A03()V

    :cond_c
    sget-boolean v0, LX/0xHz;->A0D:Z

    invoke-virtual {v4}, LX/0xjS;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0}, LX/1ATN;->CGI()I

    move-result v0

    new-instance v1, LX/0gUT;

    invoke-direct {v1, v6, v0}, LX/0xHz;-><init>(Landroid/util/Size;I)V

    iput-object v2, v1, LX/0gUT;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0gRG;->A02:LX/0xHz;

    iget-object v0, v1, LX/0xHz;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/10wC;

    invoke-direct {v1, v4, v5}, LX/10wC;-><init>(LX/0xjS;LX/0xjS;)V

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, p2, LX/0gW7;->A00:Landroid/util/Range;

    iget-object v0, v3, LX/0veR;->A04:LX/0xHj;

    sget-object v1, LX/0vvy;->A09:LX/0uBy;

    iget-object v0, v0, LX/0xHj;->A02:LX/1ARM;

    invoke-interface {v0, v1, v2}, LX/1ARM;->EFt(LX/0uBy;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gRG;->A02:LX/0xHz;

    iget-object v1, p2, LX/0gW7;->A02:LX/0woX;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0gW4;->A03(LX/0woX;LX/0xHz;I)V

    iget-object v0, p0, LX/0gRG;->A04:LX/0xkG;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0xkG;->A00(LX/0xkG;)V

    :cond_d
    const/4 v0, 0x1

    new-instance v1, LX/0xkD;

    invoke-direct {v1, p0, v0}, LX/0xkD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0xkG;

    invoke-direct {v0, v1}, LX/0xkG;-><init>(LX/18yE;)V

    iput-object v0, p0, LX/0gRG;->A04:LX/0xkG;

    iput-object v0, v3, LX/0veR;->A02:LX/18yE;

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ImageAnalysis:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0wCA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
