.class public final synthetic LX/00jH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mdq;

.field public final synthetic A01:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A02:LX/06e3;


# direct methods
.method public synthetic constructor <init>(LX/0Mdq;Lcom/facebook/quicklog/QuickEventImpl;LX/06e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00jH;->A02:LX/06e3;

    iput-object p2, p0, LX/00jH;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p1, p0, LX/00jH;->A00:LX/0Mdq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v4, v0, LX/00jH;->A02:LX/06e3;

    iget-object v3, v0, LX/00jH;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v2, v0, LX/00jH;->A00:LX/0Mdq;

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v4, LX/06e3;->A00:LX/0Mdq;

    const-string v1, "BackgroundExecution"

    const-string v0, "mature"

    invoke-static {v8, v1, v0}, LX/06e3;->A0F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/06e3;->A0G:LX/0S7D;

    iget-wide v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide/16 v15, 0x0

    cmp-long v6, v0, v15

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/09uw;

    move-result-object v10

    invoke-interface {v7}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fa3;

    invoke-interface {v9}, LX/0Fa3;->EvV()J

    move-result-wide v6

    iget-wide v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    and-long/2addr v6, v0

    cmp-long v0, v6, v15

    if-eqz v0, :cond_0

    if-eqz v10, :cond_1

    invoke-interface {v9, v10}, LX/0Fa3;->ENx(LX/09uw;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->CZe()LX/01yY;

    move-result-object v1

    invoke-interface {v9}, LX/0Fa3;->AgM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01yY;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v9, v3}, LX/0Fa3;->G2K(LX/0Lwa;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/06e3;->A0B(LX/06e3;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    sget-object v14, LX/01uP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v7, v4, LX/06e3;->A02:LX/03wt;

    if-eqz v7, :cond_4

    iget-wide v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    cmp-long v6, v0, v15

    if-eqz v6, :cond_4

    iget-object v0, v4, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/09uw;

    move-result-object v19

    iget-object v10, v7, LX/03wt;->A00:[I

    array-length v9, v10

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_4

    aget v24, v10, v6

    iget-wide v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const/4 v11, 0x1

    sub-int v13, v24, v11

    const-wide/16 v11, 0x1

    shl-long/2addr v11, v13

    and-long/2addr v0, v11

    cmp-long v11, v0, v15

    if-eqz v11, :cond_3

    new-instance v23, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    filled-new-array {v14}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/01uR;

    invoke-direct {v1, v0}, LX/01uR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, LX/02sR;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, LX/02sR;-><init>(LX/0Mdq;LX/09uw;Lcom/facebook/quicklog/QuickEventImpl;LX/03wt;LX/06e3;Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v1, v0, v8}, LX/01uR;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/01uU;

    move-object/from16 v14, v23

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    filled-new-array {v14}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/01uR;

    invoke-direct {v1, v0}, LX/01uR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, LX/01uS;

    invoke-direct {v0, v3, v4, v5}, LX/01uS;-><init>(Lcom/facebook/quicklog/QuickEventImpl;LX/06e3;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0, v2}, LX/01uR;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/01uU;

    move-result-object v1

    new-instance v0, LX/01vT;

    invoke-direct {v0, v4}, LX/01vT;-><init>(LX/06e3;)V

    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    filled-new-array {v5}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/01uR;

    invoke-direct {v1, v0}, LX/01uR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, LX/01wE;

    invoke-direct {v0, v3, v4}, LX/01wE;-><init>(Lcom/facebook/quicklog/QuickEventImpl;LX/06e3;)V

    invoke-virtual {v1, v0, v2}, LX/01uR;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/01uU;

    return-void
.end method
