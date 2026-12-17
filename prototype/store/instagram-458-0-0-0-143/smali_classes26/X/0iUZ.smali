.class public abstract LX/0iUZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gue;

.field public static final A01:Ljava/util/List;

.field public static final A02:LX/0gue;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v2, "direct_story_viewer_fragment"

    const-string v1, "reel_feed_timeline"

    const-string v0, "stories_viewer"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    const/4 v10, 0x3

    const v0, 0xd1f185d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION_STORIES_VIEWER"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v6, 0x0

    const v0, 0xd1f31e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION_DIRECT_STORY_VIEWER_FRAGMENT"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v9, 0x1

    const v0, 0xd1f03f5    # 4.900042E-31f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION_REEL_FEED_TIMELINE"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v5

    const v0, 0x42a26b5    # 2.0001177E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION_STORIES_VIEWER"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const v0, 0x42a2826    # 2.000184E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION_DIRECT_STORY_VIEWER_FRAGMENT"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const v0, 0x42a39ba    # 2.000991E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION_REEL_FEED_TIMELINE"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "stories"

    const-string v2, "Story"

    const-string v1, "Reel"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0gue;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0gue;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0gue;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0gue;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0gue;->A06:Ljava/util/Set;

    iput-object v5, v8, LX/0gue;->A04:Ljava/util/Map;

    iput-object v4, v8, LX/0gue;->A03:Ljava/util/Map;

    iput-boolean v6, v8, LX/0gue;->A07:Z

    iput-object v0, v8, LX/0gue;->A05:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v8, LX/0iUZ;->A00:LX/0gue;

    const-string v7, "profile"

    const-string v0, "self_profile"

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const v0, 0xd1f3ee9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION_PROFILE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const v0, 0xd1f277e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION_SELF_PROFILE"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v5

    const v0, 0x42a18b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION_PROFILE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const v0, 0x42a2d69    # 2.0004255E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION_SELF_PROFILE"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "failed_to_load_view_switcher_child_fragment"

    const-string v2, "story_push_notification_launch_failure"

    const-string v1, "could_not_refresh_feed"

    const-string v0, "stories_tray_load_more_failure"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "Profile"

    const-string v0, "User"

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0gue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gue;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0gue;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0gue;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0gue;->A06:Ljava/util/Set;

    iput-object v5, v1, LX/0gue;->A04:Ljava/util/Map;

    iput-object v4, v1, LX/0gue;->A03:Ljava/util/Map;

    iput-boolean v9, v1, LX/0gue;->A07:Z

    iput-object v3, v1, LX/0gue;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iUZ;->A02:LX/0gue;

    filled-new-array {v8, v1}, [LX/0gue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iUZ;->A01:Ljava/util/List;

    return-void
.end method
