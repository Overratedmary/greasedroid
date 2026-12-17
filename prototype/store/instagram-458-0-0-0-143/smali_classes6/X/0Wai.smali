.class public final LX/0Wai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09E4;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09E4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wai;->A00:LX/09E4;

    iput-object p2, p0, LX/0Wai;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Wai;->A00:LX/09E4;

    iget-object v4, v2, LX/09E4;->A09:Ljava/lang/Object;

    iget-object v3, p0, LX/0Wai;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/09E4;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v2, LX/09E4;->A05:LX/09E5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09E5;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04W4;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/09E5;->A03(LX/04W4;LX/09E5;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmW;

    iget-object v0, v0, LX/0OmW;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
