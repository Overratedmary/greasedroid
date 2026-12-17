.class public abstract LX/0ZtY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "productive_pause"

    const-string v10, "auto_open_ai_coach_on_hub_return"

    const-string v0, "project_user_prompted_topic"

    const-string v1, "projects_grid_topic_recommendation"

    const-string v2, "suggested_topic_pill"

    const-string v3, "reels_viewer"

    const-string v4, "internal_settings"

    const-string v5, "tya_pill"

    const-string v6, "deeplink"

    const-string v7, "quick_promotion"

    const-string v8, "projects_reels_midcard"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZtY;->A00:Ljava/util/Set;

    return-void
.end method
