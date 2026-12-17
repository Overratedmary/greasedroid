.class public final LX/0hRj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QJj;

.field public volatile A01:LX/0CYz;


# direct methods
.method public static A00(LX/0hRj;)LX/0CYz;
    .locals 4

    iget-object v2, p0, LX/0hRj;->A01:LX/0CYz;

    if-nez v2, :cond_0

    iget-object v3, p0, LX/0hRj;->A00:LX/0QJj;

    sget-object v0, LX/0KYJ;->A04:LX/0KYK;

    invoke-interface {v3, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0KYJ;

    instance-of v1, v2, LX/0CYz;

    const-string v0, "QR code search needs IgluMediaGraphComponent, the media graph is %s"

    invoke-static {v2, v0, v1}, LX/0004;->A0C(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0LCX;->A01:LX/0KXv;

    invoke-interface {v3, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "QR code search needs IgluMediaGraphConfiguration.ENABLE_AR_RENDER"

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    check-cast v2, LX/0CYz;

    iput-object v2, p0, LX/0hRj;->A01:LX/0CYz;

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Z)V
    .locals 4

    invoke-static {p0}, LX/0hRj;->A00(LX/0hRj;)LX/0CYz;

    move-result-object v0

    iget-object v3, v0, LX/0CYz;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean p1, v0, LX/0CYz;->A01:Z

    iget-object v0, v0, LX/0CYz;->A04:LX/0P9z;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0P9z;->A02:LX/0iMS;

    iget-object v1, v2, LX/0iMS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean p1, v2, LX/0iMS;->A05:Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
