.class public final LX/03Nr;
.super LX/0Idq;
.source ""


# instance fields
.field public A00:LX/00Cm;

.field public A01:LX/00Cm;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:LX/0Nag;

.field public final A05:LX/0Dgo;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Idq;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Nr;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0pIG;

    invoke-direct {v0, p0, v1}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(LX/1aXn;)LX/0Jql;

    move-result-object v0

    iput-object v0, p0, LX/03Nr;->A05:LX/0Dgo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Nag;)Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/03Nr;->A04:LX/0Nag;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7fa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/03Nr;->A04:LX/0Nag;

    iget-object v0, p0, LX/03Nr;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Idq;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/03Nr;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/03Nr;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/03Nr;->A01:LX/00Cm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Nr;->A00:LX/00Cm;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/03Nr;->A00:LX/00Cm;

    if-nez v1, :cond_1

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v1

    iput-object v1, p0, LX/03Nr;->A00:LX/00Cm;

    :cond_1
    iget-object v0, p0, LX/03Nr;->A01:LX/00Cm;

    iput-object v0, p0, LX/03Nr;->A00:LX/00Cm;

    iput-object v1, p0, LX/03Nr;->A01:LX/00Cm;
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

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/03Nr;->A05:LX/0Dgo;

    invoke-interface {v0}, LX/0Dgo;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Nr;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/03Nr;->A01:LX/00Cm;

    iget-object v1, p0, LX/0Idq;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, LX/03Nr;->A04:LX/0Nag;

    iput-object v0, p0, LX/03Nr;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/03Nr;->A00:LX/00Cm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(LX/0Nag;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Nr;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/03Nr;->A01:LX/00Cm;

    return-void
.end method

.method public final A04(LX/0Nag;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Nr;->A04:LX/0Nag;

    invoke-virtual {p0, p1}, LX/0Idq;->A03(LX/0Nag;)V

    invoke-virtual {p0}, LX/0Idq;->A01()V

    return-void
.end method
