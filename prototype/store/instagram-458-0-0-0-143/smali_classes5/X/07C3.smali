.class public final LX/07C3;
.super LX/0JvE;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/07C3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07C3;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/07C3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFm(LX/08Gw;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_1

    sget-object v2, LX/0Bzj;->A01:LX/0Bzk;

    iget-object v4, p0, LX/07C3;->A01:Lcom/instagram/common/session/UserSession;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x5

    new-instance v1, LX/0HGw;

    invoke-direct {v1, v0}, LX/0HGw;-><init>(I)V

    const-class v0, LX/0Bzj;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bzj;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v3, p0, LX/07C3;->A00:Landroid/content/Context;

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v7, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_0
    iget-object v2, p0, LX/07C3;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Bzj;->A00:LX/0CAu;

    new-instance v0, LX/0CAw;

    invoke-direct {v0, v3, v4, v2, v5}, LX/0CAw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
