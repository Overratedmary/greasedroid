.class public final LX/0uiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0uiC;->$t:I

    iput-object p1, p0, LX/0uiC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gib(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0uiC;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0qbK;->A00:LX/0qbK;

    iget-object v0, p0, LX/0uiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0seO;

    iget-object v1, v0, LX/0seO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v1, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0qWS;->A00:LX/0qWS;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/0uiC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic H8R(Ljava/lang/Object;)Ljava/lang/String;
    .locals 11

    iget v0, p0, LX/0uiC;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0tRh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0tRh;->A00:Ljava/util/List;

    if-eqz v1, :cond_92

    const-string v0, "entries"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2, v0}, LX/04U5;->A00(LX/06s2;Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_0

    :cond_0
    check-cast p1, LX/0srs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    iget-object v1, p1, LX/0srs;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0srs;->A00:LX/0sKI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/0sKI;->A00:I

    const-string v0, "reply_control"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0srs;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "meta_only"

    iget-boolean v0, p1, LX/0srs;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "only_me"

    iget-boolean v0, p1, LX/0srs;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0srs;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "close_threads"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2
    const-string v1, "city_badge_hidden"

    iget-boolean v0, p1, LX/0srs;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "thread_items"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0srs;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0stu;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, v4, LX/0stu;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "caption"

    iget-object v0, v4, LX/0stu;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medias"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v4, LX/0stu;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tdM;

    if-eqz v5, :cond_4

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v8, v5, LX/0tdM;->A01:LX/0tx2;

    if-eqz v8, :cond_5

    const-string v0, "image"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v7, LX/05jS;->A00:LX/05jS;

    sget-object v1, LX/05jS;->A01:LX/08am;

    sget-object v0, LX/12zX;->A00:LX/12zX;

    invoke-virtual {v1, v8, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_5
    iget-object v8, v5, LX/0tdM;->A02:LX/0txC;

    if-eqz v8, :cond_6

    const-string v0, "video"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v7, LX/05jS;->A00:LX/05jS;

    sget-object v1, LX/05jS;->A01:LX/08am;

    sget-object v0, LX/12zY;->A00:LX/12zY;

    invoke-virtual {v1, v8, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_6
    iget-object v7, v5, LX/0tdM;->A00:LX/0ssg;

    if-eqz v7, :cond_b

    const-string v0, "gif"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget v0, v7, LX/0ssg;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "gif_media_id"

    iget-object v0, v7, LX/0ssg;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0ssg;->A06:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_7

    const-string v0, "gif_url"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00(LX/06s2;Lcom/instagram/model/mediasize/GifUrlImpl;)V

    :cond_7
    iget-object v1, v7, LX/0ssg;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    const-string v0, "image_url"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    const-string v1, "width"

    iget v0, v7, LX/0ssg;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v7, LX/0ssg;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v7, LX/0ssg;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_9

    const-string v0, "medium"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06s2;Lcom/instagram/common/gallery/Medium;)V

    :cond_9
    iget-object v0, v7, LX/0ssg;->A03:LX/0gqG;

    if-eqz v0, :cond_a

    iget v1, v0, LX/0gqG;->A00:I

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_a
    const-string v1, "is_remote_media"

    iget-boolean v0, v7, LX/0ssg;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_b
    iget-object v1, v5, LX/0tdM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "altText"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v7, v4, LX/0stu;->A03:LX/0sqW;

    if-eqz v7, :cond_11

    const-string v0, "location_model"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "postId"

    iget-object v0, v7, LX/0sqW;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0sqW;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_e

    const-string v5, "location_id"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_e
    iget-object v1, v7, LX/0sqW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "location_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v7, LX/0sqW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "location_subtitle"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_11
    iget-object v1, v4, LX/0stu;->A04:LX/0vLe;

    if-eqz v1, :cond_12

    const-string v0, "poll_options_model"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0q1X;->A00(LX/06s2;LX/0vLe;)V

    :cond_12
    iget-object v1, v4, LX/0stu;->A05:LX/0teN;

    if-eqz v1, :cond_13

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0r7i;->A00(LX/06s2;LX/0teN;)V

    :cond_13
    const-string v0, "detected_urls"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v4, LX/0stu;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0stc;

    if-eqz v5, :cond_14

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v7, "url"

    iget-object v0, v5, LX/0stc;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_attachment_removed"

    iget-boolean v0, v5, LX/0stc;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0stc;->A0B:LX/06oj;

    if-eqz v1, :cond_15

    const-string v0, "quote_post_media"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_15
    iget-object v1, v5, LX/0stc;->A09:LX/06oj;

    if-eqz v1, :cond_16

    const-string v0, "ig_media"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_16
    iget-object v1, v5, LX/0stc;->A07:LX/0teN;

    if-eqz v1, :cond_17

    const-string v0, "link_preview_data"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0r7i;->A00(LX/06s2;LX/0teN;)V

    :cond_17
    iget-object v1, v5, LX/0stc;->A01:LX/0sP7;

    if-eqz v1, :cond_18

    const-string v0, "link_type"

    invoke-static {v2, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v5, LX/0stc;->A00:LX/0WTj;

    if-eqz v1, :cond_19

    const-string v0, "disallow_reason"

    invoke-static {v2, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v5, LX/0stc;->A0C:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v1, :cond_1a

    const-string v0, "discussion_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0VDY;->A01(LX/06s2;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    :cond_1a
    iget-object v1, v5, LX/0stc;->A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-eqz v1, :cond_1b

    const-string v0, "shareable_list_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0rBS;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)V

    :cond_1b
    iget-object v1, v5, LX/0stc;->A0E:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_1c

    const-string v0, "tag_community_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_1c
    iget-object v1, v5, LX/0stc;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v5, LX/0stc;->A03:LX/05SQ;

    if-eqz v1, :cond_1e

    const-string v0, "podcast_episode_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Uyf;->A00(LX/06s2;LX/05SQ;)V

    :cond_1e
    iget-object v1, v5, LX/0stc;->A0D:LX/05SR;

    if-eqz v1, :cond_1f

    const-string v0, "podcast_show_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0VC3;->A00(LX/06s2;LX/05SR;)V

    :cond_1f
    iget-object v8, v5, LX/0stc;->A06:LX/0so7;

    if-eqz v8, :cond_20

    const/16 v0, 0x327

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "display_name"

    iget-object v0, v8, LX/0so7;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0so7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_url"

    iget-object v0, v8, LX/0so7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_20
    iget-object v1, v5, LX/0stc;->A08:LX/0qcZ;

    if-eqz v1, :cond_21

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0q1w;->A00(LX/06s2;LX/0qcZ;)V

    :cond_21
    iget-object v1, v5, LX/0stc;->A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    if-eqz v1, :cond_22

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0UO0;->A00(LX/06s2;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;)V

    :cond_22
    iget-object v1, v5, LX/0stc;->A0A:LX/06oj;

    if-eqz v1, :cond_23

    const/16 v0, 0x63

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_23
    iget-object v5, v5, LX/0stc;->A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    if-eqz v5, :cond_2a

    const-string v0, "glimmer_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "render_url"

    iget-object v0, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v2, v6, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_27

    const-string v0, "thumbnail_url"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_27
    iget-object v5, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    if-eqz v5, :cond_29

    const-string v0, "author"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "name"

    iget-object v0, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destination_url"

    iget-object v0, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_28

    const-string v0, "profile_picture_url"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_28
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_29
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_2a
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v5, v4, LX/0stu;->A09:LX/0teQ;

    if-eqz v5, :cond_37

    const-string v0, "tag"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v0, v5, LX/0teQ;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    const-string v1, "display_text"

    iget-object v0, v5, LX/0teQ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0teQ;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "tag_cluster_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string v1, "is_community"

    iget-boolean v0, v5, LX/0teQ;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x351

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0teQ;->A0J:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_community_top_contributor"

    iget-boolean v0, v5, LX/0teQ;->A0K:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0teQ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "feed_event_style_type"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v1, "is_pending"

    iget-boolean v0, v5, LX/0teQ;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "code_point_offset"

    iget v0, v5, LX/0teQ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "length"

    iget v0, v5, LX/0teQ;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x675

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0teQ;->A03:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "user_count"

    iget v0, v5, LX/0teQ;->A04:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "online_count"

    iget v0, v5, LX/0teQ;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v5, LX/0teQ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "community_emoji"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v5, LX/0teQ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "community_favicon_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const/16 v0, 0x13ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0teQ;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x13ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0teQ;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdO;

    invoke-static {v2, v0}, LX/0r7j;->A00(LX/06s2;LX/0tdO;)V

    goto :goto_4

    :cond_30
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v5, LX/0teQ;->A06:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    if-eqz v1, :cond_31

    const/16 v0, 0x1999

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Utv;->A00(LX/06s2;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    :cond_31
    iget-object v6, v5, LX/0teQ;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v6, :cond_34

    const/16 v0, 0x1998

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "label"

    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "flair_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v6, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0ZKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_34
    iget-object v1, v5, LX/0teQ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_35

    const/16 v0, 0x62d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v5, LX/0teQ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_36

    const/16 v0, 0x51b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_37
    const-string v0, "text_spoilers"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v4, LX/0stu;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sp8;

    if-eqz v5, :cond_38

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "display_text"

    iget-object v0, v5, LX/0sp8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code_point_offset"

    iget v0, v5, LX/0sp8;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "length"

    iget v0, v5, LX/0sp8;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_5

    :cond_39
    invoke-virtual {v2}, LX/06s2;->A0n()V

    const-string v1, "is_media_marked_spoiler"

    iget-boolean v0, v4, LX/0stu;->A0T:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_carousel_pinched"

    iget-boolean v0, v4, LX/0stu;->A0S:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0stu;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "quote_post_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, v4, LX/0stu;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x105

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3b
    iget-object v1, v4, LX/0stu;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v1, :cond_3c

    const-string v0, "snippets_attachment"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppSnippetAttachment;)V

    :cond_3c
    const-string v0, "inline_stickers"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v4, LX/0stu;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ssh;

    if-eqz v5, :cond_3d

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, v5, LX/0ssh;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    iget v0, v5, LX/0ssh;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "gif_url"

    iget-object v0, v5, LX/0ssh;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, v5, LX/0ssh;->A03:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v5, LX/0ssh;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v5, LX/0ssh;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "alt_text"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v5, LX/0ssh;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_animated"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3f
    const-string v1, "trigger_word_length"

    iget v0, v5, LX/0ssh;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v5, LX/0ssh;->A06:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "community_inline_sticker_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_6

    :cond_41
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v5, v4, LX/0stu;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    if-eqz v5, :cond_4c

    const-string v0, "podcast_episode_preview"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "background_color"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "episode_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "episode_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_45

    const-string v0, "image_url"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_45
    iget-object v0, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    const-string v1, "image_url_height"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_46
    iget-object v0, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    const-string v1, "image_url_width"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_47
    iget-object v0, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    const-string v1, "num_media_shares"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_48
    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A08:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "podcast_episode_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "rss_episode_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v1, :cond_4b

    const-string v0, "podcast_info"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Utu;->A00(LX/06s2;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    :cond_4b
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_4c
    iget-object v1, v4, LX/0stu;->A08:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v1, :cond_4d

    const-string v0, "podcast_show_preview"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Utu;->A00(LX/06s2;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    :cond_4d
    iget-object v5, v4, LX/0stu;->A01:LX/0sqq;

    if-eqz v5, :cond_4f

    const-string v0, "podcast_guest_preview"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "user_id"

    iget-object v0, v5, LX/0sqq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0672;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0sqq;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, v5, LX/0sqq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0sqq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "profile_pic_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const-string v1, "is_verified"

    iget-boolean v0, v5, LX/0sqq;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_4f
    iget-object v6, v4, LX/0stu;->A02:LX/0ss2;

    if-eqz v6, :cond_58

    const-string v0, "podcast_transcript_preview"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v0, "tokens"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ss2;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_50
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sm4;

    if-eqz v7, :cond_50

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "text"

    iget-object v0, v7, LX/0sm4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "start_ms"

    iget-wide v0, v7, LX/0sm4;->A01:J

    invoke-virtual {v2, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v5, "end_ms"

    iget-wide v0, v7, LX/0sm4;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_7

    :cond_51
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v6, LX/0ss2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "audio_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, v6, LX/0ss2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "audio_playback_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, v6, LX/0ss2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "rss_episode_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    const-string v1, "style"

    iget-object v0, v6, LX/0ss2;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ss2;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v5, 0xa

    invoke-static {v5}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_55
    iget-object v1, v6, LX/0ss2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "audio_local_storage_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v1, v6, LX/0ss2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "audio_upload_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_58
    iget-object v5, v4, LX/0stu;->A06:LX/0sqr;

    if-eqz v5, :cond_5e

    const-string v0, "podcast_draft_metadata"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v1, v5, LX/0sqr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "episode_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-object v1, v5, LX/0sqr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "feed_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    const-string v0, "guest_user_ids"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/0sqr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v2, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_5b
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v5, LX/0sqr;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "quote_text"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v1, v5, LX/0sqr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "link_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_5e
    iget-object v1, v4, LX/0stu;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "best_of_threads_selected_media_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v1, v4, LX/0stu;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_85

    const-string v0, "ultra_carousel_items"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :cond_60
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0stR;

    if-eqz v5, :cond_60

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, v5, LX/0stR;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kind"

    iget-object v0, v5, LX/0stR;->A07:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0stR;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_61
    iget-object v1, v5, LX/0stR;->A0A:Ljava/util/List;

    if-eqz v1, :cond_64

    const-string v0, "post_overlays"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v8

    :cond_62
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sru;

    if-eqz v6, :cond_62

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const/16 v0, 0x82

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0sru;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v6, LX/0sru;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x"

    iget v0, v6, LX/0sru;->A03:F

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, v6, LX/0sru;->A04:F

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "width"

    iget v0, v6, LX/0sru;->A02:F

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, v6, LX/0sru;->A00:F

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, v6, LX/0sru;->A01:F

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "z"

    iget v0, v6, LX/0sru;->A05:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_a

    :cond_63
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_64
    iget-object v1, v5, LX/0stR;->A09:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "quote_post_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, v5, LX/0stR;->A08:Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "quote_media_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v6, v5, LX/0stR;->A00:LX/0stg;

    if-eqz v6, :cond_73

    const-string v0, "music"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "audio_asset_id"

    iget-object v0, v6, LX/0stg;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0stg;->A05:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v0, v6, LX/0stg;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BUB;->A1K(LX/06s2;Ljava/lang/String;)V

    iget-object v1, v6, LX/0stg;->A09:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "large_image_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v1, v6, LX/0stg;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "thumbnail_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    const-string v1, "title"

    iget-object v0, v6, LX/0stg;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist"

    iget-object v0, v6, LX/0stg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0stg;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "track_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, v6, LX/0stg;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "dash_manifest"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    const-string v1, "duration_ms"

    iget v0, v6, LX/0stg;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "start_ms"

    iget v0, v6, LX/0stg;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_explicit"

    iget-boolean v0, v6, LX/0stg;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_lyrics"

    iget-boolean v0, v6, LX/0stg;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "allow_media_creation_with_music"

    iget-boolean v0, v6, LX/0stg;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0stg;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string v0, "lyrics_usage_type"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-object v1, v6, LX/0stg;->A0E:Ljava/util/List;

    if-eqz v1, :cond_6e

    const-string v0, "highlight_start_times_ms"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06s2;->A0v(I)V

    goto :goto_b

    :cond_6d
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_6e
    iget-object v1, v6, LX/0stg;->A0F:Ljava/util/List;

    if-eqz v1, :cond_70

    const-string v0, "lyrics_phrases"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-static {v2, v0}, LX/066T;->A00(LX/06s2;Lcom/instagram/music/common/model/LyricsPhrase;)V

    goto :goto_c

    :cond_6f
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_70
    iget-object v1, v6, LX/0stg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object v1, v6, LX/0stg;->A06:Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_73
    iget-object v0, v5, LX/0stR;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_soundtrack_music"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_74
    iget-object v0, v5, LX/0stR;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_compatibility_music"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_75
    iget-object v6, v5, LX/0stR;->A01:LX/0ssU;

    if-eqz v6, :cond_7d

    const-string v0, "saved_slot"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v0, v6, LX/0ssU;->A05:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0ssU;->A08:Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "upload_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v0, v6, LX/0ssU;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    iget-object v1, v6, LX/0ssU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_77

    const-string v0, "gif_media_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v1, v6, LX/0ssU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v1, v6, LX/0ssU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v0, v6, LX/0ssU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_ms"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7a
    iget-object v0, v6, LX/0ssU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "clip_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7b
    iget-object v1, v6, LX/0ssU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "lyrics_usage_type"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_7d
    iget-object v1, v5, LX/0stR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "alt_text"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v1, v5, LX/0stR;->A0B:Ljava/util/List;

    if-eqz v1, :cond_83

    const-string v0, "user_tags"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7f
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ssc;

    if-eqz v5, :cond_7f

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "post_id"

    iget-object v0, v5, LX/0ssc;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v5, LX/0ssc;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_id"

    iget-object v0, v5, LX/0ssc;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0672;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0ssc;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ssc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "full_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-object v1, v5, LX/0ssc;->A05:Ljava/lang/String;

    if-eqz v1, :cond_81

    const-string v0, "profile_pic_url"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    const-string v1, "is_verified"

    iget-boolean v0, v5, LX/0ssc;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "x"

    iget v0, v5, LX/0ssc;->A00:F

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, v5, LX/0ssc;->A01:F

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_d

    :cond_82
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_83
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_9

    :cond_84
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_85
    iget-object v1, v4, LX/0stu;->A0N:Ljava/util/List;

    if-eqz v1, :cond_89

    const-string v0, "selected_stock_picks"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_86
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0skL;

    if-eqz v5, :cond_86

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, v5, LX/0skL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0skL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_87

    const-string v0, "symbol"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_e

    :cond_88
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_89
    iget-object v1, v4, LX/0stu;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_8a

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v1, v4, LX/0stu;->A0O:Ljava/util/List;

    if-eqz v1, :cond_8c

    const-string v0, "stitched_shared_cards"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v2, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_8b
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_8c
    iget-object v1, v4, LX/0stu;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const-string v0, "stitched_color_key"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v1, v4, LX/0stu;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const/16 v0, 0xea

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v0, v4, LX/0stu;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "gizmo_source_media_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8f
    const-string v1, "has_city_badge_card"

    iget-boolean v0, v4, LX/0stu;->A0R:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0stu;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_90

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_91
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_92
    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
