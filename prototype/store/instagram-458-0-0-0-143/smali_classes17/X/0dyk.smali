.class public final LX/0dyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/09vt;

.field public A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

.field public A02:Ljava/util/HashMap;

.field public A03:LX/1aA8;

.field public A04:Z


# virtual methods
.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0dyk;->A04:Z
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
