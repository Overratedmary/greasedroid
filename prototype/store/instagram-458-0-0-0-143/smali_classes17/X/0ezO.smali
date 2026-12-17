.class public final LX/0ezO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:LX/05iG;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array {v1, v0}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ezO;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 9

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v4, p0, LX/0ezO;->A00:LX/05iG;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-nez v0, :cond_7

    iget-object v7, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-virtual {v4}, LX/05iG;->A0z()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05og;->A08(LX/05iG;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v4}, LX/05iG;->A0p()Z

    move-result v2

    if-eqz v7, :cond_2

    sget-object v1, LX/0ezO;->A06:Ljava/util/Set;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, LX/0ezO;->A03:Z

    if-eqz v0, :cond_3

    if-nez v5, :cond_7

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    if-eqz v5, :cond_4

    iput-boolean v1, p0, LX/0ezO;->A03:Z

    iget-object v1, p0, LX/0ezO;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08G3;->A05:LX/08G3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ezO;->A02:Z

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    iget-boolean v0, p0, LX/0ezO;->A02:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, LX/0ezO;->A02:Z

    iget-object v1, p0, LX/0ezO;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08G3;->A04:LX/08G3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v4}, LX/05iG;->A15()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_7
    :goto_2
    iput-object v3, p0, LX/0ezO;->A00:LX/05iG;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v4, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    monitor-exit v8

    if-eqz v4, :cond_9

    invoke-virtual {v4, p0}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
