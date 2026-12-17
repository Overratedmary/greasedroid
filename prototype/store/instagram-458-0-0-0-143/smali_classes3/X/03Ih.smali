.class public final LX/03Ih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final A00:LX/00la;


# direct methods
.method public constructor <init>(LX/00la;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Ih;->A00:LX/00la;

    return-void
.end method


# virtual methods
.method public final onCreate(LX/000X;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Ih;->A00:LX/00la;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/00cM;->A03(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/00cM;->A04(Landroid/content/Context;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    sget-object v1, LX/00cM;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00cM;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
