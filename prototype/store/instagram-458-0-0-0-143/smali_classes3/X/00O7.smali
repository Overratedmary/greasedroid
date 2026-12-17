.class public final LX/00O7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/03p6;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0VUU;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p1}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v2, LX/07w5;

    invoke-direct {v2, p1, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/00O7;->A02:LX/03p6;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00O7;->A09:LX/0VUU;

    iput-object p2, p0, LX/00O7;->A04:Ljava/lang/String;

    iput-boolean v3, p0, LX/00O7;->A0A:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00O7;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/00O7;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00O7;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/00O7;->A08:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/00O7;->A01:Landroid/os/Handler;

    new-instance v0, LX/00O8;

    invoke-direct {v0, p0}, LX/00O8;-><init>(LX/00O7;)V

    iput-object v0, p0, LX/00O7;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/00O7;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/00O7;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/00O7;->A00:Z

    iget-object v5, p0, LX/00O7;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/00O7;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/00O7;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/00O7;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v13, v0, LX/06HQ;->A01:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, -0x704f9fad

    if-eq v7, v6, :cond_0

    const v6, 0x2fe59e

    if-eq v7, v6, :cond_1

    const v6, 0x675e999    # 4.6251E-35f

    if-ne v7, v6, :cond_2

    const-string/jumbo v6, "reels"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/00O7;->A02:LX/03p6;

    sget-object v11, LX/06JW;->A05:LX/06JW;

    const/4 v10, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    move-object v12, v10

    goto :goto_1

    :cond_0
    const-string/jumbo v6, "stories"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/00O7;->A02:LX/03p6;

    sget-object v12, LX/06KE;->A05:LX/06KE;

    const/4 v10, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    move-object v11, v10

    goto :goto_1

    :cond_1
    const-string v6, "feed"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/00O7;->A02:LX/03p6;

    sget-object v10, LX/06IQ;->A05:LX/06IQ;

    const/4 v11, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    move-object v12, v11

    :goto_1
    invoke-virtual/range {v9 .. v14}, LX/03p6;->A0O(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v0}, LX/00O7;->A01(LX/06HQ;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/00O7;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-boolean v2, p0, LX/00O7;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/06HQ;)V
    .locals 7

    iget-object v6, p1, LX/06HQ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, p0, LX/00O7;->A02:LX/03p6;

    sget-object v0, LX/06IO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ipz;

    iget-object v2, v3, LX/0Ipz;->A03:Ljava/util/Set;

    const-wide v0, 0x203bea790726bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ipz;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02(LX/06HQ;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p1, LX/06HQ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "feed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00O7;->A02:LX/03p6;

    sget-object v1, LX/06IQ;->A0y:LX/06IQ;

    const/4 v2, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/03p6;->A0O(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "reels"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00O7;->A02:LX/03p6;

    sget-object v2, LX/06JW;->A17:LX/06JW;

    const/4 v1, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/03p6;->A0O(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/00O7;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/00O7;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/00O7;->A00:Z

    iget-object v5, p0, LX/00O7;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/00O7;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/00O7;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/00O7;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HQ;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/06HQ;->A01:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    const-string/jumbo v7, "navigation_destination"

    new-instance v6, LX/017L;

    move-object/from16 v9, p1

    invoke-direct {v6, v7, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, -0x704f9fad

    if-eq v7, v6, :cond_1

    const v6, 0x2fe59e

    if-eq v7, v6, :cond_0

    const v6, 0x675e999    # 4.6251E-35f

    if-ne v7, v6, :cond_2

    goto :goto_1

    :cond_0
    const-string v6, "feed"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/00O7;->A02:LX/03p6;

    sget-object v10, LX/06IQ;->A0m:LX/06IQ;

    const/4 v11, 0x0

    move-object v12, v11

    goto :goto_2

    :cond_1
    const-string/jumbo v6, "stories"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/00O7;->A02:LX/03p6;

    sget-object v12, LX/06KE;->A0h:LX/06KE;

    const/4 v10, 0x0

    move-object v11, v10

    goto :goto_2

    :goto_1
    const-string/jumbo v6, "reels"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v9, p0, LX/00O7;->A02:LX/03p6;

    sget-object v11, LX/06JW;->A0l:LX/06JW;

    const/4 v10, 0x0

    move-object v12, v10

    :goto_2
    invoke-virtual/range {v9 .. v14}, LX/03p6;->A0O(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v0}, LX/00O7;->A01(LX/06HQ;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/00O7;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-boolean v3, p0, LX/00O7;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
