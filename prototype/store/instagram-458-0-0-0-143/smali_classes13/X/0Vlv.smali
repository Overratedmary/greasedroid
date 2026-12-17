.class public final LX/0Vlv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public volatile A08:Ljava/lang/Object;

.field public volatile A09:Ljava/lang/Object;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/0Vlv;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Vlv;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/0Vlv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vlv;->A06:Z

    iput-boolean v0, p0, LX/0Vlv;->A05:Z

    iput-boolean v0, p0, LX/0Vlv;->A07:Z

    iput-boolean v0, p0, LX/0Vlv;->A04:Z

    iput-object v1, p0, LX/0Vlv;->A09:Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0Vlv;)V
    .locals 1

    iget-boolean v0, p0, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Vlv;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Vlv;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Vlv;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Vlv;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Vlv;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vlv;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vlv;->A09:Ljava/lang/Object;

    iget-object p0, p0, LX/0Vlv;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SmH;->A02:LX/0SmH;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Vlv;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vlv;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vlv;->A0C:Z

    iput-boolean v0, p0, LX/0Vlv;->A0A:Z

    invoke-static {p0}, LX/0Vlv;->A00(LX/0Vlv;)V

    iget-object v0, p0, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
