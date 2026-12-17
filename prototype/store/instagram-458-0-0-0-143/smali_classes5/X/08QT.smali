.class public final LX/08QT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public final A01:LX/06Sp;


# direct methods
.method public constructor <init>(LX/06Sp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08QT;->A01:LX/06Sp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/08QT;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v4

    const/4 v2, 0x1

    invoke-interface {v4, v2}, LX/0TaF;->AQM(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    invoke-interface {v4, v2}, LX/0TaF;->H6Y(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0OYD;

    invoke-direct {v2, v1, v4}, LX/0OYD;-><init>(LX/04Ic;LX/0TaF;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/08QT;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v4

    const/4 v0, -0x1

    invoke-interface {v4, v0}, LX/0TaF;->AQM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    invoke-interface {v4, v0}, LX/0TaF;->H6Y(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0OYF;

    invoke-direct {v2, v1, v4}, LX/0OYF;-><init>(LX/04Ic;LX/0TaF;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
