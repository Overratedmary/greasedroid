.class public final synthetic LX/02sR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mdq;

.field public final synthetic A02:LX/09uw;

.field public final synthetic A03:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A04:LX/03wt;

.field public final synthetic A05:LX/06e3;

.field public final synthetic A06:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public synthetic constructor <init>(LX/0Mdq;LX/09uw;Lcom/facebook/quicklog/QuickEventImpl;LX/03wt;LX/06e3;Lcom/google/common/util/concurrent/SettableFuture;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/02sR;->A05:LX/06e3;

    iput-object p4, p0, LX/02sR;->A04:LX/03wt;

    iput p7, p0, LX/02sR;->A00:I

    iput-object p2, p0, LX/02sR;->A02:LX/09uw;

    iput-object p6, p0, LX/02sR;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/02sR;->A03:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p1, p0, LX/02sR;->A01:LX/0Mdq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/02sR;->A05:LX/06e3;

    iget-object v0, p0, LX/02sR;->A04:LX/03wt;

    iget v5, p0, LX/02sR;->A00:I

    iget-object v1, p0, LX/02sR;->A02:LX/09uw;

    iget-object v3, p0, LX/02sR;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v8, p0, LX/02sR;->A03:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v6, p0, LX/02sR;->A01:LX/0Mdq;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, LX/03wt;->A01:[LX/0Fdl;

    aget-object v7, v0, v5

    if-eqz v7, :cond_5

    if-eqz v1, :cond_0

    invoke-interface {v7, v1}, LX/0Fdl;->ENx(LX/09uw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {v7}, LX/0Fdl;->D1F()I

    move-result v1

    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/04bl;

    if-nez v0, :cond_1

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LX/04bl;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/04bl;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, LX/04bl;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    iget-object v12, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/01yY;

    if-nez v12, :cond_3

    new-instance v12, LX/01yY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/01yY;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/01yY;->A01:Ljava/util/ArrayList;

    iput-object v12, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/01yY;

    :cond_3
    invoke-interface {v7}, LX/0Fdl;->D1E()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v12, LX/01yY;->A01:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object v0, v12, LX/01yY;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/0Fdl;->DUd()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, LX/0Fdl;->DQq()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v8, v1, v0}, LX/0Fdl;->AgK(LX/0Lwa;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/02sV;

    invoke-direct {v0, v3}, LX/02sV;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    const-string v1, "Unknown provider with id = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isMetadataProvidersFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
