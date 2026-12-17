.class public final LX/0aNG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0D1G;

.field public final A01:LX/0IEV;

.field public final A02:LX/0983;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0IEV;LX/0D1G;LX/0983;LX/1aXn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aNG;->A01:LX/0IEV;

    iput-object p2, p0, LX/0aNG;->A00:LX/0D1G;

    iput-object p4, p0, LX/0aNG;->A04:LX/1aXn;

    iget-object v2, p2, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v2, LX/0H5W;

    sget-object v1, LX/0ZzS;->A0a:LX/06Vx;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0aNG;->A03:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/0aNG;->A02:LX/0983;

    return-void

    :cond_0
    iput-object p3, p0, LX/0aNG;->A02:LX/0983;

    iput-object v1, p0, LX/0aNG;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/0aNG;->A02:LX/0983;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0aNG;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0aNG;->A04:LX/1aXn;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0aNG;->A01:LX/0IEV;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0aNG;->A00:LX/0D1G;

    invoke-virtual {v0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v0, LX/0aSU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0icm;

    invoke-direct {v2, p0, v0}, LX/0icm;-><init>(LX/0aNG;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0aNG;->A01:LX/0IEV;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_0
.end method
