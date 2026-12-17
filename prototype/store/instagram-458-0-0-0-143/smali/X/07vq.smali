.class public final LX/07vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Lva;

.field public final A03:LX/07xi;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aDn;LX/0Lva;LX/07xi;Ljava/lang/String;LX/0VUU;)V
    .locals 2

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07vq;->A00:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LX/07vq;->A01:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iput-object p4, p0, LX/07vq;->A02:LX/0Lva;

    .line 12
    .line 13
    iput-object p6, p0, LX/07vq;->A04:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, LX/07vq;->A07:LX/0VUU;

    .line 16
    .line 17
    iput-object p5, p0, LX/07vq;->A03:LX/07xi;

    .line 18
    .line 19
    const/16 v1, 0x2b

    .line 20
    .line 21
    new-instance v0, LX/07w5;

    .line 22
    .line 23
    invoke-direct {v0, p3, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LX/07vq;->A06:LX/0VUU;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/07vq;->A05:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final declared-synchronized onSessionWillEnd()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/07vq;->A05:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/0llh;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method
