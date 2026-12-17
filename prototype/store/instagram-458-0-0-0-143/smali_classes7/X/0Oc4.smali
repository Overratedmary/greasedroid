.class public abstract LX/0Oc4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string/jumbo v15, "trim_editor"

    const-string v16, "direct_quick_camera_fragment"

    const-string/jumbo v0, "tabbed_gallery_camera"

    const-string/jumbo v1, "stories_gallery"

    const-string/jumbo v2, "stories_drafts"

    const-string v3, "clips_gallery"

    const-string v4, "clips_drafts"

    const-string v5, "feed_gallery"

    const-string v6, "clips_duration_picker"

    const-string v7, "clips_audition"

    const-string v8, "clips_timeline_editor"

    const-string v9, "clips_share_sheet"

    const-string v10, "clips_cover_photo_picker"

    const-string v11, "clips_template_page"

    const-string v12, "clips_template_landing_page"

    const-string v13, "clips_editor"

    const-string v14, "clips_music_editor"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Oc4;->A00:Ljava/util/Set;

    return-void
.end method
