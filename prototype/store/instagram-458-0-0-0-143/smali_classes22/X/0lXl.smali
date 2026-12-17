.class public LX/0lXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPe;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0iS1;

.field public final A03:Landroid/view/Display;

.field public final A04:Landroid/view/Window;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Landroid/view/Display;Landroid/view/Window;LX/0iS1;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oOZ;

    invoke-direct {v0, p0}, LX/0oOZ;-><init>(LX/0lXl;)V

    iput-object v0, p0, LX/0lXl;->A06:Ljava/util/function/Consumer;

    iput-object p2, p0, LX/0lXl;->A04:Landroid/view/Window;

    iput-object p1, p0, LX/0lXl;->A03:Landroid/view/Display;

    iput-object p4, p0, LX/0lXl;->A05:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0lXl;->A02:LX/0iS1;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/Window;)V
    .locals 0

    return-void
.end method

.method public A01(Landroid/view/Window;)V
    .locals 0

    return-void
.end method

.method public final AoC()V
    .locals 5

    iget-boolean v0, p0, LX/0lXl;->A00:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0lXl;->A03:Landroid/view/Display;

    invoke-virtual {v4}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0lXl;->A00:Z

    iget-object v2, p0, LX/0lXl;->A04:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getColorMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setColorMode(I)V

    iput-boolean v3, p0, LX/0lXl;->A01:Z

    :cond_0
    invoke-virtual {p0, v2}, LX/0lXl;->A00(Landroid/view/Window;)V

    iget-object v1, p0, LX/0lXl;->A05:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0lXl;->A06:Ljava/util/function/Consumer;

    invoke-virtual {v4, v1, v0}, Landroid/view/Display;->registerHdrSdrRatioChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v2

    iget-object v1, p0, LX/0lXl;->A02:LX/0iS1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0iS1;->A01(F)V

    :cond_1
    return-void
.end method

.method public final ApV()V
    .locals 4

    iget-boolean v0, p0, LX/0lXl;->A00:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0lXl;->A00:Z

    iget-object v1, p0, LX/0lXl;->A03:Landroid/view/Display;

    iget-object v0, p0, LX/0lXl;->A06:Ljava/util/function/Consumer;

    invoke-virtual {v1, v0}, Landroid/view/Display;->unregisterHdrSdrRatioChangedListener(Ljava/util/function/Consumer;)V

    iget-object v1, p0, LX/0lXl;->A02:LX/0iS1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0iS1;->A01(F)V

    iget-object v2, p0, LX/0lXl;->A04:Landroid/view/Window;

    invoke-virtual {p0, v2}, LX/0lXl;->A01(Landroid/view/Window;)V

    iget-boolean v0, p0, LX/0lXl;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0lXl;->A01:Z

    invoke-virtual {v2}, Landroid/view/Window;->getColorMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/Window;->setColorMode(I)V

    :cond_0
    return-void
.end method
