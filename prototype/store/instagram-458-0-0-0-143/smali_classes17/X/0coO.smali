.class public final LX/0coO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbH;


# instance fields
.field public final synthetic A00:LX/0coy;

.field public final synthetic A01:LX/0kbH;


# direct methods
.method public constructor <init>(LX/0coy;LX/0kbH;)V
    .locals 0

    iput-object p1, p0, LX/0coO;->A00:LX/0coy;

    iput-object p2, p0, LX/0coO;->A01:LX/0kbH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHm(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0coO;->A00:LX/0coy;

    iget-object v1, v0, LX/0coy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0coO;->A01:LX/0kbH;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2, p3}, LX/0kbH;->FHm(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final FWa(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0coO;->A00:LX/0coy;

    iget-object v3, v0, LX/0coO;->A01:LX/0kbH;

    :try_start_0
    move/from16 v5, p3

    move/from16 v4, p4

    move-object/from16 v6, p1

    iget-object v2, v7, LX/0coy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v14

    if-eqz p4, :cond_1

    const/4 v0, 0x5

    const/16 v16, 0x0

    if-lt v14, v0, :cond_2

    :cond_1
    const/16 v16, 0x1

    :cond_2
    iget-object v1, v7, LX/0coy;->A02:LX/08ao;

    iget-object v0, v7, LX/0coy;->A01:LX/05iG;

    sget-object v9, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A08:Ljava/lang/Integer;

    if-eqz p4, :cond_3

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gtz v7, :cond_4

    goto :goto_1

    :cond_3
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    :cond_4
    invoke-static {v6}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v15, 0x5

    new-instance v7, LX/0aj8;

    invoke-direct/range {v7 .. v16}, LX/0aj8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v1, v0, v7}, LX/08ao;->Gz9(LX/05iG;LX/0aj8;)V

    if-eqz v16, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IGRetryLoggingServerRequestDispatcher"

    const-string v0, "Failed to log TRANSPORT_DISPATCHER retry attempt"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    move-object/from16 v0, p2

    invoke-interface {v3, v6, v0, v5, v4}, LX/0kbH;->FWa(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method
