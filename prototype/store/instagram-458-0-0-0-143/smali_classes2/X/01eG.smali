.class public final LX/01eG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Nn;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/01eH;

.field public final A04:LX/01eO;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/01rr;


# direct methods
.method public constructor <init>(LX/01eH;LX/01eO;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01eG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/01eG;->A03:LX/01eH;

    iput-object p2, p0, LX/01eG;->A04:LX/01eO;

    const/16 v0, 0x46

    new-instance v2, LX/080z;

    invoke-direct {v2, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01eG;->A06:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/01eG;->A02:Landroid/os/Handler;

    new-instance v0, LX/01eP;

    invoke-direct {v0, p0}, LX/01eP;-><init>(LX/01eG;)V

    iput-object v0, p0, LX/01eG;->A08:LX/01rr;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/01eG;->A01:Ljava/lang/String;

    new-instance v0, LX/01eQ;

    invoke-direct {v0, p0}, LX/01eQ;-><init>(LX/01eG;)V

    iput-object v0, p0, LX/01eG;->A05:Ljava/lang/Runnable;

    iget-object v0, p0, LX/01eG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/01eG;->A01:Ljava/lang/String;

    sget-object v1, LX/03il;->A02:LX/03im;

    invoke-virtual {v1}, LX/03im;->A00()LX/03il;

    move-result-object v0

    iget-object v3, p0, LX/01eG;->A08:LX/01rr;

    invoke-virtual {v0, v3}, LX/03il;->A01(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/03im;->A00()LX/03il;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, LX/03il;->A00(LX/01rr;J)V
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
