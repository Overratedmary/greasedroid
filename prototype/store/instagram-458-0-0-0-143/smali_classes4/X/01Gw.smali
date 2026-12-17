.class public final LX/01Gw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0kXD;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0aIk;

.field public A08:Z


# direct methods
.method public static final A00(LX/01Gw;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/01Gw;->A01:LX/0kXD;

    iget-boolean v0, p0, LX/01Gw;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/01Gw;->A04:Z

    iget-object v1, p0, LX/01Gw;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/01Gw;->A07:LX/0aIk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/01Gw;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/01Gw;->A04:Z

    iget-object v0, p0, LX/01Gw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0aIk;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/01Gw;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/01Gw;->A07:LX/0aIk;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Gw;->A08:Z

    iget-boolean v0, p0, LX/01Gw;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Gw;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Gw;->A01:LX/0kXD;

    iget-object v0, p0, LX/01Gw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
