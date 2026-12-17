.class public final LX/04Hy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/03Zk;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/04Hy;->A00:Ljava/util/Map;

    if-eqz p1, :cond_16

    iget-object v1, p1, LX/03Zk;->A05:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, v5, v1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    const v0, 0x1e50013

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ProfileClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ProfileClassPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x1e5000e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/CameraClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/CameraClassPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x1e50002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/CommentsClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/CommentsClassPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, 0x1080001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/StoryClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/StoryClassPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p1, LX/03Zk;->A0B:Z

    if-eqz v0, :cond_5

    const v0, 0x1e5000b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectInboxClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectInboxClassPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p1, LX/03Zk;->A0J:Z

    if-eqz v0, :cond_6

    const v0, 0x1e5000c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadClassPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p1, LX/03Zk;->A08:Z

    if-eqz v0, :cond_7

    const v0, 0x1e529f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v0, p1, LX/03Zk;->A0I:Z

    const v5, 0x1e5001f

    if-eqz v0, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/StoryViewerNavClassPreloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/StoryViewerNavClassPreloader;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, p1, LX/03Zk;->A09:Z

    if-eqz v0, :cond_16

    iget-wide v0, p1, LX/03Zk;->A00:J

    long-to-int v3, v0

    const v1, 0x3b6d1c75

    const/4 v0, 0x1

    if-eq v3, v0, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_14

    const/4 v0, 0x3

    if-ne v3, v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD80Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD80Preloader;-><init>()V

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-boolean v0, p1, LX/03Zk;->A0A:Z

    if-eqz v0, :cond_16

    iget-wide v3, p1, LX/03Zk;->A01:J

    long-to-int v1, v3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER30Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER30Preloader;-><init>()V

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-boolean v0, p1, LX/03Zk;->A0H:Z

    if-eqz v0, :cond_16

    iget-wide v0, p1, LX/03Zk;->A03:J

    long-to-int v3, v0

    const v1, 0xd1f277e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    const/4 v0, 0x4

    if-ne v3, v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_SELF_PROFILEAUTO_5000Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_SELF_PROFILEAUTO_5000Preloader;-><init>()V

    :goto_3
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, p1, LX/03Zk;->A0G:Z

    if-eqz v0, :cond_16

    iget-wide v0, p1, LX/03Zk;->A02:J

    long-to-int v3, v0

    const v1, 0xd1f3ee9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    const/4 v0, 0x4

    if-ne v3, v0, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_PROFILEAUTO_5000Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_PROFILEAUTO_5000Preloader;-><init>()V

    :goto_4
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_PROFILEAUTO_1000Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_PROFILEAUTO_1000Preloader;-><init>()V

    goto :goto_4

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_PROFILEAUTO_500Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_PROFILEAUTO_500Preloader;-><init>()V

    goto :goto_4

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_PROFILEAUTO_100Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_PROFILEAUTO_100Preloader;-><init>()V

    goto :goto_4

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_SELF_PROFILEAUTO_1000Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_SELF_PROFILEAUTO_1000Preloader;-><init>()V

    goto :goto_3

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_SELF_PROFILEAUTO_500Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_SELF_PROFILEAUTO_500Preloader;-><init>()V

    goto :goto_3

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_SELF_PROFILEAUTO_100Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/NAVIGATION_SELF_PROFILEAUTO_100Preloader;-><init>()V

    goto :goto_3

    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER20Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER20Preloader;-><init>()V

    goto/16 :goto_2

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER10Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER10Preloader;-><init>()V

    goto/16 :goto_2

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD50Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD50Preloader;-><init>()V

    goto/16 :goto_1

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD20Preloader;

    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD20Preloader;-><init>()V

    goto/16 :goto_1

    :cond_16
    return-void
.end method
