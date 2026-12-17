.class public abstract LX/0uLu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    const-string v45, "highlights_info"

    const-string v46, "thumbnail_url"

    const-string v0, "id"

    const-string v1, "deleted_status"

    const-string v2, "deleted_reason"

    const-string v3, "has_liked"

    const-string v4, "like_count"

    const-string v5, "like_and_view_counts_disabled"

    const-string v6, "comments"

    const-string v7, "preview_comments"

    const-string v8, "comment_count"

    const-string v9, "ad_id"

    const-string v10, "text_post_app_info"

    const-string v11, "user"

    const-string v12, "has_viewer_saved"

    const-string v13, "normalized_id"

    const-string v14, "logging_info_token"

    const-string v15, "delivery_class"

    const-string v16, "reposted_media_id"

    const-string v17, "quoted_media_id"

    const-string v18, "video_versions"

    const-string v19, "original_width"

    const-string v20, "original_height"

    const-string v21, "accessibility_caption"

    const-string v22, "music_metadata"

    const-string v23, "expiring_at"

    const-string v24, "media_type"

    const-string v25, "giphy_media_info"

    const-string v26, "image_versions2"

    const-string v27, "people_tags"

    const-string v28, "fbid"

    const-string v29, "tifu_media_navigation_info"

    const-string v30, "caption"

    const-string v31, "caption_is_edited"

    const-string v32, "caption_add_on"

    const-string v33, "carousel_media"

    const-string v34, "taken_at"

    const-string v35, "is_internal_only"

    const-string v36, "play_count"

    const-string v37, "viewer_premium_reaction_asset_id"

    const-string v38, "premium_reaction_count"

    const-string v39, "clips_metadata"

    const-string v40, "has_audio"

    const-string v41, "is_in_profile_grid"

    const-string v42, "organic_tracking_token"

    const-string v43, "is_paid_partnership"

    const-string v44, "sponsor_tags"

    filled-new-array/range {v0 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0uLu;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00([I)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x1

    if-eqz p0, :cond_1

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v0, p0, v2

    sget-object v1, LX/0uLu;->A00:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v5
.end method
