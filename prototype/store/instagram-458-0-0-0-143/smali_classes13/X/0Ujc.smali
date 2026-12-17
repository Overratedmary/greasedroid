.class public abstract LX/0Ujc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "feed_timeline_following"

    const-string v1, "feed_timeline_favorites"

    const-string v0, "feed_timeline"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ujc;->A00:Ljava/util/Set;

    return-void
.end method
