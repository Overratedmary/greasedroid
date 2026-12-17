.class public abstract LX/0AJl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "explore_unconnected"

    const-string/jumbo v3, "recommended_end_of_feed_recs"

    const-string v2, "mixed_unconnected"

    const-string/jumbo v1, "recommended_in_feed_recs"

    const-string v0, "explore_story"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AJl;->A00:Ljava/util/Set;

    return-void
.end method
