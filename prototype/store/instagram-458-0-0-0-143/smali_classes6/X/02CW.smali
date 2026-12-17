.class public abstract LX/02CW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08sx;

.field public final A01:LX/0VUU;

.field public final A02:LX/1aA8;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(LX/08sx;LX/1aA8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02CW;->A00:LX/08sx;

    iput-object p2, p0, LX/02CW;->A02:LX/1aA8;

    invoke-interface {p2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, p2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x31

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02CW;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public A04(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public A05()V
    .locals 4

    iget-object v0, p0, LX/02CW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PN;

    iget-object v2, v3, LX/02PN;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/02PN;->A02:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/02PN;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/02PN;->A00:LX/0HDk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/02CW;->A03:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
