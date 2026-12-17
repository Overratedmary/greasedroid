.class public final LX/0Kff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03Qy;


# static fields
.field public static volatile A09:LX/0iLH;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/05Fc;

.field public A03:LX/06r0;

.field public A04:LX/0IaQ;

.field public A05:LX/0JAE;

.field public A06:LX/0iLH;

.field public A07:LX/06r3;

.field public volatile A08:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iLH;

    invoke-direct {v0}, LX/0iLH;-><init>()V

    sput-object v0, LX/0Kff;->A09:LX/0iLH;

    return-void
.end method


# virtual methods
.method public final synthetic AGZ(LX/05B0;)V
    .locals 0

    return-void
.end method

.method public final Adc(Landroid/content/Context;LX/03Re;LX/03Re;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    iget v0, p0, LX/0Kff;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Kff;->A08:I

    iget-object v4, p0, LX/0Kff;->A02:LX/05Fc;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v3, p0, LX/0Kff;->A03:LX/06r0;

    iget v1, v4, LX/05Fc;->A00:I

    :try_start_0
    sget-object v0, LX/05Gg;->A00:LX/05Gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, v4, LX/05Fc;->A00:I

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/03Re;->A0X()V

    iget-boolean v0, v4, LX/05Fc;->A0M:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0cIO;

    invoke-direct {v2, p1}, LX/05Gi;-><init>(Landroid/content/Context;)V

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget v0, v4, LX/05Fc;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    :cond_0
    invoke-virtual {v2, v6}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    new-instance v1, LX/06r3;

    invoke-direct {v1, p2, v5, v4, v3}, LX/06r3;-><init>(LX/03Re;LX/03Re;LX/05Fc;LX/0Luw;)V

    iput-object v1, p0, LX/0Kff;->A07:LX/06r3;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-boolean v0, v4, LX/05Fc;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "groot_player_view"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, LX/05Gi;

    invoke-direct {v2, p1}, LX/05Gi;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    iput v1, v4, LX/05Fc;->A00:I

    throw v0
.end method

.method public final BSf()LX/05Fc;
    .locals 1

    iget-object v0, p0, LX/0Kff;->A02:LX/05Fc;

    return-object v0
.end method

.method public final C3m()Landroid/view/Surface;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Kff;->A07:LX/06r3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06r3;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final C3n()V
    .locals 0

    return-void
.end method

.method public final synthetic CtA()LX/07Y9;
    .locals 1

    sget-object v0, LX/07Y9;->A05:LX/07Y9;

    return-object v0
.end method

.method public final synthetic DbC()LX/0Lib;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EPc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FNF()V
    .locals 1

    iget v0, p0, LX/0Kff;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Kff;->A00:I

    return-void
.end method

.method public final G84()V
    .locals 1

    iget v0, p0, LX/0Kff;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Kff;->A00:I

    return-void
.end method

.method public final Gcv(II)V
    .locals 0

    return-void
.end method
