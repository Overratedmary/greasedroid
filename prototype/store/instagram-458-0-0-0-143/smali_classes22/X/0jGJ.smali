.class public final LX/0jGJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Map;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/view/Choreographer$FrameCallback;

.field public A03:Landroid/view/Choreographer$FrameCallback;

.field public A04:Landroid/view/Display;

.field public A05:LX/0ggF;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Ljava/util/function/Consumer;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0jGJ;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic A00(LX/0jGJ;)F
    .locals 0

    iget p0, p0, LX/0jGJ;->A00:F

    return p0
.end method

.method public static final synthetic A01(LX/0jGJ;)J
    .locals 1

    iget-wide v0, p0, LX/0jGJ;->A01:J

    return-wide v0
.end method

.method public static final synthetic A02(LX/0jGJ;)LX/0ggF;
    .locals 0

    iget-object p0, p0, LX/0jGJ;->A05:LX/0ggF;

    return-object p0
.end method

.method public static final A03(Landroid/view/Display;LX/0gZy;Ljava/util/concurrent/Executor;)LX/0jGJ;
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0jGJ;->A0A:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v2, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jGJ;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_1
    new-instance v3, LX/0jGJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0jGJ;->A04:Landroid/view/Display;

    iput-object p2, v3, LX/0jGJ;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0jGJ;->A06:Ljava/util/Set;

    new-instance v0, LX/0ggF;

    invoke-direct {v0}, LX/0ggF;-><init>()V

    iput-object v0, v3, LX/0jGJ;->A05:LX/0ggF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0jGJ;->A00:F

    new-instance v0, LX/0oON;

    invoke-direct {v0, v3}, LX/0oON;-><init>(LX/0jGJ;)V

    iput-object v0, v3, LX/0jGJ;->A08:Ljava/util/function/Consumer;

    const/4 v1, 0x4

    new-instance v0, LX/0jKw;

    invoke-direct {v0, v3, v1}, LX/0jKw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jGJ;->A02:Landroid/view/Choreographer$FrameCallback;

    const/4 v1, 0x5

    new-instance v0, LX/0jKw;

    invoke-direct {v0, v3, v1}, LX/0jKw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jGJ;->A03:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v3, LX/0jGJ;->A06:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0jGJ;->A04:Landroid/view/Display;

    invoke-virtual {v4}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    iput v1, v3, LX/0jGJ;->A00:F

    iget-object v0, v3, LX/0jGJ;->A05:LX/0ggF;

    iput v1, v0, LX/0ggF;->A00:F

    iget-object v1, v3, LX/0jGJ;->A07:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0jGJ;->A08:Ljava/util/function/Consumer;

    invoke-virtual {v4, v1, v0}, Landroid/view/Display;->registerHdrSdrRatioChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    :cond_3
    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0jGJ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v6
.end method

.method public static final synthetic A04(LX/0jGJ;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGJ;->A09:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0jGJ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final synthetic A05(LX/0jGJ;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jGJ;->A09:Z

    return-void
.end method

.method public static final synthetic A06(LX/0jGJ;F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget v0, p0, LX/0jGJ;->A00:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_4

    iput p1, p0, LX/0jGJ;->A00:F

    iget-object v1, p0, LX/0jGJ;->A05:LX/0ggF;

    iget v0, v1, LX/0ggF;->A00:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, v1, LX/0ggF;->A00:F

    const/4 v2, 0x0

    iget-object v0, p0, LX/0jGJ;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZy;

    iget-object v0, v0, LX/0gZy;->A00:LX/0X4u;

    invoke-static {v0, v2}, LX/0X4u;->A0K(LX/0X4u;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0jGJ;->A09:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0jGJ;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jGJ;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGJ;->A09:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0jGJ;->A02:Landroid/view/Choreographer$FrameCallback;

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-boolean v0, p0, LX/0jGJ;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jGJ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v2, p0, LX/0jGJ;->A09:Z

    :cond_3
    iget-object v0, p0, LX/0jGJ;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    return-void
.end method

.method public static final synthetic A07(LX/0jGJ;J)V
    .locals 0

    iput-wide p1, p0, LX/0jGJ;->A01:J

    return-void
.end method

.method public static final synthetic A08(LX/0jGJ;Z)V
    .locals 1

    iget-object v0, p0, LX/0jGJ;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZy;

    iget-object v0, v0, LX/0gZy;->A00:LX/0X4u;

    invoke-static {v0, p1}, LX/0X4u;->A0K(LX/0X4u;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(LX/0gZy;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jGJ;->A06:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jGJ;->A04:Landroid/view/Display;

    iget-object v0, p0, LX/0jGJ;->A08:Ljava/util/function/Consumer;

    invoke-virtual {v2, v0}, Landroid/view/Display;->unregisterHdrSdrRatioChangedListener(Ljava/util/function/Consumer;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0jGJ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/0jGJ;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v3, p0, LX/0jGJ;->A09:Z

    sget-object v1, LX/0jGJ;->A0A:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
