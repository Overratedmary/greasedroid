.class public final LX/06E2;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06E2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06E2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06E2;->A00:LX/06E2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/04QP;Z)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    const-string v1, "pk"

    iget-object v0, p1, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06E3;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, LX/04QP;->A06()LX/06E3;

    move-result-object v0

    iget v0, v0, LX/06E3;->A00:I

    const-string/jumbo v3, "type"

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "story_type"

    iget v0, p1, LX/04QP;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/04QP;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "notif_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/04QP;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "is_pinned_row"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/04QP;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ndid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "args"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v2, p1, LX/04QP;->A04:LX/04Q9;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/04Q9;->A17:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "ads_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHS;

    invoke-static {p0, v0}, LX/0KRV;->A01(LX/06s2;LX/0KHS;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    iget-object v0, v2, LX/04Q9;->A16:Ljava/util/List;

    if-eqz v0, :cond_7

    const-string v4, "ad_client_cache_tracking_keys"

    invoke-static {p0, v4}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTx;

    invoke-virtual {p0, v4}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0INF;->A00(LX/06s2;LX/0FTx;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    iget-object v1, v2, LX/04Q9;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "reel_pk"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/04Q9;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "annotation_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/04Q9;->A13:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/04Q9;->A10:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, LX/04Q9;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "rich_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v2, LX/04Q9;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "sub_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/04Q9;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "action_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v2, LX/04Q9;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "icon_should_apply_filter"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f
    iget-object v1, v2, LX/04Q9;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "second_icon_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_10
    iget-object v0, v2, LX/04Q9;->A0U:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "second_icon_should_apply_filter"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v2, LX/04Q9;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "af_candidate_id"

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_12
    iget-object v1, v2, LX/04Q9;->A0C:LX/0N9U;

    if-eqz v1, :cond_13

    const-string v0, "expansion_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IOG;->A00(LX/06s2;LX/0N9U;)V

    :cond_13
    iget-object v0, v2, LX/04Q9;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_display_badge"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_14
    iget-object v1, v2, LX/04Q9;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "content_version_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, LX/04Q9;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "fnc"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, LX/04Q9;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "aggregation_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "profile_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v2, LX/04Q9;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "second_profile_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v2, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1a

    const-string v0, "profile_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1a
    iget-object v1, v2, LX/04Q9;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "profile_image_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v2, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "profile_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v2, LX/04Q9;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v2, LX/04Q9;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_verified"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v1, v2, LX/04Q9;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "second_profile_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1f
    iget-object v1, v2, LX/04Q9;->A1D:Ljava/util/List;

    if-eqz v1, :cond_21

    const/16 v0, 0x618

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_2

    :cond_20
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_21
    iget-object v1, v2, LX/04Q9;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "profile_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v2, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v1, :cond_27

    const-string v0, "media"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06F4;

    if-eqz v4, :cond_23

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, v4, LX/06F4;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/06F4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_24

    const-string v0, "image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_24
    iget-object v1, v4, LX/06F4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "video_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_3

    :cond_26
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_27
    iget-object v1, v2, LX/04Q9;->A18:Ljava/util/List;

    if-eqz v1, :cond_2c

    const-string v0, "images"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FR;

    if-eqz v4, :cond_28

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v4, LX/06FR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v4, LX/06FR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2a

    const-string v0, "image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_4

    :cond_2b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2c
    iget-object v1, v2, LX/04Q9;->A12:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v2, LX/04Q9;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "latest_reel_media"

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_2e
    iget-object v1, v2, LX/04Q9;->A1F:Ljava/util/List;

    if-eqz v1, :cond_30

    const-string/jumbo v0, "story_reel_media_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_5

    :cond_2f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_30
    iget-object v4, v2, LX/04Q9;->A0G:LX/06F3;

    if-eqz v4, :cond_39

    const-string v0, "inline_follow"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v4, LX/06F3;->A01:LX/02gl;

    const-string/jumbo v0, "user_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    iget-object v0, v4, LX/06F3;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "following"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_31
    iget-object v0, v4, LX/06F3;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "outgoing_request"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_32
    iget-object v0, v4, LX/06F3;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "incoming_request"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_33
    iget-object v0, v4, LX/06F3;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "follow_back_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_34
    iget-object v1, v4, LX/06F3;->A00:LX/0lcV;

    if-eqz v1, :cond_37

    const-string v0, "friending_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/0lcV;->A00:LX/0lcW;

    if-eqz v1, :cond_36

    const-string v0, "contextual_recommendation"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0lcW;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_35
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_36
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_37
    iget-object v0, v4, LX/06F3;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_message_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_38
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_39
    iget-object v1, v2, LX/04Q9;->A1B:Ljava/util/List;

    if-eqz v1, :cond_3b

    const-string v0, "links"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZTQ;

    invoke-static {p0, v0}, LX/0IOF;->A00(LX/06s2;LX/0ZTQ;)V

    goto :goto_6

    :cond_3a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3b
    iget-object v1, v2, LX/04Q9;->A11:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string/jumbo v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v2, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v2, LX/04Q9;->A08:Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    if-eqz v1, :cond_3f

    const-string v0, "friendship_status"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_restricted"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3f
    iget-object v1, v2, LX/04Q9;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "media_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v2, LX/04Q9;->A0L:LX/01UT;

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/01UT;->A00:Ljava/lang/String;

    const-string v0, "media_clips_creation_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v1, v2, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "comment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v0, v2, LX/04Q9;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x132

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_43
    iget-object v1, v2, LX/04Q9;->A15:Ljava/util/List;

    if-eqz v1, :cond_45

    const-string v0, "actions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_7

    :cond_44
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_45
    iget-object v1, v2, LX/04Q9;->A19:Ljava/util/List;

    if-eqz v1, :cond_4d

    const-string v0, "inline_controls"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Q6;

    if-eqz v4, :cond_46

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "action_type"

    iget-object v0, v4, LX/04Q6;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/04Q6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "action_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v4, LX/04Q6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v1, v4, LX/04Q6;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_4b

    const-string v0, "controls"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_49
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_9

    :cond_4a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_8

    :cond_4c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4d
    iget-object v1, v2, LX/04Q9;->A14:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string/jumbo v0, "tuuid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, v2, LX/04Q9;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "canvas_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v0, v2, LX/04Q9;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_story"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_50
    iget-object v1, v2, LX/04Q9;->A1E:Ljava/util/List;

    if-eqz v1, :cond_53

    const-string v0, "poll_options"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PnS;

    if-eqz v4, :cond_51

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "option"

    iget-object v0, v4, LX/0PnS;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    iget v0, v4, LX/0PnS;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_a

    :cond_52
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_53
    iget-object v1, v2, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v1, :cond_54

    const-string v0, "action_button"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0BE9;->A00(LX/06s2;LX/0BFE;)V

    :cond_54
    iget-object v1, v2, LX/04Q9;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_55

    const/16 v0, 0x38

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v0, v2, LX/04Q9;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_comment_eligible_for_vcr"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_56
    iget-object v1, v2, LX/04Q9;->A1G:Ljava/util/List;

    if-eqz v1, :cond_58

    const-string/jumbo v0, "users"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    goto :goto_b

    :cond_57
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_58
    iget-object v0, v2, LX/04Q9;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_ufi"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_59
    iget-object v0, v2, LX/04Q9;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "aymt_notif_id"

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5a
    iget-object v0, v2, LX/04Q9;->A0X:Ljava/lang/Long;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "aymt_channel_id"

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5b
    iget-object v1, v2, LX/04Q9;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "aymt_notif_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v1, v2, LX/04Q9;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string/jumbo v0, "req_fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v1, v2, LX/04Q9;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_5e

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, v2, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v1, :cond_5f

    const-string v0, "extra"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0C8T;->A00(LX/06s2;LX/0YPP;)V

    :cond_5f
    iget-object v1, v2, LX/04Q9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_60

    const-string v0, "icon_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_60
    iget-object v0, v2, LX/04Q9;->A02:LX/05oi;

    if-eqz v0, :cond_61

    const-string v1, "private_reply_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v1, v2, LX/04Q9;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_62

    const-string v0, "hashtag_follow"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/07BF;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_62
    iget-object v0, v2, LX/04Q9;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "request_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_63
    iget-object v0, v2, LX/04Q9;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_liked_comment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_64
    iget-object v1, v2, LX/04Q9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string/jumbo v0, "reply_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v0, v2, LX/04Q9;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "clicked"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_66
    iget-object v5, v2, LX/04Q9;->A0I:LX/06EU;

    if-eqz v5, :cond_6d

    const-string v0, "logging_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v5, LX/06EU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "content_id"

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_67
    iget-object v1, v5, LX/06EU;->A03:Ljava/util/List;

    if-eqz v1, :cond_69

    const-string v0, "mentioned_user_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_c

    :cond_68
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_69
    iget-object v1, v5, LX/06EU;->A02:Ljava/util/List;

    if-eqz v1, :cond_6b

    const-string v0, "mentioned_content_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_d

    :cond_6a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6b
    iget-object v0, v5, LX/06EU;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "ad_id"

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_6c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6d
    iget-object v1, v2, LX/04Q9;->A0D:LX/04Q8;

    if-eqz v1, :cond_6f

    const-string v0, "highlight_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/04Q8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6e

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6f
    iget-object v0, v2, LX/04Q9;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "eligible_for_text_app_quality_control"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_70
    iget-object v1, v2, LX/04Q9;->A0E:LX/06G1;

    if-eqz v1, :cond_72

    const-string v0, "indicator_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/06G1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_72
    iget-object v3, v2, LX/04Q9;->A0K:LX/06F1;

    if-eqz v3, :cond_75

    const-string/jumbo v0, "thumbnail_icon_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/06F1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string/jumbo v0, "tint"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, v3, LX/06F1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "background"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_75
    iget-object v1, v2, LX/04Q9;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    if-eqz v1, :cond_76

    const-string/jumbo v0, "survey"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IKX;->A00(LX/06s2;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;)V

    :cond_76
    iget-object v1, v2, LX/04Q9;->A0J:LX/0Q6f;

    if-eqz v1, :cond_77

    const-string v0, "attachment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IOH;->A00(LX/06s2;LX/0Q6f;)V

    :cond_77
    iget-object v1, v2, LX/04Q9;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_78

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v1, v2, LX/04Q9;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v1, v2, LX/04Q9;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "annotation_sub_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v0, v2, LX/04Q9;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "open_report"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7b
    iget-object v1, v2, LX/04Q9;->A1A:Ljava/util/List;

    if-eqz v1, :cond_82

    const-string v0, "inline_engagement_actions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7c
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06G4;

    if-eqz v3, :cond_7c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/06G4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v1, v3, LX/06G4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "action_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v3, v3, LX/06G4;->A00:LX/0PnR;

    if-eqz v3, :cond_80

    const-string v0, "action_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/0PnR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string/jumbo v0, "target_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    const-string v1, "has_liked"

    iget-boolean v0, v3, LX/0PnR;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_80
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_e

    :cond_81
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_82
    iget-object v1, v2, LX/04Q9;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "images_overlay_icon_enum"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string v0, "generation_source"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/04QP;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-static {p0, v0}, LX/01NX;->A00(LX/06s2;Lcom/instagram/common/notifications/model/NotificationGenerationSource;)V

    iget-object v1, p1, LX/04QP;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string/jumbo v0, "trace_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v1, p1, LX/04QP;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string/jumbo v0, "render_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v1, p1, LX/04QP;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string/jumbo v0, "serving_stack"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    if-eqz p2, :cond_87

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_87
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QP;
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
    .locals 14

    check-cast p1, LX/06sW;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object v11, v13

    move-object v3, v13

    move-object v12, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v2, v13

    move-object v4, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "render_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "notif_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "pk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string v0, "args"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/06E4;->A00:LX/06E4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Q9;

    goto :goto_1

    :sswitch_4
    const-string v0, "ndid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v3, v13

    goto :goto_1

    :cond_3
    sget-object v1, LX/06E3;->A01:LX/00Dl;

    invoke-virtual {p1}, LX/06s3;->A1U()I

    move-result v0

    invoke-static {v1, v0}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06E3;

    goto :goto_1

    :sswitch_6
    const-string v0, "is_pinned_row"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "trace_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "generation_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v4, v13

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/01NX;->A00:LX/01NX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "story_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "serving_stack"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_5
    new-instance v1, LX/04QP;

    invoke-direct {v1}, LX/04QP;-><init>()V

    if-eqz v11, :cond_6

    iput-object v11, v1, LX/04QP;->A0A:Ljava/lang/String;

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v1, LX/04QP;->A05:LX/06E3;

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/04QP;->A00:I

    :cond_8
    if-eqz v10, :cond_9

    iput-object v10, v1, LX/04QP;->A0D:Ljava/lang/String;

    :cond_9
    if-eqz v9, :cond_a

    iput-object v9, v1, LX/04QP;->A0B:Ljava/lang/String;

    :cond_a
    if-eqz v8, :cond_b

    iput-object v8, v1, LX/04QP;->A0C:Ljava/lang/String;

    :cond_b
    if-eqz v2, :cond_c

    iput-object v2, v1, LX/04QP;->A04:LX/04Q9;

    :cond_c
    if-eqz v4, :cond_d

    iput-object v4, v1, LX/04QP;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    :cond_d
    if-eqz v7, :cond_e

    iput-object v7, v1, LX/04QP;->A0H:Ljava/lang/String;

    :cond_e
    if-eqz v6, :cond_f

    iput-object v6, v1, LX/04QP;->A0E:Ljava/lang/String;

    :cond_f
    if-eqz v5, :cond_10

    iput-object v5, v1, LX/04QP;->A0G:Ljava/lang/String;

    :cond_10
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x610496d2 -> :sswitch_0
        -0x46d21dc6 -> :sswitch_1
        0xdfb -> :sswitch_2
        0x2dd0dd -> :sswitch_3
        0x338551 -> :sswitch_4
        0x368f3a -> :sswitch_5
        0x49529b28 -> :sswitch_6
        0x4bb73e55 -> :sswitch_7
        0x4e83d122 -> :sswitch_8
        0x5914a044 -> :sswitch_9
        0x79bfb495 -> :sswitch_a
    .end sparse-switch
.end method
