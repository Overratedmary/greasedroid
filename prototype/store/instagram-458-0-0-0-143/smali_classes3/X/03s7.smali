.class public final LX/03s7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:LX/03s9;

.field public A01:LX/03s8;

.field public final A02:LX/00O7;

.field public final A03:LX/00O7;

.field public final A04:LX/00O7;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string/jumbo v7, "newsfeed_you"

    const-string/jumbo v8, "search_typeahead"

    const-string v0, "feed_timeline"

    const-string v1, "feed_timeline_following"

    const-string v2, "clips_viewer_clips_tab"

    const-string v3, "clips_viewer_homecoming_fyp"

    const-string/jumbo v4, "reel_feed_timeline"

    const-string v5, "explore_popular"

    const-string v6, "direct_inbox"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03s7;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03s7;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x1c

    const-string v1, "feed"

    new-instance v0, LX/00O7;

    invoke-direct {v0, p1, v1, v2}, LX/00O7;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, p0, LX/03s7;->A02:LX/00O7;

    const-string/jumbo v1, "reels"

    new-instance v0, LX/00O7;

    invoke-direct {v0, p1, v1, v2}, LX/00O7;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, p0, LX/03s7;->A03:LX/00O7;

    const/16 v2, 0x18

    const-string/jumbo v1, "stories"

    new-instance v0, LX/00O7;

    invoke-direct {v0, p1, v1, v2}, LX/00O7;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, p0, LX/03s7;->A04:LX/00O7;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03s7;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/03s7;

    const/16 v1, 0x9

    new-instance v0, LX/07w5;

    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s7;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x704f9fad

    if-eq v1, v0, :cond_1

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_0

    const v0, 0x675e999    # 4.6251E-35f

    if-ne v1, v0, :cond_5

    const-string/jumbo v0, "reels"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/03s7;->A03:LX/00O7;

    :goto_0
    monitor-enter v2

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_0
    const-string v0, "feed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/03s7;->A02:LX/00O7;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "stories"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/03s7;->A04:LX/00O7;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/00O7;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/00O7;->A06:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00O7;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/00O7;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/00O7;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v2, LX/00O7;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00O7;->A00:Z

    iget-object v1, v2, LX/00O7;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/00O7;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v2

    :cond_5
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x704f9fad

    if-eq v1, v0, :cond_1

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_0

    const v0, 0x675e999    # 4.6251E-35f

    if-ne v1, v0, :cond_5

    const-string/jumbo v0, "reels"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/03s7;->A03:LX/00O7;

    :goto_0
    monitor-enter v2

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_0
    const-string v0, "feed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/03s7;->A02:LX/00O7;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "stories"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/03s7;->A04:LX/00O7;

    goto :goto_0

    :cond_2
    move-object p2, v1

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    iget-object v0, v2, LX/00O7;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    iget-object v1, v2, LX/00O7;->A06:Ljava/util/Map;

    new-instance v0, LX/06HQ;

    invoke-direct {v0, p1}, LX/06HQ;-><init>(Ljava/lang/String;)V

    iput-object p2, v0, LX/06HQ;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/06HQ;->A00:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/00O7;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/00O7;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00O7;->A00:Z

    iget-object v1, v2, LX/00O7;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/00O7;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_3
    monitor-exit v2

    :cond_5
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v3, p0, LX/03s7;->A01:LX/03s8;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/03s7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424000170c2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06x1;->A02(LX/0Mrj;)V

    iput-object v4, p0, LX/03s7;->A01:LX/03s8;

    :cond_0
    iget-object v3, p0, LX/03s7;->A00:LX/03s9;

    if-eqz v3, :cond_1

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0o:LX/014Y;

    iget-object v0, p0, LX/03s7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02ku;->A02(LX/0rjn;)V

    iput-object v4, p0, LX/03s7;->A00:LX/03s9;

    :cond_1
    return-void
.end method
