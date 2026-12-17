.class public final LX/0EmH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EIR;


# virtual methods
.method public final A00()LX/0Al4;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0EmH;->A00:LX/0EIR;

    iget-object v0, v0, LX/0EIR;->A00:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0Akg;

    invoke-direct {v1, v2}, LX/0Akg;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Akh;

    invoke-direct {v0, v1, v2}, LX/0Akh;-><init>(LX/0Akg;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Al4;

    invoke-direct {v1, v0}, LX/0Al4;-><init>(LX/0Akh;)V

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/0Al4;->A00(LX/0Al4;)LX/04zF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create OdinLidUseCaseManager"

    const-string v0, "OdinLidUseCaseManagerFactory"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
