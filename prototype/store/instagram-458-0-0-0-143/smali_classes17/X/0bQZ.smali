.class public final LX/0bQZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/03sA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A09:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    const-string v0, "EMSAssetTransfer"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v0

    sput-object v0, LX/0bQZ;->A02:LX/03sA;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00oV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00oV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/02iz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {p8, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    invoke-static {p0, p4, p5, p7}, LX/0bQZ;->A01(Ljava/lang/Object;LX/02iz;LX/02iz;LX/01vk;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;LX/02iz;LX/02iz;LX/01vk;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/02iz;->A00:Z

    check-cast v1, LX/0Ggo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0FAA;->cancel()V

    :cond_0
    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
