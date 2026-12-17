.class public final LX/0HiL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0nmp;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/direct/capabilities/Capabilities;

.field public A07:LX/0Na6;

.field public A08:LX/04VM;

.field public A09:LX/05GN;

.field public A0A:LX/05Go;

.field public A0B:LX/05Ev;

.field public A0C:LX/05Ex;

.field public A0D:LX/05Ew;

.field public A0E:LX/0Jgv;

.field public A0F:LX/04y6;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LX/0HiL;->A00:I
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
