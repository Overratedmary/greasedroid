.class public final LX/0j1L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0GcR;

.field public final A03:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public final A04:Landroid/hardware/display/DisplayManager;

.field public final A05:Landroid/view/OrientationEventListener;

.field public volatile A06:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0j1L;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0j1L;->A06:I

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0j1L;->A02:LX/0GcR;

    new-instance v3, LX/0jJT;

    invoke-direct {v3, p0}, LX/0jJT;-><init>(LX/0j1L;)V

    iput-object v3, p0, LX/0j1L;->A03:Landroid/hardware/display/DisplayManager$DisplayListener;

    iput-object p1, p0, LX/0j1L;->A01:Landroid/content/Context;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    iput-object v2, p0, LX/0j1L;->A04:Landroid/hardware/display/DisplayManager;

    invoke-static {p0}, LX/0j1L;->A00(LX/0j1L;)I

    move-result v1

    iget v0, p0, LX/0j1L;->A00:I

    if-eq v1, v0, :cond_0

    invoke-static {p0, v1}, LX/0j1L;->A01(LX/0j1L;I)V

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0X4c;

    invoke-direct {v1, p1, p0, v0}, LX/0X4c;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0j1L;->A05:Landroid/view/OrientationEventListener;

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static A00(LX/0j1L;)I
    .locals 1

    iget-object v0, p0, LX/0j1L;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/00Fn;->A02(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x10e

    return v0

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0
.end method

.method public static A01(LX/0j1L;I)V
    .locals 6

    iput p1, p0, LX/0j1L;->A00:I

    invoke-virtual {p0}, LX/0j1L;->A04()Z

    move-result v5

    iget-object v0, p0, LX/0j1L;->A02:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pkS;

    iget v0, p0, LX/0j1L;->A00:I

    invoke-interface {v1, v0, v5}, LX/0pkS;->FwJ(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0j1L;->A00(LX/0j1L;)I

    move-result v1

    iget v0, p0, LX/0j1L;->A00:I

    if-eq v1, v0, :cond_0

    invoke-static {p0, v1}, LX/0j1L;->A01(LX/0j1L;I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0j1L;->A05:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, p0, LX/0j1L;->A04:Landroid/hardware/display/DisplayManager;

    iget-object v0, p0, LX/0j1L;->A03:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, p0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/0j1L;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
