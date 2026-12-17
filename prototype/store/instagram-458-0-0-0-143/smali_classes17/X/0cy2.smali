.class public final LX/0cy2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfT;


# instance fields
.field public final A00:LX/0bk6;

.field public final A01:LX/05iG;

.field public final synthetic A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;


# direct methods
.method public constructor <init>(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0bk6;LX/05iG;)V
    .locals 0

    iput-object p1, p0, LX/0cy2;->A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cy2;->A00:LX/0bk6;

    iput-object p3, p0, LX/0cy2;->A01:LX/05iG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FBY(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IGVideoUploadListener:onCancelled"

    const-string v0, "VideoIngestionStep"

    invoke-static {v0, p1, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cy2;->A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic FWQ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IGVideoUploadListener:onFailure"

    const-string v0, "VideoIngestionStep"

    invoke-static {v0, p1, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cy2;->A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 7

    iget-object v0, p0, LX/0cy2;->A02:Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v5, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0cy2;->A01:LX/05iG;

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v6

    invoke-virtual {v6}, LX/07Ub;->A0J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, LX/07Ub;->A0l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/07Ub;->A0m()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "debugForceVideoUploadFailureCount"

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v6}, LX/07Ub;->A0C()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "debugForceVideoUploadFailureCount"

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v1, "debugForceVideoUploadFailureCount"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "debugForceVideoUploadFailureCount"

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/07Ub;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v6}, LX/07Ub;->A0m()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "POST"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hba;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0hba;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const-string v2, ""

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0ag5;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0cy2;->A01:LX/05iG;

    iget-object v2, v3, LX/05iG;->A1U:LX/05jG;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, v2, LX/05jG;->A04:J

    iget-object v1, p1, LX/0ag5;->A00:LX/0Vpg;

    sget-object v0, LX/0Vpg;->A02:LX/0Vpg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vpg;->A03:LX/0Vpg;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0cy2;->A00:LX/0bk6;

    iget-object v0, v0, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee0000453a2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p1, LX/0ag5;->A01:LX/0X4m;

    iget-object v0, v0, LX/0X4m;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0au3;

    iget-object v1, v2, LX/0au3;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A5G:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A08(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/05iG;->A3N:Ljava/lang/Long;

    :cond_1
    iget-object v2, v2, LX/0au3;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "xpv_asset_id"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\"xpv_asset_id\":(\\d+)"

    invoke-static {v1}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    iput-object v0, v3, LX/05iG;->A5L:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3}, LX/05iG;->A0T()V

    :cond_4
    return-void
.end method
