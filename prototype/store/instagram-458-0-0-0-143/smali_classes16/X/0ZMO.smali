.class public abstract LX/0ZMO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 65

    const-string v63, "live_subscription_status"

    const-string v64, "live_broadcast_id"

    const-string v0, "id"

    invoke-static {}, LX/0531;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v2, "full_name"

    const-string v3, "profile_pic_url"

    const-string v4, "is_private"

    const-string v5, "follow_status_enum"

    const-string v6, "is_following_current_user"

    const-string v7, "is_verified"

    const-string v8, "account_type"

    const-string v9, "has_placed_orders"

    const-string v10, "biography"

    const-string v11, "biography_with_entities"

    const-string v12, "bio_links"

    const-string v13, "follower_count"

    const-string v14, "following_count"

    const-string v15, "can_see_organic_insights"

    const-string v16, "merchant_checkout_style"

    const-string v17, "subscribed_status"

    const-string v18, "hide_like_and_view_counts"

    const-string v19, "friendship_status"

    const-string v20, "ai_agent_persona_id"

    const-string v21, "ai_agent_owner_igid"

    const-string v22, "muse"

    const-string v23, "total_clips_count"

    const-string v24, "total_clips_like_count_string"

    const-string v25, "has_anonymous_profile_picture"

    const-string v26, "is_favorite"

    const-string v27, "third_party_downloads_enabled"

    const-string v28, "interop_user_type"

    const-string v29, "interop_messaging_user_fbid"

    const-string v30, "instagram_pk"

    const-string v31, "gating"

    const-string v32, "account_badges"

    const-string v33, "transparency_label"

    const-string v34, "text_app_display_name"

    const-string v35, "text_app_cover_photo_url"

    const-string v36, "text_app_active_hosted_live_chat"

    const-string v37, "text_app_active_ama"

    const-string v38, "text_post_app_public_views"

    const-string v39, "text_post_app_remove_mention_entrypoint"

    const-string v40, "text_post_app_ghost_post_count"

    const-string v41, "text_post_app_has_fediverse_enabled"

    const-string v42, "show_text_post_app_badge"

    const-string v43, "show_text_post_app_replies_tab"

    const-string v44, "has_text_app_posts"

    const-string v45, "has_text_app_replies"

    const-string v46, "has_text_app_media"

    const-string v47, "has_text_app_reposts"

    const-string v48, "profile_tags"

    const-string v49, "profile_context"

    const-string v50, "profile_context_facepile_users"

    const-string v51, "profile_context_links_with_user_ids"

    const-string v52, "platform_podcast_info"

    const-string v53, "platform_podcast_episode_info"

    const-string v54, "daily_time_limit"

    const-string v55, "is_daily_limit_blocking"

    const-string v56, "supervision_info"

    const-string v57, "quiet_mode_windows"

    const-string v58, "is_quiet_mode_enabled"

    const-string v59, "is_aggregated_time_tracking_enabled"

    const-string v60, "posts_subscription_status"

    const-string v61, "stories_subscription_status"

    const-string v62, "reels_subscription_status"

    filled-new-array/range {v0 .. v64}, [Ljava/lang/String;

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

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZMO;->A00:Ljava/util/Set;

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

    sget-object v1, LX/0ZMO;->A00:Ljava/util/Set;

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
