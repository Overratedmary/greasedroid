.class public final LX/0kQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ujp;LX/0hr3;I)V
    .locals 0

    iput p3, p0, LX/0kQe;->$t:I

    iput-object p1, p0, LX/0kQe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kQe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0iFt;LX/0iDh;LX/01RE;LX/0hr3;Ljava/util/List;)LX/01RE;
    .locals 3

    invoke-static {p0, p2, p3, p4}, LX/0jHe;->A03(LX/0iFt;LX/01RE;LX/0hr3;Ljava/util/List;)LX/01RE;

    move-result-object v2

    iget-boolean v0, v2, LX/01RE;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iFt;->A00:LX/0sr5;

    if-eqz v0, :cond_0

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    monitor-enter p1

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "cache"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/0iDh;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0iDh;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, p1, LX/0iDh;->A02:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit p1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/05G2;LX/01RE;)V
    .locals 1

    iget-object v0, p0, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0bAA;->EMN()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/05G2;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Failed to deliver the MAISA inbox row"

    const-string v0, "MaisaInboxRowStates"

    invoke-static {v0, p0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0kQe;->$t:I

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0kQe;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ujp;

    invoke-static {v8}, LX/0jHe;->A01(LX/0ujp;)LX/0iDh;

    move-result-object v5

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0iDh;->A00()V

    :try_start_0
    invoke-virtual {v8}, LX/0ujp;->A07()V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-virtual {v5}, LX/0iDh;->A00()V

    :try_start_1
    invoke-virtual {v8}, LX/0ujp;->A07()V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to start the MAISA support tracking"

    const-string v0, "MaisaInboxRowStates"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v9

    invoke-virtual {v8}, LX/0ujp;->A05()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iFt;

    iget-object v0, v8, LX/0ujp;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v10, v3, LX/0kQe;->A00:Ljava/lang/Object;

    check-cast v10, LX/0hr3;

    const/4 v12, 0x0

    invoke-static {v11, v5, v12, v10, v6}, LX/0kQe;->A00(LX/0iFt;LX/0iDh;LX/01RE;LX/0hr3;Ljava/util/List;)LX/01RE;

    move-result-object v7

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v7}, LX/0kQe;->A01(LX/05G2;LX/01RE;)V

    :goto_1
    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/4 v13, 0x6

    new-instance v3, LX/0FKT;

    invoke-direct/range {v3 .. v13}, LX/0FKT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    new-instance v0, LX/0no6;

    invoke-direct {v0, v4, v7}, LX/0no6;-><init>(LX/05G2;LX/01RE;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to start the MAISA support refresh"

    const-string v0, "MaisaInboxRowStates"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v14, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    iget-object v10, v3, LX/0kQe;->A00:Ljava/lang/Object;

    const/16 v15, 0x10

    new-instance v9, LX/0SZ7;

    move-object v11, v5

    move-object v12, v8

    move-object v13, v4

    invoke-direct/range {v9 .. v15}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x1

    :goto_3
    new-instance v0, LX/0kQZ;

    invoke-direct {v0, v5, v2, v1}, LX/0kQZ;-><init>(LX/0iDh;LX/01uh;I)V

    invoke-virtual {v4, v0}, LX/05G2;->A01(LX/0a7n;)V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method
