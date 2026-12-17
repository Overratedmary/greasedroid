.class public final LX/0ub4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0sYg;

.field public static final A01:LX/0ub4;

.field public static final A02:LX/0sYg;

.field public static final A03:LX/0sYg;

.field public static final A04:LX/0sYg;

.field public static final A05:LX/0sYg;

.field public static final A06:LX/0sYg;

.field public static final A07:LX/0sYg;

.field public static final A08:LX/0sYg;

.field public static final A09:LX/0sYg;

.field public static final A0A:[LX/017L;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v0, LX/0ub4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ub4;->A01:LX/0ub4;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0sYg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0sYg;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0ub4;->A09:LX/0sYg;

    const/4 v12, 0x2

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    const-string v26, "is_meta_ai_bot"

    const-string v27, "transparency_product_enabled"

    const-string v6, "pk"

    const-string v15, "pk_id"

    const-string v13, "id"

    const/16 v3, 0x13

    const/16 v2, 0x8

    const/16 v1, 0x30

    invoke-static {v3, v2, v1}, LX/0EWI;->A00(III)Ljava/lang/String;

    move-result-object v17

    const-string v18, "full_name"

    const-string v19, "profile_pic_url"

    const-string v20, "profile_pic_id"

    const-string v21, "text_app_profile_pic_url"

    const-string v22, "has_anonymous_profile_picture"

    const-string v23, "is_verified"

    const-string v24, "is_private"

    const-string v25, "should_show_full_name"

    move-object v14, v6

    move-object/from16 v16, v13

    filled-new-array/range {v14 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    const-string v1, "account_badges"

    invoke-static {v1, v5, v0}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v2

    sput-object v2, LX/0ub4;->A07:LX/0sYg;

    const-string v1, "scans_profile"

    const-string v0, "estimated_scans_sizes"

    const-string v4, "url"

    const-string v8, "width"

    const-string v3, "height"

    filled-new-array {v4, v8, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ub4;->A01([Ljava/lang/String;)LX/0sYg;

    move-result-object v1

    const-string v0, "candidates"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0ub4;->A02([LX/017L;)LX/0sYg;

    move-result-object v7

    sput-object v7, LX/0ub4;->A02:LX/0sYg;

    const-string v0, "type"

    filled-new-array {v0, v4, v8, v3, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ub4;->A01([Ljava/lang/String;)LX/0sYg;

    move-result-object v3

    sput-object v3, LX/0ub4;->A08:LX/0sYg;

    const/4 v11, 0x3

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v21, "video_duration"

    const-string v22, "accessibility_caption"

    const-string v16, "media_type"

    const-string v17, "product_type"

    const-string v18, "original_width"

    const-string v19, "original_height"

    const-string v20, "has_audio"

    move-object v15, v13

    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    const-string v0, "image_versions2"

    invoke-static {v0, v7, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "video_versions"

    invoke-static {v0, v3, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/017L;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    sput-object v1, LX/0ub4;->A0A:[LX/017L;

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const-string v3, "fragment_type"

    const-string v0, "plaintext"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    const-string v3, "uri"

    const-string v0, "display_text"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ub4;->A01([Ljava/lang/String;)LX/0sYg;

    move-result-object v3

    const-string v0, "link_fragment"

    invoke-static {v0, v3, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "mention_type"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    const-string v0, "mentioned_user"

    invoke-static {v0, v2, v3}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v3

    const-string v0, "mention_fragment"

    invoke-static {v0, v3, v7}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v3

    sput-object v3, LX/0ub4;->A04:LX/0sYg;

    const/4 v0, 0x5

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    const-string v26, "is_ama_post"

    const-string v27, "ultra_carousel_card_type"

    const-string v14, "is_reply"

    const-string v15, "reply_level"

    const-string v16, "reply_count"

    const-string v17, "direct_reply_count"

    const-string v18, "repost_count"

    const-string v19, "quote_count"

    const-string v20, "reshare_count"

    const-string v21, "is_post_unavailable"

    const-string v22, "post_unavailable_reason_str"

    const-string v23, "is_spoiler_media"

    const-string v24, "spoiler_particle_type"

    const-string v25, "special_effects_enabled_str"

    filled-new-array/range {v13 .. v27}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    const-string v9, "quoted_attachment_author_attribution_allowed"

    const-string v8, "quoted_attachment_post_unavailable"

    const-string v7, "quoted_attachment_usage_count"

    filled-new-array {v7, v9, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0ub4;->A01([Ljava/lang/String;)LX/0sYg;

    move-result-object v8

    const-string v7, "share_info"

    invoke-static {v7, v8, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v7, "tappable_elements"

    invoke-static {v7, v5, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v10, "title"

    const-string v9, "image_url"

    const-string v8, "raw_url"

    const-string v7, "display_url"

    filled-new-array {v4, v8, v7, v10, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ub4;->A01([Ljava/lang/String;)LX/0sYg;

    move-result-object v7

    const-string v4, "link_preview_attachment"

    invoke-static {v4, v7, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v4, "fragments"

    invoke-static {v4, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0ub4;->A02([LX/017L;)LX/0sYg;

    move-result-object v4

    const-string v3, "text_fragments"

    invoke-static {v3, v4, v0}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v3

    sput-object v3, LX/0ub4;->A05:LX/0sYg;

    const/16 v0, 0x9

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v21, "detected_language"

    const-string v22, "should_show_media_overlay_bottom_banner"

    const-string v14, "code"

    const-string v15, "taken_at"

    const-string v16, "like_count"

    const-string v17, "carousel_media_count"

    const-string v18, "caption_is_edited"

    const-string v19, "like_and_view_counts_disabled"

    const-string v20, "is_paid_partnership"

    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    const-string v4, "detection_method"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ub4;->A01([Ljava/lang/String;)LX/0sYg;

    move-result-object v7

    const-string v4, "gen_ai_detection_method"

    invoke-static {v4, v7, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v4, "media_overlay_info"

    invoke-static {v4, v5, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v4, "sharing_friction_info"

    invoke-static {v4, v5, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "text"

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    const-string v6, "user"

    invoke-static {v6, v2, v5}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v5

    const-string v4, "caption"

    invoke-static {v4, v5, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v4}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v5, "text_post_app_info"

    invoke-static {v5, v3, v4}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v4

    const-string v1, "carousel_media"

    invoke-static {v1, v4, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v3, v0}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v7

    sput-object v7, LX/0ub4;->A03:LX/0sYg;

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "thread_type"

    const-string v0, "show_create_reply_cta"

    filled-new-array {v13, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "can_inline_expand_below"

    const-string v3, "should_show_replies_cta"

    const-string v1, "thread_item_type"

    const-string v0, "line_type"

    filled-new-array {v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {v0, v7, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "reply_facepile_users"

    invoke-static {v0, v2, v5}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v1

    const-string v0, "thread_items"

    invoke-static {v0, v1, v6}, LX/0ub4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;

    move-result-object v1

    sput-object v1, LX/0ub4;->A06:LX/0sYg;

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "items"

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "direct_transfer_next_items"

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "more_available"

    const-string v0, "status"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ub4;->A04(Ljava/util/ArrayList;[Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/017L;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/0ub4;->A02([LX/017L;)LX/0sYg;

    move-result-object v0

    sput-object v0, LX/0ub4;->A00:LX/0sYg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0sYg;
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/017L;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/0ub4;->A02([LX/017L;)LX/0sYg;

    move-result-object v0

    return-object v0
.end method

.method public static A01([Ljava/lang/String;)LX/0sYg;
    .locals 1

    invoke-static {p0}, LX/0ub4;->A05([Ljava/lang/String;)[LX/017L;

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/0ub4;->A02([LX/017L;)LX/0sYg;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A02([LX/017L;)LX/0sYg;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance p0, LX/0sYg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0sYg;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A03(LX/0sYg;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, LX/0ub4;->A09:LX/0sYg;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/0ub4;->A01:LX/0ub4;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, p0, p1}, LX/0ub4;->A06(LX/0sYg;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ub4;->A03(LX/0sYg;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    return-object p1
.end method

.method public static A04(Ljava/util/ArrayList;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0ub4;->A05([Ljava/lang/String;)[LX/017L;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final varargs A05([Ljava/lang/String;)[LX/017L;
    .locals 6

    array-length v5, p0

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v1, p0, v2

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v3, [LX/017L;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    return-object v0
.end method


# virtual methods
.method public final A06(LX/0sYg;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p1, LX/0sYg;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sYg;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0ub4;->A03(LX/0sYg;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v4
.end method
