.class public final LX/0bHB;
.super LX/0jvS;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/hardware/display/DisplayManager;

.field public A04:Landroid/view/Choreographer$FrameCallback;

.field public A05:Landroid/view/WindowManager;

.field public A06:LX/0gxd;

.field public A07:LX/0ird;

.field public A08:LX/0j3R;

.field public A09:LX/0ire;

.field public A0A:LX/0irf;

.field public A0B:LX/0irg;

.field public A0C:LX/0kV3;

.field public A0D:LX/0gRC;

.field public A0E:LX/0nVo;

.field public A0F:LX/0nVp;

.field public A0G:LX/0ft6;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/Choreographer;


# direct methods
.method private final A00()V
    .locals 7

    iget-object v0, p0, LX/0bHB;->A0D:LX/0gRC;

    iget-object v0, v0, LX/0gRC;->A07:LX/0jgI;

    iget-wide v3, v0, LX/0jgI;->A01:D

    iget-wide v1, v0, LX/0jgI;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v3

    double-to-long v5, v0

    iget-wide v3, p0, LX/0bHB;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iput-wide v5, p0, LX/0bHB;->A01:J

    iget-object v4, p0, LX/0bHB;->A0E:LX/0nVo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0lYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lYQ;->A01:J

    iput-wide v5, v1, LX/0lYQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0nVo;->Alo(LX/0nTR;)V

    :cond_1
    return-void
.end method

.method private final A01(J)V
    .locals 7

    iget-object v0, p0, LX/0bHB;->A0D:LX/0gRC;

    iget-object v1, v0, LX/0gRC;->A07:LX/0jgI;

    invoke-virtual {v1, p1, p2}, LX/0jgI;->A02(J)V

    iget-object v0, p0, LX/0bHB;->A0A:LX/0irf;

    iget-wide v5, v1, LX/0jgI;->A03:J

    iget-object v2, v0, LX/0irf;->A00:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0l1r;->A02:Landroid/os/Handler;

    new-instance v1, LX/0n4w;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0n4w;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0bHB;)V
    .locals 2

    iget-object v1, p0, LX/0bHB;->A0K:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bHB;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const-string v0, "MediaPrismChoreographer.request-frame-update"

    invoke-static {v0}, LX/0bHB;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bHB;->A0K:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bHB;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0bHB;)V
    .locals 3

    iget-object v0, p0, LX/0bHB;->A05:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0bHB;->A0D:LX/0gRC;

    iget-object v2, v0, LX/0gRC;->A07:LX/0jgI;

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    float-to-double v0, v1

    :goto_1
    iput-wide v0, v2, LX/0jgI;->A00:D

    invoke-direct {p0}, LX/0bHB;->A00()V

    return-void

    :cond_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41f00000    # 30.0f

    goto :goto_0
.end method

