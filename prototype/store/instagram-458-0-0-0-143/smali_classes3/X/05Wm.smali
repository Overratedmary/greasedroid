.class public final LX/05Wm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/05Wx;

.field public final A03:LX/0Lvt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/07pu;LX/0Ljp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/05Wm;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p4, v1, p2}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, p0, LX/05Wm;->A03:LX/0Lvt;

    invoke-interface {p4, v1, p3}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v1

    new-instance v0, LX/05Wx;

    invoke-direct {v0, v1, p5, p0}, LX/05Wx;-><init>(LX/0Lvt;LX/0Ljp;LX/05Wm;)V

    iput-object v0, p0, LX/05Wm;->A02:LX/05Wx;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/05Wm;->A00:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/05Wm;->A03:LX/0Lvt;

    if-eqz p1, :cond_1

    new-instance v1, LX/0Kte;

    invoke-direct {v1, p0}, LX/0Kte;-><init>(LX/05Wm;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/05Wm;->A00:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0Ktf;

    invoke-direct {v1, p0}, LX/0Ktf;-><init>(LX/05Wm;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    goto :goto_0
.end method
