.class public final LX/03Cx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA8;
.implements LX/0Ezp;


# static fields
.field public static final A04:LX/0NaO;


# instance fields
.field public final A00:LX/0NaO;

.field public final A01:LX/0NaO;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/0NaO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Cy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Cx;->A04:LX/0NaO;

    return-void
.end method

.method public constructor <init>(LX/0NaO;LX/0NaO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Cx;->A01:LX/0NaO;

    iput-object p2, p0, LX/03Cx;->A00:LX/0NaO;

    iput-object p0, p0, LX/03Cx;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03Cx;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/03Cx;->A03:LX/0NaO;

    if-nez v1, :cond_0

    sget-object v0, LX/03Cx;->A04:LX/0NaO;

    iput-object v0, p0, LX/03Cx;->A03:LX/0NaO;

    goto :goto_0

    :cond_0
    new-instance v0, LX/091R;

    invoke-direct {v0}, LX/091R;-><init>()V

    invoke-static {v0, v1}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final F0v()V
    .locals 0

    invoke-virtual {p0}, LX/03Cx;->A00()V

    return-void
.end method

.method public final FaG()V
    .locals 0

    invoke-virtual {p0}, LX/03Cx;->A00()V

    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method

.method public final getCoroutineContext()LX/0NaO;
    .locals 5

    iget-object v1, p0, LX/03Cx;->A03:LX/0NaO;

    if-eqz v1, :cond_0

    sget-object v0, LX/03Cx;->A04:LX/0NaO;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v4, p0, LX/03Cx;->A01:LX/0NaO;

    sget-object v0, LX/04jC;->A01:LX/04jE;

    invoke-interface {v4, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x0

    new-instance v3, LX/0hsp;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0hsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    :goto_0
    check-cast v3, LX/0NaO;

    iget-object v2, p0, LX/03Cx;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    sget-object v3, LX/01tu;->A00:LX/01tu;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/03Cx;->A03:LX/0NaO;

    if-nez v1, :cond_3

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v4, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v4, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    iget-object v0, p0, LX/03Cx;->A00:LX/0NaO;

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_2
    :goto_2
    iput-object v1, p0, LX/03Cx;->A03:LX/0NaO;

    goto :goto_3

    :cond_3
    sget-object v0, LX/03Cx;->A04:LX/0NaO;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v4, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v1, LX/01uj;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    new-instance v0, LX/091R;

    invoke-direct {v0}, LX/091R;-><init>()V

    invoke-virtual {v1, v0}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    iget-object v0, p0, LX/03Cx;->A00:LX/0NaO;

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    if-nez v1, :cond_4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-object v1
.end method