.method public static final A04(LX/0bHB;LX/0guw;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, LX/0bHB;->A00:I

    iget-object v3, p0, LX/0bHB;->A0D:LX/0gRC;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, LX/0gRC;->A04:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0gRC;->A05:J

    iput-wide v0, v3, LX/0gRC;->A01:J

    iput-wide v0, v3, LX/0gRC;->A02:J

    iput-wide v0, v3, LX/0gRC;->A03:J

    iput-wide v0, v3, LX/0gRC;->A00:J

    iget-wide v1, p1, LX/0guw;->A05:J

    iget-object v0, v3, LX/0gRC;->A07:LX/0jgI;

    invoke-virtual {v0, v1, v2}, LX/0jgI;->A01(J)V

    iget-object v3, p0, LX/0bHB;->A08:LX/0j3R;

    iget-wide v1, v0, LX/0jgI;->A02:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/0j3R;->A00(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, v2}, LX/0bHB;->A05(LX/0bHB;LX/0guw;Ljava/lang/Long;J)V

    return-void
.end method

.method public static final A05(LX/0bHB;LX/0guw;Ljava/lang/Long;J)V
    .locals 8

    iget-wide v2, p1, LX/0guw;->A05:J

    iget v7, p1, LX/0guw;->A00:I

    iget-object v0, p0, LX/0bHB;->A0G:LX/0ft6;

    iget-object v0, v0, LX/0ft6;->A01:LX/0kGA;

    invoke-virtual {v0}, LX/0kGA;->A01()LX/0guw;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-wide p3, v4, LX/0guw;->A03:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0guw;->A04:J

    invoke-virtual {v4}, LX/0guw;->A02()V

    :cond_0
    iget-object v6, p0, LX/0bHB;->A0E:LX/0nVo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0bHB;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0liI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0liI;->A01:J

    iput-wide v2, v1, LX/0liI;->A02:J

    iput v7, v1, LX/0liI;->A00:I

    iput-boolean v0, v1, LX/0liI;->A04:Z

    iput-object p2, v1, LX/0liI;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0nVo;->Alo(LX/0nTR;)V

    return-void
.end method

.method public static final A06(LX/0bHB;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p0, LX/0bHB;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LX/0bHB;->A00:I

    iget-object v0, p0, LX/0bHB;->A0B:LX/0irg;

    iget-object p1, v0, LX/0irg;->A00:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    sget-object p0, LX/0008;->A02:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0l1r;->A03:Landroid/os/Handler;

    new-instance v0, LX/0n36;

    invoke-direct {v0, p1, p1, p0}, LX/0n36;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A07(Ljava/lang/String;)V
    .locals 1

    const v0, -0x66c16b4a

    invoke-static {p0, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const v0, -0x5a4afd12

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 2

    iget-object v0, p0, LX/0bHB;->A06:LX/0gxd;

    invoke-virtual {v0}, LX/0gxd;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0bHB;->A01(J)V

    return-void
.end method

.method public final A0I()V
    .locals 7

    iget-object v0, p0, LX/0bHB;->A06:LX/0gxd;

    invoke-virtual {v0}, LX/0gxd;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0bHB;->A01(J)V

    iget-object v0, p0, LX/0bHB;->A0D:LX/0gRC;

    iget-object v0, v0, LX/0gRC;->A07:LX/0jgI;

    iget-wide v3, v0, LX/0jgI;->A01:D

    iget-wide v1, v0, LX/0jgI;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v3

    double-to-long v5, v0

    iput-wide v5, p0, LX/0bHB;->A01:J

    iget-object v4, p0, LX/0bHB;->A0E:LX/0nVo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0lYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lYQ;->A01:J

    iput-wide v5, v1, LX/0lYQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0nVo;->Alo(LX/0nTR;)V

    return-void
.end method

.method public final A0J(F)V
    .locals 3

    iget-object v0, p0, LX/0bHB;->A0D:LX/0gRC;

    iget-object v2, v0, LX/0gRC;->A07:LX/0jgI;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    float-to-double v0, p1

    :goto_0
    iput-wide v0, v2, LX/0jgI;->A01:D

    invoke-direct {p0}, LX/0bHB;->A00()V

    return-void

    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0
.end method

.method public final A0K()V
    .locals 3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/0bHB;->A0K:Landroid/view/Choreographer;

    invoke-static {p0}, LX/0bHB;->A03(LX/0bHB;)V

    iget-object v2, p0, LX/0bHB;->A03:Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0bHB;->A0C:LX/0kV3;

    iget-object v0, p0, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v0, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0}, LX/0nZ6;->B3M()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "getHandler() requires the Android worker dispatcher"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M()V
    .locals 3

    iget-object v2, p0, LX/0bHB;->A0D:LX/0gRC;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0gRC;->A04:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0gRC;->A05:J

    iput-wide v0, v2, LX/0gRC;->A01:J

    iput-wide v0, v2, LX/0gRC;->A02:J

    iput-wide v0, v2, LX/0gRC;->A03:J

    iput-wide v0, v2, LX/0gRC;->A00:J

    invoke-static {p0}, LX/0bHB;->A02(LX/0bHB;)V

    return-void
.end method

.method public final A0N()V
    .locals 2

    iget-object v1, p0, LX/0bHB;->A03:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bHB;->A0C:LX/0kV3;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    iget-object v1, p0, LX/0bHB;->A0K:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bHB;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bHB;->A0K:Landroid/view/Choreographer;

    return-void
.end method
