.class public abstract LX/02pj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "login_snack_bar"

    const-string v8, "double_tap_tab_bar_snack_bar_back"

    const-string v0, "long_press_tab_bar"

    const-string/jumbo v1, "profile"

    const-string v2, "direct_inbox"

    const-string v3, "end_of_activity_feed"

    const-string v4, "double_tap_tab_bar"

    const-string v5, "double_tap_tab_bar_direct_action_bar"

    const-string v6, "double_tap_tab_bar_profile_action_bar"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/02pj;->A01:Ljava/util/Set;

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/02pj;->A00:Ljava/util/Set;

    return-void
.end method
