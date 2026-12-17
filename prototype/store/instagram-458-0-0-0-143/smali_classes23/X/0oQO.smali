.class public final LX/0oQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oQO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03md;->A02:LX/03md;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x2e

    new-instance v0, LX/08gC;

    invoke-direct {v0, v3, p1, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0oQO;->A01:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0SYE;

    invoke-direct {v0, p0, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0oQO;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-boolean v0, p0, LX/0oQO;->A03:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0oQO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3000053a4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4043

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nQ;

    sget-object v0, LX/0n1c;->A04:LX/0n2N;

    iget-object v1, v0, LX/0n2N;->A01:LX/03me;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final onSessionWillEnd()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oQO;->A03:Z

    sget-object v4, LX/0mQ6;->A01:LX/0mQ6;

    iget-object v1, p0, LX/0oQO;->A00:Lcom/instagram/common/session/UserSession;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0mQ6;->A00:LX/0li8;

    iget-object v0, v0, LX/0li8;->A02:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0mQ6;->A00:LX/0li8;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0li8;->A00:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    iget-object v1, v0, LX/0li8;->A01:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    new-instance v0, LX/0li8;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0li8;-><init>(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v4, LX/0mQ6;->A00:LX/0li8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    sget-object v0, LX/013N;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0qPw;

    invoke-direct {v0, p0}, LX/0qPw;-><init>(LX/0oQO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
