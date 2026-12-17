.class public final LX/01YZ;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Lsu;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/07eT;

.field public final synthetic A04:LX/04Pw;

.field public final synthetic A05:LX/0aGo;

.field public final synthetic A06:LX/049l;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/07eT;LX/04Pw;LX/0aGo;LX/049l;Ljava/util/List;IZ)V
    .locals 3

    iput-object p4, p0, LX/01YZ;->A04:LX/04Pw;

    iput-object p2, p0, LX/01YZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/01YZ;->A06:LX/049l;

    iput p8, p0, LX/01YZ;->A00:I

    iput-object p1, p0, LX/01YZ;->A01:LX/0Lsu;

    iput-object p3, p0, LX/01YZ;->A03:LX/07eT;

    iput-object p5, p0, LX/01YZ;->A05:LX/0aGo;

    iput-boolean p9, p0, LX/01YZ;->A08:Z

    iput-object p7, p0, LX/01YZ;->A07:Ljava/util/List;

    const/16 v2, 0x159

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, LX/01YZ;->A04:LX/04Pw;

    iget-object v3, v9, LX/04Pw;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/01YZ;->A07:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/04Pw;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/04Pw;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v9, LX/04Pw;->A06:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v9, LX/04Pw;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v7, p0, LX/01YZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81082800952c75L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v7}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v10, p0, LX/01YZ;->A06:LX/049l;

    iget v13, p0, LX/01YZ;->A00:I

    iget-object v6, p0, LX/01YZ;->A01:LX/0Lsu;

    iget-object v8, p0, LX/01YZ;->A03:LX/07eT;

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, LX/04Pw;->A00(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/07eT;LX/04Pw;LX/049l;Ljava/util/List;Ljava/util/Set;IZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/04yA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_1
    iget-object v6, p0, LX/01YZ;->A05:LX/0aGo;

    iget-boolean v0, p0, LX/01YZ;->A08:Z

    if-eqz v0, :cond_7

    invoke-interface {v6, v1}, LX/0aGo;->F0S(Ljava/util/List;)LX/017L;

    move-result-object v1

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v5}, LX/0aGo;->F0S(Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :cond_3
    monitor-enter v3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    invoke-static/range {v6 .. v14}, LX/04Pw;->A00(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/07eT;LX/04Pw;LX/049l;Ljava/util/List;Ljava/util/Set;IZ)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    new-instance v0, LX/0XaR;

    invoke-direct {v0, v9, v6, v1, v5}, LX/0XaR;-><init>(LX/04Pw;LX/0aGo;Ljava/util/List;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    monitor-exit v3

    new-instance v0, LX/0Wap;

    invoke-direct {v0, v6, v7}, LX/0Wap;-><init>(LX/0aGo;LX/01vk;)V

    :goto_5
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
