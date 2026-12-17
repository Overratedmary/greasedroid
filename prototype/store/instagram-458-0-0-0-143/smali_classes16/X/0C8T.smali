.class public final LX/0C8T;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0C8T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C8T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C8T;->A00:LX/0C8T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0YPP;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0YPP;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "lat"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0YPP;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "long"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p1, LX/0YPP;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0YPP;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "device_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0YPP;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "tf_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0YPP;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "loc"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0YPP;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "time"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0YPP;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "cxp_reply_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0YPP;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "cxp_reply_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0YPP;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "tip_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0YPP;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "channel_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0YPP;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "upcoming_event_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0YPP;->A09:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "brief_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0YPP;->A0U:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0YPP;->A0b:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "facepiles"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    iget-object v0, p1, LX/0YPP;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xb30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, p1, LX/0YPP;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_truncation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10
    iget-object v1, p1, LX/0YPP;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "content"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0YPP;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0YPP;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "icon_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/0YPP;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "icon_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0YPP;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_15

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, p1, LX/0YPP;->A03:LX/0YLv;

    if-eqz v2, :cond_19

    const-string v0, "social_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0YLv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, LX/0YLv;->A01:Ljava/util/List;

    if-eqz v1, :cond_18

    const-string v0, "facepile_users"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    iget-object v1, p1, LX/0YPP;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "override_profile_pic_icon_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, LX/0YPP;->A01:LX/06oj;

    if-eqz v1, :cond_1b

    const-string v0, "media_dict"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_1b
    iget-object v1, p1, LX/0YPP;->A02:LX/06oj;

    if-eqz v1, :cond_1c

    const-string v0, "parent_media_dict"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_1c
    iget-object v1, p1, LX/0YPP;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "approval_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, p1, LX/0YPP;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_offset"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1e
    iget-object v1, p1, LX/0YPP;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "highlight_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, LX/0YPP;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p1, LX/0YPP;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_2a

    const-string v0, "community_tags"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YOd;

    if-eqz v2, :cond_21

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0YOd;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YOd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "community_emoji_base64"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v2, LX/0YOd;->A06:Ljava/util/List;

    if-eqz v1, :cond_24

    const-string v0, "community_facepile_users"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_3

    :cond_23
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_24
    iget-object v1, v2, LX/0YOd;->A03:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string v1, "is_community"

    iget-boolean v0, v2, LX/0YOd;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0YOd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "community_favicon_is_default"

    iget-boolean v0, v2, LX/0YOd;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0YOd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "posts_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_27
    iget-object v0, v2, LX/0YOd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "users_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_28
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_29
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2a
    iget-object v0, p1, LX/0YPP;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_num_context_lines"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2b
    iget-object v1, p1, LX/0YPP;->A0a:Ljava/util/List;

    if-eqz v1, :cond_2d

    const-string v0, "context_inline_sticker_fragments"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdU;

    invoke-static {p0, v0}, LX/0rBy;->A00(LX/06s2;LX/0tdU;)V

    goto :goto_4

    :cond_2c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2d
    iget-object v1, p1, LX/0YPP;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_2f

    const-string v0, "content_inline_sticker_fragments"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdU;

    invoke-static {p0, v0}, LX/0rBy;->A00(LX/06s2;LX/0tdU;)V

    goto :goto_5

    :cond_2e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2f
    iget-object v1, p1, LX/0YPP;->A00:Lcom/instagram/api/schemas/TextAppCustomLike;

    if-eqz v1, :cond_30

    const-string v0, "custom_like"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UnV;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppCustomLike;)V

    :cond_30
    iget-object v1, p1, LX/0YPP;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, LX/0YPP;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "inline_sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, p1, LX/0YPP;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "super_reaction"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v13, p1

    check-cast v13, LX/05ma;

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v10, v5

    move-object v6, v5

    move-object/from16 v42, v5

    move-object/from16 v41, v5

    move-object/from16 v40, v5

    move-object/from16 v39, v5

    move-object/from16 v38, v5

    move-object/from16 v37, v5

    move-object/from16 v36, v5

    move-object v11, v5

    move-object v12, v5

    move-object/from16 v35, v5

    move-object/from16 v34, v5

    move-object/from16 v33, v5

    move-object/from16 v32, v5

    move-object/from16 v31, v5

    move-object v2, v5

    move-object/from16 v30, v5

    move-object/from16 v29, v5

    move-object/from16 v28, v5

    move-object/from16 v27, v5

    move-object/from16 v26, v5

    move-object/from16 v25, v5

    move-object/from16 v24, v5

    move-object v9, v5

    move-object/from16 v23, v5

    move-object v7, v5

    move-object v8, v5

    move-object/from16 v22, v5

    move-object/from16 v21, v5

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    move-object/from16 v18, v5

    move-object v4, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_10

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "content_inline_sticker_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0rBy;->A00:LX/0rBy;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "media_dict"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "max_num_context_lines"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v0, "upcoming_event_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v33

    goto :goto_1

    :sswitch_4
    const-string v0, "disable_truncation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto :goto_1

    :sswitch_5
    const-string v0, "approval_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "community_tags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Tvd;->A00:LX/0Tvd;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "super_reaction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "cxp_reply_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-virtual {v13}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "highlight_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "brief_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "tf_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "emoji"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_11
    const/4 v15, 0x0

    const/16 v14, 0x9

    const/4 v0, 0x7

    invoke-static {v15, v14, v0}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "long"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "loc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "lat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "cxp_reply_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne v1, v0, :cond_8

    invoke-virtual {v13}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "start_offset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "icon_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "social_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0UDT;->A00:LX/0UDT;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YLv;

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0xb30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "tip_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "context_inline_sticker_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_4
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0rBy;->A00:LX/0rBy;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "inline_sticker_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "icon_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "device_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "override_profile_pic_icon_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "facepiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_5
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_c

    invoke-static {v13}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "custom_like"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_e

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0UnV;->A00:LX/0UnV;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "parent_media_dict"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_f

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v13}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "channel_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_25
    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :cond_10
    new-instance v1, LX/0YPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0YPP;->A0N:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0YPP;->A0P:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0YPP;->A0G:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0YPP;->A0H:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0YPP;->A0V:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0YPP;->A0O:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0YPP;->A0S:Ljava/lang/String;

    iput-object v11, v1, LX/0YPP;->A0E:Ljava/lang/String;

    iput-object v12, v1, LX/0YPP;->A0F:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0YPP;->A0T:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0YPP;->A0A:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0YPP;->A0W:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0YPP;->A09:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0YPP;->A0U:Ljava/lang/String;

    iput-object v10, v1, LX/0YPP;->A0b:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0YPP;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0YPP;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0YPP;->A0C:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0YPP;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0YPP;->A0L:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0YPP;->A0K:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0YPP;->A0X:Ljava/lang/String;

    iput-object v9, v1, LX/0YPP;->A03:LX/0YLv;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0YPP;->A0Q:Ljava/lang/String;

    iput-object v7, v1, LX/0YPP;->A01:LX/06oj;

    iput-object v8, v1, LX/0YPP;->A02:LX/06oj;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0YPP;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0YPP;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0YPP;->A0J:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0YPP;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0YPP;->A0Y:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0YPP;->A06:Ljava/lang/Integer;

    iput-object v5, v1, LX/0YPP;->A0a:Ljava/util/List;

    iput-object v2, v1, LX/0YPP;->A0Z:Ljava/util/List;

    iput-object v4, v1, LX/0YPP;->A00:Lcom/instagram/api/schemas/TextAppCustomLike;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0YPP;->A0I:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0YPP;->A0M:Ljava/lang/String;

    iput-object v3, v1, LX/0YPP;->A0R:Ljava/lang/String;

    const/16 v2, 0x2e6

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v1, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0YPP;->A0c:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x76f4e1a1 -> :sswitch_25
        -0x7315ce29 -> :sswitch_24
        -0x6ff13e1a -> :sswitch_23
        -0x69f6a45b -> :sswitch_22
        -0x68abbebc -> :sswitch_21
        -0x5f454d7e -> :sswitch_20
        -0x5bf9652c -> :sswitch_1f
        -0x52e3256f -> :sswitch_1e
        -0x51890539 -> :sswitch_1d
        -0x4a4df3f5 -> :sswitch_1c
        -0x3411d8c1 -> :sswitch_1b
        -0x32e7fb46 -> :sswitch_1a
        -0x3114c923 -> :sswitch_19
        -0xa162fe3 -> :sswitch_18
        -0x694b4f0 -> :sswitch_17
        -0xa3f0d1 -> :sswitch_16
        0x1a19f -> :sswitch_15
        0x1a340 -> :sswitch_14
        0x32c67c -> :sswitch_13
        0x3652cd -> :sswitch_12
        0x180aba4 -> :sswitch_11
        0x5a72f63 -> :sswitch_10
        0x5c28046 -> :sswitch_f
        0x6927608 -> :sswitch_e
        0x6942258 -> :sswitch_d
        0xba57f00 -> :sswitch_c
        0x1ecb41d8 -> :sswitch_b
        0x2512c195 -> :sswitch_a
        0x2edad66d -> :sswitch_9
        0x322a46af -> :sswitch_8
        0x38b73479 -> :sswitch_7
        0x38b735af -> :sswitch_6
        0x39c8656e -> :sswitch_5
        0x3a897a80 -> :sswitch_4
        0x4be8e8a3 -> :sswitch_3
        0x5f33015b -> :sswitch_2
        0x7398a331 -> :sswitch_1
        0x78876481 -> :sswitch_0
    .end sparse-switch
.end method
