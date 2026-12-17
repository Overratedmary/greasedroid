.class public final LX/0xlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0Rol;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/00lb;

.field public A03:LX/0jDt;

.field public A04:LX/0jDt;

.field public A05:LX/1A7k;

.field public A06:LX/0GbD;

.field public A07:LX/0SaM;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/18yy;


# direct methods
.method public static final A00(LX/0jDt;LX/0xlz;)V
    .locals 4

    iput-object p0, p1, LX/0xlz;->A03:LX/0jDt;

    iget-object v3, p1, LX/0xlz;->A07:LX/0SaM;

    const-string v2, "device_location"

    iget-object v1, p1, LX/0xlz;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/0jDt;->A03()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, p0, v0, v2, v1}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jDt;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0xlz;->A0C:Z

    iget-object v3, p1, LX/0xlz;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/0xlz;->A09:Ljava/lang/Runnable;

    iget-wide v0, p1, LX/0xlz;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0xlz;)V
    .locals 2

    iget-object v1, p0, LX/0xlz;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0xlz;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xlz;->A0C:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0xlz;->A04:LX/0jDt;

    iput-object v1, p0, LX/0xlz;->A03:LX/0jDt;

    iget-object v0, p0, LX/0xlz;->A0D:LX/18yy;

    iput-object v1, p0, LX/0xlz;->A0D:LX/18yy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18yy;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0xlz;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xlz;->A0D:LX/18yy;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xlz;->A06:LX/0GbD;

    iget-boolean v0, v0, LX/0GbD;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xlz;->A02:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0xlz;->A05:LX/1A7k;

    iget-wide v2, p0, LX/0xlz;->A00:J

    const/4 v0, 0x0

    new-instance v1, LX/0qZU;

    invoke-direct {v1, p0, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xlz;->A08:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v2, v3}, LX/1A7k;->Hof(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/18yy;

    move-result-object v0

    iput-object v0, p0, LX/0xlz;->A0D:LX/18yy;

    :cond_0
    return-void
.end method

.method public final Fxs(LX/0SaL;)V
    .locals 0

    invoke-static {p0}, LX/0xlz;->A01(LX/0xlz;)V

    return-void
.end method

.method public final GC0(LX/0IB4;)V
    .locals 0

    invoke-virtual {p0}, LX/0xlz;->A02()V

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xlz;->A0B:Z

    iget-object v0, p0, LX/0xlz;->A02:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    invoke-static {p0}, LX/0xlz;->A01(LX/0xlz;)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 0

    invoke-static {p0}, LX/0xlz;->A01(LX/0xlz;)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0xlz;->A02()V

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
