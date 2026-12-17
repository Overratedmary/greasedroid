.class public final LX/0HsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/0HUj;

.field public A01:LX/0GE5;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final onCreate(LX/000X;)V
    .locals 5

    iget-object v4, p0, LX/0HsV;->A00:LX/0HUj;

    iget-boolean v2, p0, LX/0HsV;->A03:Z

    iget-boolean v1, p0, LX/0HsV;->A04:Z

    const-string v0, "signal_layer_on_create"

    invoke-static {v4, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0HUj;->A08:Z

    iput-boolean v1, v4, LX/0HUj;->A09:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0HUj;->A05:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-boolean v0, v4, LX/0HUj;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0HUj;->A05:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    const-string v0, "signal_layer_on_create_end"

    invoke-static {v4, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HsV;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HsV;->A01:LX/0GE5;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0GE5;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 6

    iget-boolean v0, p0, LX/0HsV;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HsV;->A01:LX/0GE5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GE5;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v3, p0, LX/0HsV;->A00:LX/0HUj;

    const-string v0, "signal_layer_on_destroy"

    invoke-static {v3, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0HUj;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0HUj;->A06()V

    :cond_1
    const/4 v5, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/0BLb;

    invoke-direct {v4}, LX/0GOK;-><init>()V

    iput-short v5, v4, LX/0BLb;->A03:S

    iput-wide v1, v4, LX/0BLb;->A01:J

    iput-object v0, v4, LX/0BLb;->A02:Ljava/util/concurrent/TimeUnit;

    const/4 v0, -0x1

    iput v0, v4, LX/0BLb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0HUj;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0HUj;->A07:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget v0, v4, LX/0BLb;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PERFORMANCE_SIGNAL_PUBLISH_FAILED"

    invoke-static {v3, v2, v1, v0}, LX/0HUj;->A03(LX/0HUj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0HUj;->A02(LX/0HUj;LX/0BLc;)V

    iget-object v0, v3, LX/0HUj;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    :cond_2
    iget-object v0, v3, LX/0HUj;->A06:LX/01BV;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, v3, LX/0HUj;->A07:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    const-string v0, "signal_layer_on_destroy_end"

    invoke-static {v3, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    return-void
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
