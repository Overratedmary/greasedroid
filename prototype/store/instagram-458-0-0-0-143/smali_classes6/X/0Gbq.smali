.class public abstract LX/0Gbq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gbq;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0a0n;LX/0aaO;LX/0E0m;Lcom/instagram/common/session/UserSession;)LX/0apn;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, LX/0Gbv;

    invoke-virtual {p4, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object p0, LX/0Gbq;->A00:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p4, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, LX/0Gbv;

    invoke-direct {v3, p1}, LX/0Gbv;-><init>(LX/0a0n;)V

    invoke-virtual {p4, v0, v3}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/0Gbz;

    invoke-direct {v0, v2, p2, v3, p4}, LX/0Gbz;-><init>(Landroid/content/Context;LX/0aaO;LX/0Gbv;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    if-eqz p3, :cond_5

    move-object v2, v3

    check-cast v2, LX/0Gbv;

    iget-object v0, v2, LX/0Gbv;->A07:LX/0apn;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, v2, LX/0Gbv;->A04:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-object v0, v2, LX/0Gbv;->A07:LX/0apn;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Gbv;->A06:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_2
    const/4 v1, 0x1

    :cond_3
    monitor-exit p0

    if-nez v1, :cond_5

    :cond_4
    iget-object v0, p3, LX/0E0m;->A00:LX/0E0k;

    invoke-virtual {v0}, LX/0E0k;->EBt()Z

    :cond_5
    move-object v0, v3

    check-cast v0, LX/0Gbv;

    invoke-virtual {v0, p1}, LX/0Gbv;->AB9(LX/0a0n;)V

    check-cast v3, LX/0apn;

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0a0n;Lcom/instagram/common/session/UserSession;)LX/0apn;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v1, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, p2}, LX/0Gbq;->A00(Landroid/content/Context;LX/0a0n;LX/0aaO;LX/0E0m;Lcom/instagram/common/session/UserSession;)LX/0apn;

    move-result-object v0

    return-object v0
.end method
