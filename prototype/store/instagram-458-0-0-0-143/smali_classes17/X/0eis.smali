.class public final LX/0eis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lte;


# instance fields
.field public final synthetic A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;)V
    .locals 0

    iput-object p1, p0, LX/0eis;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G30(LX/0WqI;)V
    .locals 6

    iget-object v5, p0, LX/0eis;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/070l;

    iget-object v1, p1, LX/0WqI;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0WqI;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/070l;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0RFv;

    invoke-direct {v1, v2}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v0, v2, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0, v4}, LX/0V7u;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0RFv;->A1V:Ljava/util/List;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/03G6;)V

    iget-object v1, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/03G6;->A0x:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GKu(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0eis;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v2, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x1a

    invoke-static {p1, v2, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
