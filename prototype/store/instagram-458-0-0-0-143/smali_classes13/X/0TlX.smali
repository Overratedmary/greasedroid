.class public final LX/0TlX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07jY;

.field public A01:LX/07jX;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/WeakHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TlX;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMm;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0TlX;->A00:LX/07jY;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TMm;->A01:LX/02Ul;

    iget-object v0, v0, LX/02Ul;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/07jY;->GvX(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0TMm;->A00:LX/0Ycj;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0Ycj;->A0E:Z

    iput-boolean v3, v1, LX/0Ycj;->A0D:Z

    iget-boolean v0, v1, LX/0Ycj;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ycj;->A01:LX/03Hk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
