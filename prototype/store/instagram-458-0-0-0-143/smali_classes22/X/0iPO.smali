.class public final LX/0iPO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0iNE;

.field public static volatile A0D:LX/0iPO;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Lpf;

.field public A03:LX/0i9N;

.field public A04:LX/0kLF;

.field public A05:LX/0jD5;

.field public A06:Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/0Dom;

.field public A0B:LX/0pSh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iNE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iPO;->A0C:LX/0iNE;

    return-void
.end method

.method public static final A00(LX/0iPO;)V
    .locals 4

    iget-object v3, p0, LX/0iPO;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/0iPO;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0X8X;

    invoke-virtual {v0}, LX/0X8X;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ox2;

    invoke-direct {v0, v2, v3}, LX/0ox2;-><init>(Landroid/app/Activity;Landroid/app/Application;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0iPO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04wm;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/04wm;->A01:LX/04wm;

    invoke-virtual {v0}, LX/04wm;->BVZ()LX/0dA0;

    move-result-object v3

    instance-of v0, v3, LX/04wl;

    if-eqz v0, :cond_4

    check-cast v3, LX/04wl;

    iget-object v1, v3, LX/04wl;->A08:LX/0Fak;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iPO;->A04:LX/0kLF;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/04wl;->A09:LX/0Dom;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0iPO;->A0A:LX/0Dom;

    if-eq v2, v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0iPO;->A04:LX/0kLF;

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_2

    new-instance v0, LX/0kLI;

    invoke-direct {v0, v2, v1}, LX/0kLI;-><init>(LX/0Dom;LX/0kLF;)V

    move-object v1, v0

    :cond_2
    iput-object v1, v3, LX/04wl;->A09:LX/0Dom;

    iput-object v1, p0, LX/0iPO;->A0A:LX/0Dom;

    :cond_3
    iget-object v0, p0, LX/0iPO;->A04:LX/0kLF;

    iput-object v0, v3, LX/04wl;->A08:LX/0Fak;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0yeF;

    if-eqz v0, :cond_8

    check-cast v3, LX/0yeF;

    iget-object v1, v3, LX/0yeF;->A07:LX/0Fak;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0iPO;->A04:LX/0kLF;

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/0yeF;->A08:LX/0pSh;

    iget-object v0, p0, LX/0iPO;->A0B:LX/0pSh;

    if-eq v2, v0, :cond_7

    iget-object v1, p0, LX/0iPO;->A04:LX/0kLF;

    if-eqz v2, :cond_6

    instance-of v0, v2, LX/0kLJ;

    if-nez v0, :cond_6

    if-eq v2, v1, :cond_6

    new-instance v0, LX/0kLL;

    invoke-direct {v0, v2, v1}, LX/0kLL;-><init>(LX/0pSh;LX/0kLF;)V

    move-object v1, v0

    :cond_6
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0yeF;->A08:LX/0pSh;

    iput-object v1, p0, LX/0iPO;->A0B:LX/0pSh;

    :cond_7
    iget-object v0, p0, LX/0iPO;->A04:LX/0kLF;

    iput-object v0, v3, LX/0yeF;->A07:LX/0Fak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_0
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
