.class public final synthetic LX/0Plk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GVN;

.field public final synthetic A01:LX/0Odi;


# direct methods
.method public synthetic constructor <init>(LX/0GVN;LX/0Odi;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Plk;->A00:LX/0GVN;

    iput-object p2, p0, LX/0Plk;->A01:LX/0Odi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0Plk;->A00:LX/0GVN;

    iget-object v0, p0, LX/0Plk;->A01:LX/0Odi;

    iget-object v4, v1, LX/0GVN;->A00:LX/0GbD;

    iget-object v3, v0, LX/0Odi;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Odi;->A00:LX/0SA2;

    iget-boolean v0, v4, LX/0GbD;->A0V:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0GbD;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ql;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "commitInitialData"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {v2, v1, v4, v3}, LX/0SA2;->AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v4, LX/0GbD;->A05:LX/0IB4;

    invoke-virtual {v0, v1}, LX/0IB4;->A02(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method
