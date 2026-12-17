.class public final LX/0kSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0kSO;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0kSO;

    const/16 v1, 0x19

    new-instance v0, LX/0STx;

    invoke-direct {v0, p0, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kSO;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V
    .locals 2

    iget-object v0, p0, LX/0kSO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07XC;->A00(Lcom/instagram/common/session/UserSession;)LX/07XC;

    move-result-object v1

    new-instance v0, LX/0kvI;

    invoke-direct {v0, p1, p0}, LX/0kvI;-><init>(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;LX/0kSO;)V

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/07XC;->A00:LX/0Muz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0kSO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07XC;->A00(Lcom/instagram/common/session/UserSession;)LX/07XC;

    move-result-object v0

    invoke-virtual {v0}, LX/07XC;->A01()V

    iget-object v1, p0, LX/0kSO;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0kSO;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
