.class public final LX/0CaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

.field public final synthetic A01:LX/07xA;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/07xA;)V
    .locals 0

    iput-object p1, p0, LX/0CaL;->A00:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object p2, p0, LX/0CaL;->A01:LX/07xA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0CaL;->A00:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, p0, LX/0CaL;->A01:LX/07xA;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v10, 0x0

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v9, LX/05w7;

    invoke-direct {v9, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v8, LX/00CB;->A05:LX/00CB;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(LX/00CB;LX/0Nbo;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05rF;

    invoke-virtual {v3}, LX/05rF;->CIo()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/07xA;->A00:LX/0FLh;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v2, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v2, v5}, LX/006O;->A0M(I)V

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/05rF;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/05rF;->EaQ()Z

    move-result v1

    sget-object v0, LX/02lK;->A00:LX/02lK;

    invoke-virtual {v2, v0, v5, v1}, LX/006O;->A0R(LX/07Gi;IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    invoke-virtual {v7, v8, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->DT2(LX/00CB;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05rF;

    invoke-virtual {v3}, LX/05rF;->CIo()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/07xA;->A00:LX/0FLh;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0, v12, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v5}, LX/006O;->A0N(I)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
