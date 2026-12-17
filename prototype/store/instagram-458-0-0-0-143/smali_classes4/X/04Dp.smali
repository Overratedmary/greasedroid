.class public final LX/04Dp;
.super LX/01T1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1b

    const-string v0, "CanMuteMentions"

    invoke-direct {p0, v1, v0}, LX/01T1;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/05rF;

    iget-object v5, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_0
    iget v0, v5, LX/05pC;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-enter v5

    :try_start_1
    iget v2, v5, LX/05pC;->A09:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p2}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v5, LX/05pC;->A2w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    return v4

    :cond_2
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
