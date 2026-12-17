.class public final LX/0C8D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0C8D;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gib(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0C8D;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0E4K;->A00:LX/0E4K;

    invoke-static {v0, p1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IOb;->A00:LX/0IOb;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0g1O;->A00:LX/0g1O;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Tqt;->A00:LX/0Tqt;

    :goto_0
    invoke-static {v0, p1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public final bridge synthetic H8R(Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/0C8D;->$t:I

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0UnD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-static {v2, p1}, LX/0E4K;->A00(LX/06s2;LX/0UnD;)V

    :goto_0
    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-static {v2, p1}, LX/0IOb;->A00(LX/06s2;Lcom/instagram/registration/model/RegFlowExtras;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0XJC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    const-string v0, "feed_tabs"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XJC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YPH;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "feed_id"

    iget-object v0, v4, LX/0YPH;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module_name"

    iget-object v0, v4, LX/0YPH;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tab_title_string"

    iget-object v0, v4, LX/0YPH;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0YPH;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "description"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "topic_items"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v4, LX/0YPH;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YLp;

    if-eqz v5, :cond_4

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "topic_name"

    iget-object v0, v5, LX/0YLp;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_echo"

    iget-boolean v0, v5, LX/0YLp;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/06s2;->A0n()V

    const-string v0, "profile_items"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v4, LX/0YPH;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uOJ;

    invoke-static {v2, v0}, LX/0r7k;->A00(LX/06s2;LX/0uOJ;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/06s2;->A0n()V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0YPH;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "profile_count"

    iget v0, v4, LX/0YPH;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "unfollowed_profile_count"

    iget v0, v4, LX/0YPH;->A03:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "feed_followers_count"

    iget v0, v4, LX/0YPH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0YPH;->A0E:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "facepile_profile_pic_urls"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_8
    iget-object v1, v4, LX/0YPH;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "feed_owner_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0YPH;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "feed_owner"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/0YPH;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "feed_owner_profile_pic_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "is_viewer_owner"

    iget-boolean v0, v4, LX/0YPH;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_in_list"

    iget-boolean v0, v4, LX/0YPH;->A0P:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0YPH;->A0L:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_following_all_users"

    iget-boolean v0, v4, LX/0YPH;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_public"

    iget-boolean v0, v4, LX/0YPH;->A0N:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "contains_topic"

    iget-boolean v0, v4, LX/0YPH;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "contains_profile"

    iget-boolean v0, v4, LX/0YPH;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_special_activation_feed"

    iget-boolean v0, v4, LX/0YPH;->A0O:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "hide_owner_attribution"

    iget-boolean v0, v4, LX/0YPH;->A0K:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "created_by_profile_tag"

    iget-boolean v0, v4, LX/0YPH;->A0J:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v5, v4, LX/0YPH;->A05:LX/0YPF;

    if-eqz v5, :cond_25

    const-string v0, "tag_community_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "tag_id"

    iget-object v0, v5, LX/0YPF;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, v5, LX/0YPF;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x667

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YPF;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v5, LX/0YPF;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x62d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "user_count"

    iget v0, v5, LX/0YPF;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x675

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0YPF;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "online_count"

    iget v0, v5, LX/0YPF;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_viewer_top_contributor"

    iget-boolean v0, v5, LX/0YPF;->A0P:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_founding_member"

    iget-boolean v0, v5, LX/0YPF;->A0O:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0YPF;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_manage_community_customization"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    iget-object v1, v5, LX/0YPF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "community_emoji"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v5, LX/0YPF;->A09:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "community_favicon_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "community_favicon_is_default"

    iget-boolean v0, v5, LX/0YPF;->A0L:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0YPF;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "founding_member_card_context"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v0, "community_prompt_card_templates"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YPF;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdO;

    invoke-static {v2, v0}, LX/0r7j;->A00(LX/06s2;LX/0tdO;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, LX/06s2;->A0n()V

    const-string v0, "community_flairs"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YPF;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-static {v2, v0}, LX/0Utv;->A00(LX/06s2;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v5, LX/0YPF;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    if-eqz v1, :cond_14

    const-string v0, "user_community_flair"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Utv;->A00(LX/06s2;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    :cond_14
    iget-object v6, v5, LX/0YPF;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v6, :cond_17

    const-string v0, "user_community_badge"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "label"

    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "flair_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0ZKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_type"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_17
    const-string v1, "can_viewer_create_live_chat"

    iget-boolean v0, v5, LX/0YPF;->A0K:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_eligible_for_live_chats"

    iget-boolean v0, v5, LX/0YPF;->A0N:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v6, v5, LX/0YPF;->A03:Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    if-eqz v6, :cond_1e

    const-string v0, "activity_badge_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "badge_type"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "creation_timestamp"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_19
    const-string v1, "seen"

    iget-boolean v0, v6, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v6, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "label_v2"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v0, "top_rec_media_ids"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v6, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_1e
    const-string v0, "composer_attachment_entrypoints"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YPF;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    if-eqz v6, :cond_1f

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "label"

    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint_type"

    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;->A01:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "icon"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_9

    :cond_21
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v5, LX/0YPF;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_22

    const/16 v0, 0x51b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v5, LX/0YPF;->A07:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "community_attachment_content"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v1, "media_highlights_available"

    iget-boolean v0, v5, LX/0YPF;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "subtab_priority"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YPF;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_a

    :cond_24
    invoke-virtual {v2}, LX/06s2;->A0n()V

    const-string v1, "is_emerging"

    iget-boolean v0, v5, LX/0YPF;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_25
    iget-object v1, v4, LX/0YPH;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "following_feed_original_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v4, LX/0YPH;->A04:LX/0WOS;

    if-eqz v1, :cond_27

    sget-object v0, LX/0WOS;->A02:Lkotlin/enums/EnumEntries;

    iget v1, v1, LX/0WOS;->A00:I

    const-string v0, "sort_order"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_27
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_29
    check-cast p1, LX/0lLJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-static {v2, p1}, LX/0g1O;->A00(LX/06s2;LX/0lLJ;)V

    goto/16 :goto_0
.end method
